.class public abstract Luk7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lc89;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    const/16 v2, 0x4031

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final c(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d;)Lxl7;
    .locals 7

    instance-of v0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Lcy8;

    check-cast p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d$a;

    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luk7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {v0, v2}, Lcy8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d$a;->b()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ltl7;->a:Ltl7;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ltl7;->values()[Ltl7;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lxl7;

    invoke-direct {p0, v0, v2}, Lxl7;-><init>(Lq5w;Ltl7;)V

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d$b;

    if-eqz v0, :cond_9

    new-instance v0, Lxl7;

    const v2, 0x6fd5dc85

    and-int/lit8 v2, v2, 0x35

    move v2, v2

    shl-int/lit8 v2, v2, 0x63

    new-instance v2, Ldy8;

    check-cast p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d$b;

    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d$b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Luk7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d$b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Luk7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d$b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luk7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    :goto_2
    return-object v1

    :cond_8
    invoke-direct {v2, v3, v4, p0}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltl7;->a:Ltl7;

    invoke-direct {v0, v2, p0}, Lxl7;-><init>(Lq5w;Ltl7;)V

    return-object v0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final d(Lcu7;)Lbu7;
    .locals 13

    invoke-virtual {p0}, Lcu7;->b()Ljava/lang/String;

    move-result-object v0

    const v1, 0x1ad6010e

    mul-int/lit16 v1, v1, 0x230b

    const/16 v1, 0x7544

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v8, v2

    goto :goto_2

    :cond_0
    invoke-static {}, Lml7;->values()[Lml7;

    move-result-object v3

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_1
    move-object v8, v6

    :goto_2
    if-nez v8, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {p0}, Lcu7;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/c;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v3, v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/c$b;

    if-eqz v3, :cond_5

    new-instance v3, Lol7;

    check-cast v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/c$b;

    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/c$b;->a()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Luk7;->b(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v3, v0}, Lol7;-><init>(F)V

    move-object v9, v3

    goto :goto_4

    :cond_4
    move-object v9, v2

    goto :goto_4

    :cond_5
    instance-of v3, v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/c$a;

    if-eqz v3, :cond_d

    check-cast v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/c$a;

    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/c$a;->b()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Luk7;->b(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/c$a;->a()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Luk7;->b(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v3

    if-ltz v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v4, Lnl7;

    invoke-direct {v4, v3, v0}, Lnl7;-><init>(FF)V

    move-object v9, v4

    :goto_4
    if-nez v9, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {p0}, Lcu7;->d()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Luk7;->b(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {p0}, Lcu7;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lrl7;->a:Lrl7;

    if-nez v0, :cond_8

    :goto_5
    move-object v11, v3

    goto :goto_7

    :cond_8
    invoke-static {}, Lrl7;->values()[Lrl7;

    move-result-object v3

    array-length v4, v3

    :goto_6
    if-ge v1, v4, :cond_a

    aget-object v5, v3, v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v3, v5

    goto :goto_5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    move-object v3, v2

    goto :goto_5

    :goto_7
    if-nez v11, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Lcu7;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {p0}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide v0

    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    :cond_c
    move-object v12, v2

    new-instance v7, Lbu7;

    invoke-direct/range {v7 .. v12}, Lbu7;-><init>(Lml7;Lpl7;FLrl7;Lqr6;)V

    return-object v7

    :cond_d
    invoke-static {}, Lsej;->d()V

    :cond_e
    :goto_8
    return-object v2
.end method
