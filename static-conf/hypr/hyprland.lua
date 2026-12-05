
-- You can (and should!!) split this configuration into multiple files
-- Create your files separately and then require them like this:
-- require("myColors")
require("xwayland")
-- require("latis")
------------------
---- MONITORS ----
------------------

require("monitor")

---------------------
---- MY PROGRAMS ----
---------------------

require("apps")

-------------------
---- AUTOSTART ----
-------------------

require("autostart")

-------------------------------
---- ENVIRONMENT VARIABLES ----
-------------------------------

require("env")

-----------------------
----- PERMISSIONS -----
-----------------------

require("permissions") -- not used for now

-----------------------
---- LOOK AND FEEL ----
-----------------------

require("visual")

----------------
----  MISC  ----
----------------

require("misc")

---------------
---- INPUT ----
---------------

require("input")

---------------------
---- KEYBINDINGS ----
---------------------

require("keybinds")

--------------------------------
---- WINDOWS AND WORKSPACES ----
--------------------------------

require("workspaces")
