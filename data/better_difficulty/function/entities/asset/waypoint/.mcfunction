# 一度データを引き出す
    data modify storage better_difficulty: temp.custom_option set from storage better_difficulty: waypoints

# 初期値の設定
    scoreboard players set #Re_Difficulty.ConditionTest Re_Difficulty.Global 0

# ループ機構で照合していく
    function better_difficulty:entities/asset/waypoint/loop

# リセット
    data remove storage better_difficulty: temp
