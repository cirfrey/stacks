#!/usr/bin/env sh

# TODO: FIXME eventually
exit;

# Setup permissions, e.g: /common/reperm.sh /config 700 $JELLYFIN_UID:$JELLYFIN_GID

#chmod -R 770 /common
#chown -R root:$MEDIA_GID /common
echo "[reperm.sh]: > chmod -R ${REPERM_MODE} ${REPERM_FOLDER}"
chmod -R ${2} ${1}
echo "[reperm.sh]: > chown -R ${PUID}:${PGID} ${REPERM_FOLDER}"
chown -R ${3} ${1}
