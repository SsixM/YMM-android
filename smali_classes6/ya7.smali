.class public abstract Lya7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm77;Z)Laan;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm77;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_1

    goto/16 :goto_1a

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object p1, p0, Lm77;->b:Ljava/util/List;

    const/16 v0, 0xa

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj77;

    const/16 v6, 0x25f3

    nop

    not-int v6, v6

    new-instance v6, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    iget-object v7, v3, Lj77;->a:Ljava/lang/String;

    iget-object v3, v3, Lj77;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v3}, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object v7, v2

    :goto_2
    iget-object p0, p0, Lm77;->c:Ljava/util/List;

    if-eqz p0, :cond_2c

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll77;

    iget-object v3, v1, Ll77;->b:Ljava/lang/String;

    const-string v6, "Mission"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "Reward"

    if-eqz v8, :cond_4

    sget-object v3, Lg9n;->b:Lg9n;

    goto :goto_4

    :cond_4
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lg9n;->c:Lg9n;

    goto :goto_4

    :cond_5
    move-object v3, v2

    :goto_4
    if-nez v3, :cond_6

    :goto_5
    move-object v9, v2

    goto/16 :goto_19

    :cond_6
    iget-object v8, v1, Ll77;->c:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lg9n;->b:Lg9n;

    goto :goto_6

    :cond_7
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lg9n;->c:Lg9n;

    goto :goto_6

    :cond_8
    move-object v6, v2

    :goto_6
    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    sget-object v8, Lg9n;->b:Lg9n;

    if-ne v3, v8, :cond_a

    sget-object v8, Lg9n;->c:Lg9n;

    if-ne v6, v8, :cond_a

    goto :goto_5

    :cond_a
    iget-object v8, v1, Ll77;->a:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v2

    :goto_7
    if-nez v8, :cond_c

    goto :goto_5

    :cond_c
    iget-object v9, v1, Ll77;->e:Lk77;

    iget-object v10, v9, Lk77;->a:Ljava/lang/String;

    iget-object v9, v9, Lk77;->b:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v11, "LIST_NUM"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    goto/16 :goto_b

    :cond_d
    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/b;->h(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v11

    if-nez v11, :cond_f

    :cond_e
    :goto_9
    move-object v9, v2

    goto/16 :goto_c

    :cond_f
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberListValue;

    invoke-direct {v9, v10}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberListValue;-><init>(Ljava/util/AbstractList;)V

    goto :goto_c

    :sswitch_1
    const-string v11, "LIST_STRING"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_b

    :cond_11
    new-instance v10, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;

    invoke-direct {v10, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;-><init>(Ljava/util/List;)V

    :goto_a
    move-object v9, v10

    goto :goto_c

    :sswitch_2
    const-string v11, "NUM"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_b

    :cond_12
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-static {v9}, Lkotlin/text/b;->h(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v10, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;

    invoke-direct {v10, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;-><init>(Ljava/math/BigDecimal;)V

    goto :goto_a

    :sswitch_3
    const-string v11, "DATE_TIME"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    goto :goto_b

    :cond_13
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_e

    new-instance v10, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$DateTimeValue;

    invoke-direct {v10, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$DateTimeValue;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :sswitch_4
    const-string v11, "STRING"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    :goto_b
    goto :goto_9

    :cond_14
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_e

    new-instance v10, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    invoke-direct {v10, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_c
    if-nez v9, :cond_16

    :cond_15
    :goto_d
    move-object v1, v2

    goto/16 :goto_18

    :cond_16
    iget-object v1, v1, Ll77;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    goto/16 :goto_16

    :sswitch_5
    const-string v10, "CONTAINS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_16

    :cond_17
    instance-of v1, v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    if-eqz v1, :cond_18

    check-cast v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    goto :goto_e

    :cond_18
    move-object v9, v2

    :goto_e
    if-eqz v9, :cond_15

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;

    invoke-direct {v1, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;)V

    goto/16 :goto_18

    :sswitch_6
    const-string v10, "LTE"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_16

    :cond_19
    instance-of v1, v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    if-eqz v1, :cond_1a

    check-cast v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    goto :goto_f

    :cond_1a
    move-object v9, v2

    :goto_f
    if-eqz v9, :cond_15

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThanOrEqual;

    invoke-direct {v1, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThanOrEqual;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;)V

    goto/16 :goto_18

    :sswitch_7
    const-string v10, "GTE"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_16

    :cond_1b
    instance-of v1, v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    if-eqz v1, :cond_1c

    check-cast v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    goto :goto_10

    :cond_1c
    move-object v9, v2

    :goto_10
    if-eqz v9, :cond_15

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThanOrEqual;

    invoke-direct {v1, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThanOrEqual;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;)V

    goto/16 :goto_18

    :sswitch_8
    const-string v10, "LT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_16

    :cond_1d
    instance-of v1, v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    if-eqz v1, :cond_1e

    check-cast v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    goto :goto_11

    :cond_1e
    move-object v9, v2

    :goto_11
    if-eqz v9, :cond_15

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThan;

    invoke-direct {v1, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThan;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;)V

    goto/16 :goto_18

    :sswitch_9
    const-string v10, "IN"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_16

    :cond_1f
    instance-of v1, v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;

    if-eqz v1, :cond_20

    check-cast v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;

    goto :goto_12

    :cond_20
    move-object v9, v2

    :goto_12
    if-eqz v9, :cond_15

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;

    invoke-direct {v1, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;)V

    goto/16 :goto_18

    :sswitch_a
    const-string v10, "GT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_16

    :cond_21
    instance-of v1, v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    if-eqz v1, :cond_22

    check-cast v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;

    goto :goto_13

    :cond_22
    move-object v9, v2

    :goto_13
    if-eqz v9, :cond_15

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThan;

    invoke-direct {v1, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThan;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;)V

    goto :goto_18

    :sswitch_b
    const-string v10, "EQ"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_16

    :cond_23
    instance-of v1, v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;

    if-eqz v1, :cond_24

    check-cast v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;

    goto :goto_14

    :cond_24
    move-object v9, v2

    :goto_14
    if-eqz v9, :cond_15

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Equal;

    invoke-direct {v1, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Equal;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;)V

    goto :goto_18

    :sswitch_c
    const-string v10, "NOT_IN"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_16

    :cond_25
    instance-of v1, v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;

    if-eqz v1, :cond_26

    check-cast v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;

    goto :goto_15

    :cond_26
    move-object v9, v2

    :goto_15
    if-eqz v9, :cond_15

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotIn;

    invoke-direct {v1, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotIn;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;)V

    goto :goto_18

    :sswitch_d
    const-string v10, "NOT_EQ"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :goto_16
    goto/16 :goto_d

    :cond_27
    instance-of v1, v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;

    if-eqz v1, :cond_28

    check-cast v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;

    goto :goto_17

    :cond_28
    move-object v9, v2

    :goto_17
    if-eqz v9, :cond_15

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotEqual;

    invoke-direct {v1, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotEqual;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;)V

    :goto_18
    if-nez v1, :cond_29

    goto/16 :goto_5

    :cond_29
    new-instance v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    invoke-direct {v9, v8, v3, v6, v1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;-><init>(Ljava/lang/String;Lg9n;Lg9n;Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;)V

    :goto_19
    if-nez v9, :cond_2a

    :goto_1a
    return-object v2

    :cond_2a
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2b
    move-object v8, p1

    goto :goto_1b

    :cond_2c
    move-object v8, v2

    :goto_1b
    new-instance v3, Laan;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x24

    invoke-direct/range {v3 .. v10}, Laan;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x6d97abef -> :sswitch_4
        -0x66fa4742 -> :sswitch_3
        0x12f66 -> :sswitch_2
        0x38c15ad2 -> :sswitch_1
        0x7eee8845 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76652248 -> :sswitch_d
        -0x766521cf -> :sswitch_c
        0x8ac -> :sswitch_b
        0x8ed -> :sswitch_a
        0x925 -> :sswitch_9
        0x988 -> :sswitch_8
        0x114f8 -> :sswitch_7
        0x127bd -> :sswitch_6
        0xcd3661f -> :sswitch_5
    .end sparse-switch
.end method
