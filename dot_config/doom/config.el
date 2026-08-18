;;; $DOOMDIR/config.el --- Private Configuration.  -*- lexical-binding: t; -*-
;;; Commentary:
;;; Does not require 'doom sync'

;;; Code:

;; Set the default size unless we're in niri which should manage it for us
(unless (getenv "NIRI_SOCKET")
  (setq initial-frame-alist '((width . 150) (height . 50))))

;; Font
;; - `doom-font' -- the primary font to use
;; - `doom-variable-pitch-font' -- a non-monospace font (where applicable)
;; - `doom-big-font' -- used for `doom-big-font-mode'; use this for
;;   presentations or streaming.
;; - `doom-symbol-font' -- for symbols
;; - `doom-serif-font' -- for the `fixed-pitch-serif' face

(setq doom-font (font-spec :family "CaskaydiaCove Nerd Font" :size 14))
(setq doom-big-font-increment 1)

(setq doom-theme 'tokyo-night)

;; Absolute line numbering
(setq display-line-numbers-type t)

(setq org-directory "~/org/")

(setq projectile-project-search-path '("~/repos"))

(setq shell-file-name (executable-find "fish"))

(setq confirm-kill-emacs nil)

(with-eval-after-load 'rustic
  (setq rustic-format-on-save 't))
