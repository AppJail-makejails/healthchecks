#!/bin/sh

exec mdo -u noroot /var/db/healthchecks/manage.py "$@"
