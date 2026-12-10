# Cool GUI — a Minecraft Dialog Menu Datapack

Cool GUI is a lightweight Minecraft datapack that adds a clickable in-game dialog menu to the vanilla client. Instead of memorizing commands, players open a single dialog window with buttons that heal the player, hand out a full diamond gear kit, set the time to day, toggle the weather, and close the menu. It works entirely with vanilla mechanics (dialogs, functions and predicates), requires no mods on the client, and can be dropped into any world's datapacks folder. It is ideal for survival servers, maps, or anyone who wants a simple server-side utility menu.

## Install

1. Download or copy the `datapack` folder contents (everything containing `pack.mcmeta`) into a folder named `CoolGUI`.
2. Place the `CoolGUI` folder into your world's `datapacks` directory:
   - Singleplayer: `.minecraft/saves/<your world>/datapacks/CoolGUI`
   - Server: `<server folder>/<world name>/datapacks/CoolGUI`
3. In game, run `/reload` (or restart the world/server) to load the datapack.
4. Confirm it is active with `/datapack list` — it should appear as `CoolGUI`.

## Use

1. Open the menu with:

   ```
   /function coolgui:menu
   ```

2. Click one of the buttons in the dialog:
   - **Heal Me** — grants regeneration, absorption and saturation effects.
   - **Give Gear** — gives a full diamond armor set, diamond sword, pickaxe, axe and 64 cooked beef.
   - **Set Day** — sets the time to day and clears the weather.
   - **Weather Toggle** — switches between clear weather and thunder.
   - **Close** / **Exit** — closes the menu with a friendly message.
3. Run `/function coolgui:menu` again at any time to reopen the menu. For quick access on servers, you can bind the function to a key via a client macro mod or expose it through a trigger of your choice.

All actions are executed as vanilla functions (`coolgui:heal`, `coolgui:gear`, `coolgui:day`, `coolgui:weather`, `coolgui:nothing`) using the `coolgui:raining` predicate for the weather check, so behavior is fully transparent and easy to customize by editing the `.mcfunction` files.

---

More Minecraft mod projects by EnderDevelopment: https://github.com/EnderDevelopment

Project page: https://dash.enderdevelopment.com/community/018c9137-dfad-4061-8c76-26703d4a945d?utm_source=github&utm_medium=readme&utm_campaign=auto_publish&utm_content=018c9137-dfad-4061-8c76-26703d4a945d
