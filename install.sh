#!/bin/bash
mkdir -p ~/.git-templates/init && cp -R /usr/share/git-core/templates/* ~/.git-templates/init && cp -R ./files/* ~/.git-templates/init/

git config --global init.templateDir ~/.git-templates/init
