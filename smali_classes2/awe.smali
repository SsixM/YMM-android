.class public abstract Lawe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lawe;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Luny;Lvg7;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x4c493c83    # 5.2752908E7f

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lzi7;->a:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v3, :cond_2

    if-ne v6, v7, :cond_3

    :cond_2
    new-instance v6, Llje;

    invoke-direct {v6, v1, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, p2, v4}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {p2, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Luny;->h:Ljava/lang/String;

    new-instance v6, Lcny;

    invoke-direct {v6, p0, v0}, Lcny;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    invoke-virtual {p2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcny;

    invoke-static {v6, p2, v4}, Lawe;->b(Lcny;Lak7;I)V

    sget-object v0, Lzi7;->b:Lct10;

    invoke-virtual {v0, v6}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    const/high16 v2, 0x728e0000

    mul-int/lit8 v2, v2, 0x2a

    mul-int/lit8 v2, v2, 0x11

    new-instance v2, Lye0;

    const/16 v3, 0x10

    invoke-direct {v2, p1, v3}, Lye0;-><init>(Lvg7;I)V

    const v3, 0x535f4143

    invoke-static {v3, v5, v2, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, p2, v3}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lnce;

    invoke-direct {v0, p0, p1, p3, v1}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final b(Lcny;Lak7;I)V
    .locals 11

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, -0x1ec8ead4

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const v5, 0x3101e786

    const/4 v5, 0x1

    if-eq v2, v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v4, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    and-int/lit8 p1, p1, 0xe

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0x1d

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v6, :cond_2

    if-ne v7, v9, :cond_3

    :cond_2
    new-instance v7, Lbu9;

    invoke-direct {v7, v8, v0}, Lbu9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_4

    new-instance v6, Lffe;

    invoke-direct {v6, v1}, Lffe;-><init>(I)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v10, Ls8a0;

    invoke-direct {v10, v7, v6}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5

    new-instance v6, Lt2e;

    invoke-direct {v6, v8}, Lt2e;-><init>(I)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x180

    invoke-static {v2, v10, v6, v4, v7}, Lp5n;->q([Ljava/lang/Object;Ls8a0;Lkotlin/jvm/functions/Function0;Lak7;I)Lk6o;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-ne p1, v1, :cond_6

    move v3, v5

    :cond_6
    or-int v1, v6, v3

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v9, :cond_8

    :cond_7
    new-instance v3, Lc5a;

    const/16 v1, 0x11

    invoke-direct {v3, v1, p0, v2, v0}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    move v5, p1

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lqz8;->l(Ljava/lang/Object;Ljava/lang/Object;Lybk;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_2

    :cond_9
    move-object v0, p0

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance p1, Lbu9;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, p2, v1}, Lbu9;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
