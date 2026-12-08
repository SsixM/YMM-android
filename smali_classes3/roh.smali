.class public abstract Lroh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lmnh;Lqzf;Lak7;II)Lqoh;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p5, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    move-object v9, p3

    check-cast v9, Lgk7;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v0, v10, :cond_1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0, v9}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lrv8;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v9, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    sget-object v3, Lxyk;->a:Lct10;

    invoke-virtual {v9, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lj8i;

    invoke-interface {p1}, Lmnh;->b()Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    move-result-object v3

    sget-object v4, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_2

    move-object v3, p1

    goto :goto_1

    :cond_2
    move-object v3, v11

    :goto_1
    if-nez v3, :cond_3

    const v3, -0x475d2c97

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    invoke-interface {p1}, Lmnh;->e()J

    move-result-wide v3

    new-instance v8, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    invoke-direct {v8, p0}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4, v8, v9, v2}, Lrz8;->P(JLcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lak7;I)Lsnh;

    move-result-object v3

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    :goto_2
    move-object v8, v3

    goto :goto_3

    :cond_3
    const v4, -0x475d3818

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    goto :goto_2

    :goto_3
    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    sget-wide v3, Lqr6;->n:J

    move-object v2, v0

    nop

    const/16 v0, 0x19f0

    move v0, v0

    const/4 v0, 0x4

    new-instance v0, Lqoh;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lqoh;-><init>(Ljava/lang/String;Lrv8;JLandroid/content/Context;Lj8i;ZLmnh;)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_5
    check-cast v3, Lqoh;

    invoke-virtual {v9, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v10, :cond_7

    :cond_6
    new-instance v1, Luug;

    const/16 v0, 0xf

    invoke-direct {v1, p2, v3, v11, v0}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, p2, v1, v9}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    return-object v3
.end method
