# テストデータの上書き
    data modify storage better_difficulty: temp.test set from storage better_difficulty: temp.current_list

# 最大要素数の上書き
    scoreboard players operation #Re_Difficulty.ConditionTest Re_Difficulty.Global = #Re_Difficulty.ConditionRange Re_Difficulty.Global
