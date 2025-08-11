!/bin/bash
cd ..
mkdir admin
cd admin
git clone git@gitlab.com:grepruby/projects/client/after-hours/live-chance-sweep/admin/backend.git
cd backend && git checkout develop
cd ../
git clone git@gitlab.com:grepruby/projects/client/after-hours/live-chance-sweep/admin/frontend.git
cd frontend && git checkout develop

cd ../..
mkdir user
cd user
git clone git@gitlab.com:grepruby/projects/client/after-hours/live-chance-sweep/user/backend.git
cd backend && git checkout develop
cd ..
git clone git@gitlab.com:grepruby/projects/client/after-hours/live-chance-sweep/user/frontend.git
cd frontend && git checkout develop

cd ../..
git clone git@gitlab.com:grepruby/projects/client/after-hours/live-chance-sweep/game-engine-and-queue-workers.git
cd game-engine-and-queue-workers && git checkout develop
