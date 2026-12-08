.class public abstract Lcom/yandex/music/shared/missionplatform/common/api/data/filter/j;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;)Lcom/google/gson/JsonObject;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "field"

    iget-object v2, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->b:Lg9n;

    iget-object v1, v1, Lg9n;->a:Ljava/lang/String;

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->c:Lg9n;

    iget-object v1, v1, Lg9n;->a:Ljava/lang/String;

    const-string v2, "target"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->d:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;

    instance-of v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Equal;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "EQ"

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotEqual;

    if-eqz v1, :cond_1

    const-string v1, "NOT_EQ"

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;

    if-eqz v1, :cond_2

    const-string v1, "IN"

    goto :goto_0

    :cond_2
    instance-of v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotIn;

    if-eqz v1, :cond_3

    const/16 v1, 0x5037

    xor-int/lit8 v1, v1, 0x65

    nop

    or-int/lit16 v1, v1, 0x1d6d

    add-int/lit8 v1, v1, 0x19

    const-string v1, "NOT_IN"

    goto :goto_0

    :cond_3
    instance-of v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThanOrEqual;

    if-eqz v1, :cond_4

    const-string v1, "GTE"

    goto :goto_0

    :cond_4
    instance-of v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThanOrEqual;

    if-eqz v1, :cond_5

    const-string v1, "LTE"

    goto :goto_0

    :cond_5
    instance-of v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThan;

    if-eqz v1, :cond_6

    const-string v1, "GT"

    goto :goto_0

    :cond_6
    instance-of v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThan;

    if-eqz v1, :cond_7

    const-string v1, "LT"

    goto :goto_0

    :cond_7
    instance-of v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;

    if-eqz v1, :cond_f

    const-string v1, "CONTAINS"

    :goto_0
    const-string v3, "type"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;->getValue()Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue;

    move-result-object p0

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    instance-of v3, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;

    const-string v4, "value"

    const-string v5, "paramType"

    if-eqz v3, :cond_8

    const-string v2, "NUM"

    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;->a:Ljava/math/BigDecimal;

    invoke-virtual {v1, p0, v4}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    instance-of v3, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberListValue;

    if-eqz v3, :cond_a

    const-string v2, "LIST_NUM"

    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/JsonArray;

    check-cast p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberListValue;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberListValue;->a:Ljava/util/AbstractList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/google/gson/JsonArray;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->p(Ljava/lang/Number;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_3

    :cond_a
    instance-of v3, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$DateTimeValue;

    if-eqz v3, :cond_b

    const-string v2, "DATE_TIME"

    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$DateTimeValue;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$DateTimeValue;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, p0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    instance-of v3, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    if-eqz v3, :cond_c

    const-string v2, "STRING"

    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, p0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    instance-of v3, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;

    if-eqz v3, :cond_e

    const-string v2, "LIST_STRING"

    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/JsonArray;

    check-cast p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :goto_3
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
