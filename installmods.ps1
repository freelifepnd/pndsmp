$mods = @(
	"architectury asyncparticles cloth-config confirm-disconnect dynamic-fps entityculling ferritcore immediatelyfast ixeris kysxis lazy-language-loader lithium mod-menu modernfix more-culling noresourcepack particle-core placeholder-api rei-search-bar-calculations roughly-enough-items scalablelux skyblocker skyhanni sodium sodium-extra aarons-mod chatting commission-hud custom-scoreboard entity-model-features entity-texture-features entityculling evergreenhud fabrishot fancymenu feesh ferritecore noammaddons polysprint reeses-sodium-options scrollable-tooltips skyblock-item-list skyhud stella tooltip-scroll vanillahud skyblockaddons skyblock-player-viewer"
)

foreach ($mod in ($mods -split " ")) {
	packwiz mr install $mod
}