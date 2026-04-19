local args = {

    [1] = math.huge,

    [2] = "Wins"

}



game:GetService("ReplicatedStorage").Remote.Event.Race.AddCoinsOrWins:FireServer(unpack(args))



local args = {

    [1] = math.huge,

    [2] = "Coins"

}



game:GetService("ReplicatedStorage").Remote.Event.Race.AddCoinsOrWins:FireServer(unpack(args))
