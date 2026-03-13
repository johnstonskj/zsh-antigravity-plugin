# -*- mode: sh; eval: (sh-set-shell "zsh") -*-
#
# @name: antigravity
# @description: Set up environment when running inside Google's Antigravity IDE.
# @repository: https://github.com/johnstonskj/zsh-antigravity-plugin
# @version: 0.1.1
# @license: MIT AND Apache-2.0
#


############################################################################
# @section Lifecycle
# @description Plugin lifecycle functions.
#

antigravity_plugin_init() {
    builtin emulate -L zsh

    @zplugins_add_to_path_if_exists antigravity "${HOME}/.antigravity/antigravity/bin"
}
