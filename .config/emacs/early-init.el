;; Set eln-cache dir  -*- lexical-binding: t; -*-
;; https://emacs.stackexchange.com/questions/78160/what-is-an-eln-cache-and-how-do-i-get-rid-of-it
(startup-redirect-eln-cache
 (expand-file-name (system-name) "/home/prabu/.cache/emacs"))
