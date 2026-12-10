# Toggle weather between clear and thunder
execute if predicate coolgui:raining run weather clear
execute unless predicate coolgui:raining run weather thunder
