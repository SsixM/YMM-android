.class public final Ler;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ler;->a:I

    iput-object p1, p0, Ler;->b:Ljava/util/List;

    iput-object p2, p0, Ler;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lgk7;

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v0, :cond_4

    move p4, v3

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr p1, v3

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1, p4}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ler;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcd40;

    const p4, -0x63c745e3

    invoke-virtual {p3, p4}, Lgk7;->f0(I)V

    iget-object p4, p1, Lcd40;->b:Lkz8;

    iget-object p0, p0, Ler;->c:Ljava/lang/Object;

    check-cast p0, Lied;

    iget-object p1, p1, Lcd40;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v0, v3, :cond_5

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lrv8;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p3, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v3, :cond_7

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxs5;

    invoke-direct {v3, p0, p2, v1}, Lxs5;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, p1, v4, v3, v2}, La4k;->C(Lrv8;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;Z)Ls57;

    move-result-object v6

    invoke-virtual {p3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lo57;

    const/16 p0, 0x46e9

    sget-object p0, Lvqn;->a:Lvqn;

    const-string p1, "downloaded_track"

    invoke-static {p0, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p0

    invoke-static {p0, p2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object p0

    invoke-static {p4, v6, p0, p3, v2}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {p3, v2}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lgk7;

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x30

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v1

    :goto_3
    and-int/2addr p1, v2

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1, p4}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ler;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkap;

    const p4, -0x669452a1

    invoke-virtual {p3, p4}, Lgk7;->f0(I)V

    iget-object p4, p1, Lkap;->b:Lr7p;

    iget-object p0, p0, Ler;->c:Ljava/lang/Object;

    check-cast p0, Lngd;

    iget-object v4, p1, Lkap;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p1, v0, :cond_5

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p1, p3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object p1

    invoke-virtual {p3, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, p1

    check-cast v6, Lrv8;

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p3, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    invoke-virtual {p3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p1, v2

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_6

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxs5;

    const/4 p1, 0x3

    invoke-direct {v8, p0, p2, p1}, Lxs5;-><init>(Ljava/lang/Object;II)V

    sget-object p0, Lbra;->b:Lbra;

    const-class p1, Lgap;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lgap;

    new-instance v2, Ldbp;

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Ldbp;-><init>(Lgap;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;Lzap;)V

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Labp;

    sget-object p0, Lvqn;->a:Lvqn;

    const-string p1, "downloaded_episode"

    invoke-static {p0, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p0

    invoke-static {p0, p2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object p0

    invoke-static {p4, v2, p0, p3, v1}, Lwn9;->o(Lr7p;Labp;Lyqn;Lak7;I)V

    invoke-virtual {p3, v1}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Ler;->c:Ljava/lang/Object;

    check-cast v5, Llnj;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v6, v4

    :cond_3
    and-int/lit16 v4, v6, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v6, v9

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5p;

    const v4, -0x1f4df4cf

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    sget-object v18, Lqnk;->a:Lqnk;

    iget-object v9, v0, Lx5p;->b:Lq8p;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v1, v4}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const/16 v4, 0x76ce

    const-string v4, "collection_kids_album"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v11

    invoke-virtual {v3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Ly40;

    const/16 v1, 0xd

    invoke-direct {v2, v5, v0, v1}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v20, 0x6000000

    const/16 v21, 0xf8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v9 .. v21}, Lqz8;->p(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;JLdjk;Ltf30;ZLkotlin/jvm/functions/Function2;Lqnk;Lak7;II)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Ler;->c:Ljava/lang/Object;

    check-cast v5, Lknj;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v6, v4

    :cond_3
    and-int/lit16 v4, v6, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v6, v9

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5p;

    const v4, -0x4959f46b

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    sget-object v18, Lqnk;->a:Lqnk;

    iget-object v9, v0, Lw5p;->b:Lq8p;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v1, v4}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const/high16 v4, 0x24070000

    const/4 v4, 0x7

    const-string v4, "album_item"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v11

    invoke-virtual {v3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Ly40;

    const/16 v1, 0xc

    invoke-direct {v2, v5, v0, v1}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v20, 0x6000000

    const/16 v21, 0xf8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v9 .. v21}, Lqz8;->p(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;JLdjk;Ltf30;ZLkotlin/jvm/functions/Function2;Lqnk;Lak7;II)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Ler;->c:Ljava/lang/Object;

    check-cast v5, Lppj;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v6, v4

    :cond_3
    and-int/lit16 v4, v6, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v6, v9

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq2t;

    const v4, 0x2987ee8a

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    iget-object v10, v0, Lq2t;->a:Ll3t;

    const/16 v4, 0x16fa

    move v4, v4

    const/high16 v4, 0x68410000

    nop

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v1, v4}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const-string v4, "collection_kids_playlist"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v12

    invoke-virtual {v3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v1, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    new-instance v2, Lmpj;

    invoke-direct {v2, v5, v0, v8}, Lmpj;-><init>(Lppj;Lq2t;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v4, :cond_8

    :cond_7
    new-instance v2, Lmpj;

    invoke-direct {v2, v5, v0, v9}, Lmpj;-><init>(Lppj;Lq2t;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x78

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v10 .. v21}, Ldks;->a(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Ler;->c:Ljava/lang/Object;

    check-cast v5, Lopj;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v6, v4

    :cond_3
    and-int/lit16 v4, v6, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v6, v9

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2t;

    const v4, -0x251e6dea

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    iget-object v10, v0, Lp2t;->a:Ll3t;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v1, v4}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const-string v4, "playlist_item"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v12

    invoke-virtual {v3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v1, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    new-instance v2, Llpj;

    invoke-direct {v2, v5, v0, v8}, Llpj;-><init>(Lopj;Lp2t;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v4, :cond_8

    :cond_7
    new-instance v2, Llpj;

    invoke-direct {v2, v5, v0, v9}, Llpj;-><init>(Lopj;Lp2t;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/high16 v21, 0x342c0000

    const/16 v21, 0x24c4

    const/16 v21, 0x78

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v10 .. v21}, Ldks;->a(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lgk7;

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0xdb2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v0, :cond_4

    move p4, v3

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr p1, v3

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1, p4}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ler;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd40;

    const p4, -0x75655dc6

    invoke-virtual {p3, p4}, Lgk7;->f0(I)V

    iget-object p4, p1, Ldd40;->b:Lkz8;

    iget-object p0, p0, Ler;->c:Ljava/lang/Object;

    check-cast p0, Ls0m;

    iget-object p1, p1, Ldd40;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v0, v3, :cond_5

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lrv8;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p3, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v3, :cond_7

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxs5;

    invoke-direct {v3, p0, p2, v1}, Lxs5;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, p1, v4, v3, v2}, La4k;->C(Lrv8;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;Z)Ls57;

    move-result-object v6

    invoke-virtual {p3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lo57;

    sget-object p0, Lvqn;->a:Lvqn;

    const-string p1, "track_item"

    invoke-static {p0, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p0

    const/16 p1, 0x180

    invoke-static {p4, v6, p0, p3, p1}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {p3, v2}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lu4k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lgk7;

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_4

    move p4, v1

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr p1, v1

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1, p4}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ler;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfcn;

    const p2, 0x5d58b5e

    invoke-virtual {p3, p2}, Lgk7;->f0(I)V

    iget-object p0, p0, Ler;->c:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lycn;

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_5

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p4, p2, :cond_6

    :cond_5
    new-instance v3, Lb2k;

    move-object v5, p0

    check-cast v5, Lycn;

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v4, 0x1

    const-class v6, Lycn;

    const-string v7, "onClickMix"

    const-string v8, "onClickMix(Ljava/lang/String;)V"

    invoke-direct/range {v3 .. v10}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p3, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p4, v3

    :cond_6
    check-cast p4, Lfjj;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p4, p3, v2}, Lk39;->r(Lfcn;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {p3, v2}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Ler;->c:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    const/16 v14, 0x20

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v5, v4

    :cond_3
    and-int/lit16 v4, v5, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v6, v5, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lxl4;

    const v0, 0x4cd27d04

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v0, v4, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ll5f;->a(F)Lw01;

    move-result-object v0

    invoke-virtual {v3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lw01;

    invoke-virtual {v3, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_7

    if-ne v9, v4, :cond_6

    goto :goto_4

    :cond_6
    move v15, v7

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v6, Lb2k;

    const/4 v12, 0x0

    const/16 v13, 0xe

    move v9, v7

    const/4 v7, 0x1

    move v10, v9

    const-class v9, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    move v11, v10

    const-string v10, "onTabClicked"

    move/from16 v17, v11

    const-string v11, "onTabClicked(Lcom/yandex/music/design/components/bottomtabs/BottomTab;)V"

    move/from16 v15, v17

    invoke-direct/range {v6 .. v13}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v6

    :goto_5
    check-cast v9, Lfjj;

    and-int/lit8 v6, v5, 0x70

    xor-int/lit8 v6, v6, 0x30

    if-le v6, v14, :cond_8

    invoke-virtual {v3, v2}, Lgk7;->e(I)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v14, :cond_a

    :cond_9
    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    move v5, v15

    :goto_6
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v4, :cond_c

    :cond_b
    new-instance v6, Lkxn;

    invoke-direct {v6, v2, v15}, Lkxn;-><init>(II)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x5c6c

    mul-int/lit8 v2, v2, 0x11

    move v2, v2

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v15, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-static {v1, v2}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    if-ne v5, v4, :cond_e

    :cond_d
    new-instance v5, Lje1;

    const/4 v2, 0x6

    invoke-direct {v5, v2, v0}, Lje1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v19

    new-instance v0, Lwl4;

    sget-object v1, Lgzk;->d:Lgzk;

    iget-object v1, v1, Lr5f;->c:Ljava/lang/Object;

    check-cast v1, Lct10;

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lhzk;->d:Lhzk;

    iget-object v2, v2, Lr5f;->c:Ljava/lang/Object;

    check-cast v2, Lct10;

    invoke-virtual {v3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v8, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->o:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v0, v1, v2, v4}, Lwl4;-><init>(ZZZ)V

    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, Lur80;->f(Lxl4;Lkotlin/jvm/functions/Function1;Lwl4;Lyqn;Lak7;I)V

    invoke-virtual {v3, v15}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Ler;->c:Ljava/lang/Object;

    check-cast v5, Lf6p;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    const/16 v7, 0x10

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x3f85

    nop

    not-int v4, v4

    shl-int/lit8 v4, v4, 0xc

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    or-int/2addr v6, v4

    :cond_3
    and-int/lit16 v4, v6, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v8, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v10

    :goto_3
    and-int/2addr v6, v9

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6p;

    const v4, 0x4c2a8d11    # 4.4708932E7f

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    invoke-virtual {v3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, Ly40;

    invoke-direct {v6, v5, v0, v7}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v1, v4}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const-string v4, "collection_non_music_albums_item"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v13

    iget-object v1, v0, Lt6p;->b:Lru/yandex/music/data/audio/Album;

    iget-object v11, v0, Lt6p;->a:Lq8p;

    invoke-static {v1}, Lqd0;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4c2ec196    # 4.581129E7f

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, Lpz4;->d(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v3, v10}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    const v0, 0x4c30c4b8    # 4.6338784E7f

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, La0s;->e(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v3, v10}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v3, v10}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Ler;->c:Ljava/lang/Object;

    check-cast v5, Ltfd;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v6, v4

    :cond_3
    and-int/lit16 v4, v6, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v6, v9

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3t;

    const v4, 0x71de8751

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    const/4 v4, 0x6

    and-int/lit16 v4, v4, 0x7b6a

    xor-int/lit8 v4, v4, 0x75

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v1, v4}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const-string v4, "playlist_list_content_tab_item"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v11

    iget-object v9, v0, Lg3t;->a:Ll3t;

    invoke-virtual {v3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Ly40;

    const/16 v1, 0x12

    invoke-direct {v2, v5, v0, v1}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0xf8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v9 .. v20}, Ldks;->a(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, Ler;->c:Ljava/lang/Object;

    check-cast v0, Lb8v;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    move-object v1, p3

    check-cast v1, Lgk7;

    invoke-virtual {v1, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lgk7;

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr v1, p4

    :cond_3
    and-int/lit16 p4, v1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p4, v2, :cond_4

    move p4, v4

    goto :goto_3

    :cond_4
    move p4, v3

    :goto_3
    and-int/2addr v1, v4

    move-object v9, p3

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1, p4}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p0, p0, Ler;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5p;

    const p3, -0x2dca8163

    invoke-virtual {v9, p3}, Lgk7;->f0(I)V

    iget-object v4, p0, Lw5p;->b:Lq8p;

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v9, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_5

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne p4, p3, :cond_6

    :cond_5
    new-instance p4, Ly40;

    const/16 p3, 0x15

    invoke-direct {p4, v0, p0, p3}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, p4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, p4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lvqn;->a:Lvqn;

    invoke-static {p1, p0}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object p0

    const-string p1, "podcast_item"

    invoke-static {p0, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p0

    invoke-static {p0, p2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x4

    and-int/lit8 v10, v10, 0x16

    add-int/lit8 v10, v10, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lzzr;->e(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Ler;->c:Ljava/lang/Object;

    check-cast v5, Lwi00;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x7

    rsub-int v7, v7, 0x6332

    move v7, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v1, v7

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi00;

    const v1, -0x2c530d08

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    new-instance v1, Lzhh;

    invoke-direct {v1, v8, v2, v2}, Lzhh;-><init>(III)V

    iget-object v0, v0, Lbi00;->a:Lkz8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x3b83274f

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    iget-object v4, v5, Lwi00;->d:Lcj00;

    invoke-virtual {v4}, Lcj00;->q()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v4, v6, :cond_5

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lrv8;

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    if-ne v9, v6, :cond_7

    :cond_6
    new-instance v7, Laex;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, v5, Lwi00;->h:Ly47;

    iget-object v10, v5, Lwi00;->c:Landroid/app/Activity;

    new-instance v11, Ld1o;

    new-instance v12, Lgvc;

    const/4 v13, 0x6

    invoke-direct {v12, v7, v13}, Lgvc;-><init>(Laex;I)V

    invoke-direct {v11, v5, v1, v12}, Ld1o;-><init>(Lwi00;Lzhh;Lgvc;)V

    invoke-static {v4, v9, v2, v10, v11}, Lhps;->M(Lrv8;Ly47;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;)Ls57;

    move-result-object v9

    iput-object v9, v7, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v3, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lo57;

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    if-ne v4, v6, :cond_9

    :cond_8
    new-instance v4, Lbd2;

    const/4 v2, 0x5

    invoke-direct {v4, v5, v1, v2}, Lbd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function2;

    const/16 v17, 0xf

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    invoke-static {v0, v9, v1, v3, v8}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Ler;->c:Ljava/lang/Object;

    check-cast v5, Lqj60;

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    const/16 v6, 0x20

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v8, :cond_4

    move v4, v10

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/lit8 v8, v1, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v8, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk60;

    const v4, 0x32237b54

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Llk60;

    if-nez v4, :cond_5

    sget-object v4, Lb50;->k:Lvg7;

    :goto_4
    move-object/from16 v16, v4

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    const v4, -0x59375197

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v17

    invoke-virtual {v3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    and-int/lit8 v11, v1, 0x70

    xor-int/lit8 v11, v11, 0x30

    if-le v11, v6, :cond_6

    invoke-virtual {v3, v2}, Lgk7;->e(I)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    and-int/lit8 v12, v1, 0x30

    if-ne v12, v6, :cond_8

    :cond_7
    move v12, v10

    goto :goto_6

    :cond_8
    move v12, v9

    :goto_6
    or-int/2addr v4, v12

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v4, :cond_9

    if-ne v12, v13, :cond_a

    :cond_9
    new-instance v12, Lso1;

    invoke-direct {v12, v5, v0, v2, v7}, Lso1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v23, v12

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0xf

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v4

    invoke-static {v0}, Lzcs;->N(Lmk60;)Z

    move-result v12

    if-eqz v12, :cond_b

    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v3, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->c:Lb81;

    iget-wide v14, v12, Lb81;->c:J

    sget-object v12, Lm6y;->l:Lpo50;

    invoke-static {v8, v14, v15, v12}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v8

    :cond_b
    invoke-interface {v4, v8}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v3, v9}, Lgk7;->r(Z)V

    invoke-interface {v0}, Lmk60;->getId()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "wave_for_two_item_"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    new-instance v4, Lak60;

    invoke-direct {v4, v0, v9}, Lak60;-><init>(Lmk60;I)V

    const v8, -0x484132b7

    invoke-static {v8, v10, v4, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    new-instance v8, Lak60;

    invoke-direct {v8, v0, v10}, Lak60;-><init>(Lmk60;I)V

    const v12, -0x47280736

    invoke-static {v12, v10, v8, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    new-instance v8, Lak60;

    invoke-direct {v8, v0, v7}, Lak60;-><init>(Lmk60;I)V

    const v14, -0x460edbb5

    invoke-static {v14, v10, v8, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    invoke-virtual {v3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    if-le v11, v6, :cond_c

    invoke-virtual {v3, v2}, Lgk7;->e(I)Z

    move-result v11

    if-nez v11, :cond_e

    :cond_c
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v6, :cond_d

    goto :goto_7

    :cond_d
    move v10, v9

    :cond_e
    :goto_7
    or-int v1, v14, v10

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_f

    if-ne v6, v13, :cond_10

    :cond_f
    new-instance v6, Lvl6;

    invoke-direct {v6, v5, v0, v2, v7}, Lvl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v13, :cond_12

    :cond_11
    new-instance v2, Ly40;

    const/4 v1, 0x0

    nop

    const/16 v1, 0x5976

    const/16 v1, 0x18

    invoke-direct {v2, v5, v0, v1}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1b6

    const/16 v20, 0x0

    move-object/from16 v18, v3

    move-object v11, v4

    move-object v13, v8

    invoke-static/range {v11 .. v20}, Lf1s;->P(Lvg7;Lvg7;Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v3, v9}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_13
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Ler;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x92

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/16 v7, 0x30

    const/16 v8, 0x20

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_1

    move-object v13, v6

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    or-int v1, v12, v5

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    move-object v5, v6

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v3, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/lit8 v4, v1, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyi80;

    const v3, -0x1342e2e1

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    iget-object v0, v0, Ler;->c:Ljava/lang/Object;

    check-cast v0, Lbj80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_5

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v6}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v3

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lrv8;

    and-int/lit8 v5, v1, 0x70

    xor-int/2addr v5, v7

    if-le v5, v8, :cond_6

    invoke-virtual {v6, v2}, Lgk7;->e(I)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_6
    and-int/2addr v1, v7

    if-ne v1, v8, :cond_7

    goto :goto_4

    :cond_7
    move v10, v11

    :cond_8
    :goto_4
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_9

    if-ne v1, v4, :cond_c

    :cond_9
    sget-object v1, Lvi80;->a:Lvi80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lbj80;->a:Lq6x;

    sget-object v8, Lua00;->a:Lby80;

    new-instance v10, La5d;

    invoke-direct {v10, v5, v2, v9}, La5d;-><init>(Lqzf;II)V

    iget-object v9, v5, Lq6x;->a:Ljp10;

    invoke-interface {v9}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lej80;

    instance-of v12, v9, Ldj80;

    if-eqz v12, :cond_a

    goto :goto_5

    :cond_a
    instance-of v12, v9, Lcj80;

    if-eqz v12, :cond_e

    check-cast v9, Lcj80;

    iget-object v9, v9, Lcj80;->a:Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyi80;

    if-nez v9, :cond_b

    goto :goto_5

    :cond_b
    new-instance v1, Lui80;

    invoke-direct {v1, v9}, Lui80;-><init>(Lyi80;)V

    :goto_5
    invoke-static {v10, v3, v8, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v1

    iget-object v8, v0, Lbj80;->e:Lq6x;

    new-instance v9, Ldb5;

    const/16 v10, 0xd

    invoke-direct {v9, v2, v10}, Ldb5;-><init>(II)V

    invoke-static {v3, v5, v8, v9}, Lpb8;->B(Lrv8;Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Lq6x;

    move-result-object v2

    new-instance v3, Ltz00;

    invoke-direct {v3, v0}, Ltz00;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lti80;

    invoke-direct {v0, v1, v2, v3}, Lti80;-><init>(Lq6x;Lq6x;Ltz00;)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_c
    check-cast v1, Lti80;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lk6o;

    invoke-static {v1, v0, v6, v7}, Lp770;->b(Lti80;Lgp10;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_e
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p4}, Ler;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p4}, Ler;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p4}, Ler;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p4}, Ler;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p4}, Ler;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v12, v6, 0x6

    if-nez v12, :cond_11

    move-object v12, v2

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    move v5, v9

    :goto_8
    or-int v1, v6, v5

    goto :goto_9

    :cond_11
    move v1, v6

    :goto_9
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_13

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v13}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_12

    move v4, v8

    goto :goto_a

    :cond_12
    const/16 v4, 0x10

    :goto_a
    or-int/2addr v1, v4

    :cond_13
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v3, :cond_14

    goto :goto_b

    :cond_14
    move v10, v11

    :goto_b
    and-int/lit8 v3, v1, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v10}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ldao;

    const v3, -0x5af0ae1e

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    iget-object v0, v0, Ler;->c:Ljava/lang/Object;

    check-cast v0, Lyao;

    iget-object v14, v0, Lyao;->e:Le5e;

    sget-object v15, Lsk0;->c:Lsk0;

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v3, "my_shelf_liked_item"

    invoke-static {v0, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    const/16 v0, 0x6c00

    and-int/lit8 v1, v1, 0x70

    or-int v18, v0, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, Lg99;->n(Ldao;ILe5e;Lsk0;Lyqn;Lak7;I)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p4}, Ler;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p4}, Ler;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p4}, Ler;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p4}, Ler;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p4}, Ler;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p4}, Ler;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p4}, Ler;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p4}, Ler;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p4}, Ler;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_17

    move-object v13, v6

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_d

    :cond_16
    move v5, v9

    :goto_d
    or-int v1, v12, v5

    goto :goto_e

    :cond_17
    move v1, v12

    :goto_e
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_19

    move-object v5, v6

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_18

    move v4, v8

    goto :goto_f

    :cond_18
    const/16 v4, 0x10

    :goto_f
    or-int/2addr v1, v4

    :cond_19
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v3, :cond_1a

    move v3, v10

    goto :goto_10

    :cond_1a
    move v3, v11

    :goto_10
    and-int/2addr v1, v10

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkap;

    const v3, 0x54a6db0e

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    iget-object v3, v1, Lkap;->b:Lr7p;

    iget-object v0, v0, Ler;->c:Ljava/lang/Object;

    check-cast v0, Lfdd;

    iget-object v14, v1, Lkap;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v1, v4, :cond_1b

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v6}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v16, v1

    check-cast v16, Lrv8;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v6, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1c

    if-ne v7, v4, :cond_1d

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxs5;

    invoke-direct {v4, v0, v2, v10}, Lxs5;-><init>(Ljava/lang/Object;II)V

    sget-object v0, Lbra;->b:Lbra;

    const-class v5, Lgap;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lgap;

    new-instance v12, Ldbp;

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Ldbp;-><init>(Lgap;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;Lzap;)V

    invoke-virtual {v6, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_1d
    check-cast v7, Labp;

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v1, "downloaded_chapter"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v0

    invoke-static {v3, v7, v0, v6, v11}, Lwn9;->o(Lr7p;Labp;Lyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v13, Lyj7;->a:Ldqh;

    iget-object v14, v0, Ler;->c:Ljava/lang/Object;

    check-cast v14, Llcd;

    and-int/lit8 v15, v12, 0x6

    if-nez v15, :cond_20

    move-object v15, v6

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1f

    goto :goto_12

    :cond_1f
    move v5, v9

    :goto_12
    or-int/2addr v5, v12

    goto :goto_13

    :cond_20
    move v5, v12

    :goto_13
    and-int/2addr v7, v12

    if-nez v7, :cond_22

    move-object v7, v6

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_21

    move v4, v8

    goto :goto_14

    :cond_21
    const/16 v4, 0x10

    :goto_14
    or-int/2addr v5, v4

    :cond_22
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v3, :cond_23

    move v3, v10

    goto :goto_15

    :cond_23
    move v3, v11

    :goto_15
    and-int/lit8 v4, v5, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx1;

    const v3, 0x2f178675

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    sget-object v19, Lqnk;->a:Lqnk;

    iget-object v3, v0, Lpx1;->b:Lez1;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v1, v4}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const-string v4, "artist_item"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v17

    invoke-virtual {v6, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v13, :cond_25

    :cond_24
    new-instance v2, Lkcd;

    invoke-direct {v2, v14, v0, v11}, Lkcd;-><init>(Llcd;Lpx1;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-ne v2, v13, :cond_27

    :cond_26
    new-instance v2, Lkcd;

    invoke-direct {v2, v14, v0, v10}, Lkcd;-><init>(Llcd;Lpx1;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x6000

    const/16 v23, 0x8

    const/16 v18, 0x0

    move-object/from16 v16, v3

    move-object/from16 v21, v6

    invoke-static/range {v15 .. v23}, Lit4;->f(Lkotlin/jvm/functions/Function0;Lez1;Lyqn;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_28
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v0, Ler;->c:Ljava/lang/Object;

    check-cast v13, Lwbd;

    and-int/lit8 v14, v12, 0x6

    if-nez v14, :cond_2a

    move-object v14, v6

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_29

    goto :goto_17

    :cond_29
    move v5, v9

    :goto_17
    or-int/2addr v5, v12

    goto :goto_18

    :cond_2a
    move v5, v12

    :goto_18
    and-int/2addr v7, v12

    if-nez v7, :cond_2c

    move-object v7, v6

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2b

    move v4, v8

    goto :goto_19

    :cond_2b
    const/16 v4, 0x10

    :goto_19
    or-int/2addr v5, v4

    :cond_2c
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v3, :cond_2d

    move v3, v10

    goto :goto_1a

    :cond_2d
    move v3, v11

    :goto_1a
    and-int/lit8 v4, v5, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly20;

    const v3, -0x4078bd87

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    iget-object v14, v0, Ly20;->b:Lw30;

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2e

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_2f

    :cond_2e
    new-instance v4, Ly40;

    const/16 v3, 0xa

    invoke-direct {v4, v13, v0, v3}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2f
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v0

    const-string v1, "album_item"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v19}, Lg99;->g(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_1b

    :cond_30
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v12, p3

    check-cast v12, Lak7;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_32

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_31

    move v9, v5

    :cond_31
    or-int/2addr v9, v13

    goto :goto_1c

    :cond_32
    move v9, v13

    :goto_1c
    and-int/2addr v7, v13

    if-nez v7, :cond_34

    move-object v7, v12

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_33

    move v4, v8

    goto :goto_1d

    :cond_33
    const/16 v4, 0x10

    :goto_1d
    or-int/2addr v9, v4

    :cond_34
    and-int/lit16 v4, v9, 0x93

    if-eq v4, v3, :cond_35

    move v3, v10

    goto :goto_1e

    :cond_35
    move v3, v11

    :goto_1e
    and-int/lit8 v4, v9, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Track;

    const v4, 0x79b1331

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v1, v4}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const-string v4, "track"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v1

    sget-object v2, Liz8;->a:Liz8;

    invoke-virtual {v2, v3}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v2

    iget-object v0, v0, Ler;->c:Ljava/lang/Object;

    check-cast v0, Ldj0;

    invoke-static {v3, v0, v12, v6, v5}, La4k;->E(Lru/yandex/music/data/audio/Track;Ln57;Lak7;II)Lo57;

    move-result-object v0

    invoke-static {v2, v0, v1, v12, v11}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_36
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v12, p3

    check-cast v12, Lak7;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_38

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    goto :goto_20

    :cond_37
    move v5, v9

    :goto_20
    or-int/2addr v5, v13

    goto :goto_21

    :cond_38
    move v5, v13

    :goto_21
    and-int/2addr v7, v13

    if-nez v7, :cond_3a

    move-object v7, v12

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_39

    move v4, v8

    goto :goto_22

    :cond_39
    const/16 v4, 0x10

    :goto_22
    or-int/2addr v5, v4

    :cond_3a
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v3, :cond_3b

    goto :goto_23

    :cond_3b
    move v10, v11

    :goto_23
    and-int/lit8 v3, v5, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v10}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v4, v5, 0x7e

    check-cast v3, Ljy50;

    const v7, -0x7feb7e40

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    iget-object v0, v0, Ler;->c:Ljava/lang/Object;

    check-cast v0, Lyp6;

    and-int/lit8 v5, v5, 0xe

    shl-int/2addr v4, v6

    and-int/lit16 v4, v4, 0x1c00

    or-int v6, v5, v4

    move v4, v2

    move-object v5, v12

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lb360;->r(Lr5k;Lyp6;Ljy50;ILak7;I)V

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    goto :goto_24

    :cond_3c
    move-object v5, v12

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v13, Lyj7;->a:Ldqh;

    iget-object v14, v0, Ler;->c:Ljava/lang/Object;

    check-cast v14, Lwl6;

    and-int/lit8 v15, v12, 0x6

    if-nez v15, :cond_3e

    move-object v15, v6

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3d

    goto :goto_25

    :cond_3d
    move v5, v9

    :goto_25
    or-int/2addr v5, v12

    goto :goto_26

    :cond_3e
    move v5, v12

    :goto_26
    and-int/lit8 v9, v12, 0x30

    if-nez v9, :cond_40

    move-object v9, v6

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_3f

    move v4, v8

    goto :goto_27

    :cond_3f
    const/16 v4, 0x10

    :goto_27
    or-int/2addr v5, v4

    :cond_40
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v3, :cond_41

    move v3, v10

    goto :goto_28

    :cond_41
    move v3, v11

    :goto_28
    and-int/lit8 v4, v5, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3t;

    const v3, -0x7e612651

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v1, v3}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const-string v3, "playlist_list_content_tab_item"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    invoke-virtual {v6, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v5, 0x70

    xor-int/2addr v3, v7

    if-le v3, v8, :cond_42

    invoke-virtual {v6, v2}, Lgk7;->e(I)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_42
    and-int/lit8 v4, v5, 0x30

    if-ne v4, v8, :cond_44

    :cond_43
    move v4, v10

    goto :goto_29

    :cond_44
    move v4, v11

    :goto_29
    or-int/2addr v1, v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_45

    if-ne v4, v13, :cond_46

    :cond_45
    new-instance v4, Lso1;

    invoke-direct {v4, v14, v0, v2, v10}, Lso1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function2;

    const/16 v22, 0xd

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v17

    iget-object v15, v0, Lf3t;->a:Ll3t;

    invoke-virtual {v6, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    if-le v3, v8, :cond_47

    invoke-virtual {v6, v2}, Lgk7;->e(I)Z

    move-result v3

    if-nez v3, :cond_49

    :cond_47
    and-int/lit8 v3, v5, 0x30

    if-ne v3, v8, :cond_48

    goto :goto_2a

    :cond_48
    move v10, v11

    :cond_49
    :goto_2a
    or-int/2addr v1, v10

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4a

    if-ne v3, v13, :cond_4b

    :cond_4a
    new-instance v3, Lvl6;

    invoke-direct {v3, v14, v0, v2, v11}, Lvl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    if-ne v2, v13, :cond_4d

    :cond_4c
    new-instance v2, Ly40;

    const/16 v1, 0x8

    invoke-direct {v2, v14, v0, v1}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v25, 0x38

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v15 .. v25}, Lejs;->d(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_2b

    :cond_4e
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_50

    move-object v13, v6

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4f

    goto :goto_2c

    :cond_4f
    move v5, v9

    :goto_2c
    or-int/2addr v5, v12

    goto :goto_2d

    :cond_50
    move v5, v12

    :goto_2d
    and-int/2addr v7, v12

    if-nez v7, :cond_52

    move-object v7, v6

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_51

    move v4, v8

    goto :goto_2e

    :cond_51
    const/16 v4, 0x10

    :goto_2e
    or-int/2addr v5, v4

    :cond_52
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v3, :cond_53

    goto :goto_2f

    :cond_53
    move v10, v11

    :goto_2f
    and-int/lit8 v3, v5, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3, v10}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v3, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v4, v5, 0x7e

    check-cast v3, Ljd6;

    const/16 v7, 0x1dd

    nop

    move v7, v7

    xor-int/lit8 v7, v7, 0x69

    const v7, 0x1548a8ef

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    iget-object v0, v0, Ler;->c:Ljava/lang/Object;

    check-cast v0, Lwd6;

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v5

    move-object v5, v3

    move v3, v2

    move-object v2, v5

    move-object v5, v6

    move v6, v4

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Llg8;->w(Lr5k;Ljd6;ILwd6;Lak7;I)V

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    goto :goto_30

    :cond_54
    move-object v5, v6

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v12, p3

    check-cast v12, Lak7;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v14, Lyj7;->a:Ldqh;

    iget-object v15, v0, Ler;->c:Ljava/lang/Object;

    check-cast v15, Ldd2;

    and-int/lit8 v16, v13, 0x6

    if-nez v16, :cond_56

    move-object v4, v12

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_31

    :cond_55
    move v5, v9

    :goto_31
    or-int v1, v13, v5

    goto :goto_32

    :cond_56
    move v1, v13

    :goto_32
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_58

    move-object v4, v12

    check-cast v4, Lgk7;

    invoke-virtual {v4, v6}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_57

    move v4, v8

    goto :goto_33

    :cond_57
    const/16 v4, 0x10

    :goto_33
    or-int/2addr v1, v4

    :cond_58
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v3, :cond_59

    move v3, v10

    goto :goto_34

    :cond_59
    move v3, v11

    :goto_34
    and-int/2addr v1, v10

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc2;

    const v1, 0x1a3c844

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5a

    if-ne v3, v14, :cond_5b

    :cond_5a
    new-instance v3, Ly40;

    const/4 v1, 0x5

    invoke-direct {v3, v15, v0, v1}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v3, 0x42ea0000    # 117.0f

    invoke-static {v1, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3, v2, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v18

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5c

    if-ne v2, v14, :cond_5d

    :cond_5c
    new-instance v2, Lbd2;

    invoke-direct {v2, v15, v0, v11}, Lbd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5d
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function2;

    const/16 v25, 0xf

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    const-string v2, "artists_top_item"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v6}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x8

    move-object/from16 v16, v0

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v22}, Lcd2;->d(Ltc2;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_35

    :cond_5e
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v1, Lvqn;->a:Lvqn;

    move-object/from16 v4, p1

    check-cast v4, Lr5k;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v12, p3

    check-cast v12, Lak7;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v14, v0, Ler;->c:Ljava/lang/Object;

    check-cast v14, Lvw1;

    and-int/lit8 v15, v13, 0x6

    if-nez v15, :cond_60

    move-object v15, v12

    check-cast v15, Lgk7;

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    goto :goto_36

    :cond_5f
    move v5, v9

    :goto_36
    or-int v4, v13, v5

    goto :goto_37

    :cond_60
    move v4, v13

    :goto_37
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_62

    move-object v5, v12

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_61

    move/from16 v16, v8

    goto :goto_38

    :cond_61
    const/16 v16, 0x10

    :goto_38
    or-int v4, v4, v16

    :cond_62
    and-int/lit16 v5, v4, 0x93

    if-eq v5, v3, :cond_63

    move v3, v10

    goto :goto_39

    :cond_63
    move v3, v11

    :goto_39
    and-int/2addr v4, v10

    check-cast v12, Lgk7;

    invoke-virtual {v12, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_69

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw1;

    const v3, -0x7f857f9d

    invoke-virtual {v12, v3}, Lgk7;->f0(I)V

    invoke-static {v0, v12, v11}, Lgw90;->n(Ljw1;Lak7;I)V

    instance-of v3, v0, Lew1;

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz v3, :cond_64

    const v3, -0x7f843c0e

    invoke-virtual {v12, v3}, Lgk7;->f0(I)V

    invoke-static {v1, v4, v2, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    check-cast v0, Lew1;

    iget-object v0, v0, Lew1;->a:Ljava/lang/String;

    invoke-static {v7, v12, v1, v0}, Lpi90;->d(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_64
    instance-of v3, v0, Lfw1;

    if-eqz v3, :cond_65

    const v1, -0x7f807a35

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    check-cast v0, Lfw1;

    invoke-static {v0, v14, v12, v11}, Lur80;->c(Lfw1;Lvw1;Lak7;I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_65
    instance-of v3, v0, Lgw1;

    if-eqz v3, :cond_66

    const v0, -0x7f7d58b0

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    invoke-static {v14, v12, v11}, Lqi90;->i(Lvw1;Lak7;I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_66
    instance-of v3, v0, Lhw1;

    if-eqz v3, :cond_67

    const v1, -0x7f7ac5d1

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    check-cast v0, Lhw1;

    invoke-static {v0, v14, v12, v11}, Ltv90;->e(Lhw1;Lvw1;Lak7;I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_67
    instance-of v3, v0, Liw1;

    if-eqz v3, :cond_68

    const v3, -0x7f775fc2

    invoke-virtual {v12, v3}, Lgk7;->f0(I)V

    invoke-static {v1, v4, v2, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    check-cast v0, Liw1;

    iget-object v0, v0, Liw1;->a:Lqw1;

    invoke-static {v0, v1, v12, v7}, Lbw90;->e(Lqw1;Lyqn;Lak7;I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    :goto_3a
    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_3b

    :cond_68
    const v0, -0x7ffc0823

    invoke-static {v12, v0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_69
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v12, v6, 0x6

    if-nez v12, :cond_6b

    move-object v12, v4

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    goto :goto_3c

    :cond_6a
    move v5, v9

    :goto_3c
    or-int v1, v6, v5

    goto :goto_3d

    :cond_6b
    move v1, v6

    :goto_3d
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_6d

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_6c

    move/from16 v16, v8

    goto :goto_3e

    :cond_6c
    const/16 v16, 0x10

    :goto_3e
    or-int v1, v1, v16

    :cond_6d
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v3, :cond_6e

    move v3, v10

    goto :goto_3f

    :cond_6e
    move v3, v11

    :goto_3f
    and-int/2addr v1, v10

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v1, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux8;

    const v2, 0x4663aa6b

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    iget-object v0, v0, Ler;->c:Ljava/lang/Object;

    check-cast v0, Lqs1;

    iget-object v2, v1, Lux8;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v3, v5, :cond_6f

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v4}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v3

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v3, Lrv8;

    invoke-interface {v0, v2, v3}, Lqs1;->h(Lru/yandex/music/data/audio/Album;Lrv8;)Le17;

    move-result-object v14

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v2, "familiar_collection_album"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    iget-object v1, v1, Lux8;->a:Lw30;

    invoke-virtual {v4, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_70

    if-ne v3, v5, :cond_71

    :cond_70
    new-instance v12, Lyl0;

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/4 v13, 0x0

    const-class v15, Le17;

    const-string v16, "onClick"

    const-string v17, "onClick()V"

    invoke-direct/range {v12 .. v19}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_71
    check-cast v3, Lfjj;

    invoke-virtual {v4, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_72

    if-ne v6, v5, :cond_73

    :cond_72
    new-instance v12, Lyl0;

    const/16 v18, 0x0

    const/16 v19, 0x11

    const/4 v13, 0x0

    const-class v15, Le17;

    const-string v16, "onLongClick"

    const-string v17, "onLongClick()V"

    invoke-direct/range {v12 .. v19}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_73
    check-cast v6, Lfjj;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x180

    const/16 v20, 0x18

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v0

    move-object v12, v1

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v20}, Lq9h;->a(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto :goto_40

    :cond_74
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v12, v0, Ler;->c:Ljava/lang/Object;

    check-cast v12, Lpo1;

    and-int/lit8 v13, v6, 0x6

    if-nez v13, :cond_76

    move-object v13, v4

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    goto :goto_41

    :cond_75
    move v5, v9

    :goto_41
    or-int v1, v6, v5

    goto :goto_42

    :cond_76
    move v1, v6

    :goto_42
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_78

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_77

    move/from16 v16, v8

    goto :goto_43

    :cond_77
    const/16 v16, 0x10

    :goto_43
    or-int v1, v1, v16

    :cond_78
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v3, :cond_79

    move v3, v10

    goto :goto_44

    :cond_79
    move v3, v11

    :goto_44
    and-int/lit8 v5, v1, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_80

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm1;

    const v3, 0x5eef7425

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v3, v5, :cond_7a

    iget-object v3, v0, Lzm1;->a:Lru/yandex/music/concert/Concert;

    iget-object v15, v3, Lru/yandex/music/concert/Concert;->a:Ljava/lang/String;

    sget-object v14, Ldse;->p:Ldse;

    add-int/lit8 v17, v2, 0x1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lmgp;

    const/16 v16, 0x1

    const-string v18, ""

    invoke-direct/range {v13 .. v18}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v6, v12, Lpo1;->f:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvy7;

    new-instance v9, Loo1;

    invoke-direct {v9, v12, v13, v0, v11}, Loo1;-><init>(Lpo1;Lmgp;Lzm1;I)V

    new-instance v14, Loo1;

    invoke-direct {v14, v12, v13, v0, v10}, Loo1;-><init>(Lpo1;Lmgp;Lzm1;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lvy7;->a:Lkhc;

    move-object/from16 v19, v14

    new-instance v14, Laz7;

    new-instance v15, Lh58;

    iget-object v13, v6, Lkhc;->c:Ljava/lang/Object;

    check-cast v13, Lwy7;

    iget v13, v13, Lwy7;->a:I

    invoke-static {v3, v13}, Ls49;->X(Lru/yandex/music/concert/Concert;I)Lt28;

    move-result-object v13

    iget-object v3, v3, Lru/yandex/music/concert/Concert;->e:Lru/yandex/music/concert/ConcertPrice;

    invoke-direct {v15, v13, v3}, Lh58;-><init>(Lt28;Lru/yandex/music/concert/ConcertPrice;)V

    iget-object v3, v6, Lkhc;->d:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lj18;

    new-instance v3, Lmaz;

    invoke-virtual {v6}, Lkhc;->r()Landroid/content/Context;

    move-result-object v13

    move/from16 v20, v7

    invoke-virtual {v6}, Lkhc;->J()Lj18;

    move-result-object v7

    invoke-virtual {v6}, Lkhc;->F()Loa40;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v10

    invoke-static {}, Loa40;->v()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v6}, Lkhc;->s()Lgx7;

    move-result-object v6

    invoke-direct {v3, v13, v7, v10, v6}, Lmaz;-><init>(Landroid/content/Context;Lj18;Ljava/util/Locale;Lgx7;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, Laz7;-><init>(Lh58;Lj18;Lmaz;Loo1;Loo1;)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v14

    goto :goto_45

    :cond_7a
    move/from16 v20, v7

    move/from16 v21, v10

    :goto_45
    check-cast v3, Laz7;

    sget-object v6, Lvqn;->a:Lvqn;

    const-string v7, "artist_concert_item"

    invoke-static {v6, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v22

    invoke-virtual {v4, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, v1, 0x70

    xor-int/lit8 v7, v7, 0x30

    if-le v7, v8, :cond_7b

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v7

    if-nez v7, :cond_7c

    :cond_7b
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v8, :cond_7d

    :cond_7c
    move/from16 v10, v21

    goto :goto_46

    :cond_7d
    move v10, v11

    :goto_46
    or-int v1, v6, v10

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7e

    if-ne v6, v5, :cond_7f

    :cond_7e
    new-instance v6, Lso1;

    invoke-direct {v6, v12, v0, v2, v11}, Lso1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7f
    move-object/from16 v28, v6

    check-cast v28, Lkotlin/jvm/functions/Function2;

    const/16 v29, 0xf

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v22 .. v29}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    invoke-static {v3, v0, v4, v11}, La4k;->h(Laz7;Lyqn;Lak7;I)V

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto :goto_47

    :cond_80
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move/from16 v20, v7

    move/from16 v21, v10

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v0, Ler;->c:Ljava/lang/Object;

    check-cast v7, Lbi0;

    and-int/lit8 v10, v6, 0x6

    if-nez v10, :cond_82

    move-object v10, v4

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_81

    goto :goto_48

    :cond_81
    move v5, v9

    :goto_48
    or-int/2addr v5, v6

    goto :goto_49

    :cond_82
    move v5, v6

    :goto_49
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_84

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_83

    move/from16 v16, v8

    goto :goto_4a

    :cond_83
    const/16 v16, 0x10

    :goto_4a
    or-int v5, v5, v16

    :cond_84
    and-int/lit16 v6, v5, 0x93

    if-eq v6, v3, :cond_85

    move/from16 v3, v21

    goto :goto_4b

    :cond_85
    move v3, v11

    :goto_4b
    and-int/lit8 v5, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_88

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5p;

    const v3, 0x29bcb55e

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    iget-object v12, v0, Lw5p;->b:Lq8p;

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_86

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v5, v3, :cond_87

    :cond_86
    new-instance v5, Ly40;

    invoke-direct {v5, v7, v0, v9}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_87
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v0

    const-string v1, "audiobook_item"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v18}, Lit4;->j(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto :goto_4c

    :cond_88
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move/from16 v20, v7

    move/from16 v21, v10

    iget-object v1, v0, Ler;->c:Ljava/lang/Object;

    check-cast v1, Lkr;

    move-object/from16 v2, p1

    check-cast v2, Lr5k;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_8a

    move-object v10, v6

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    goto :goto_4d

    :cond_89
    move v5, v9

    :goto_4d
    or-int v2, v7, v5

    goto :goto_4e

    :cond_8a
    move v2, v7

    :goto_4e
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_8c

    move-object v5, v6

    check-cast v5, Lgk7;

    invoke-virtual {v5, v4}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_8b

    move/from16 v16, v8

    goto :goto_4f

    :cond_8b
    const/16 v16, 0x10

    :goto_4f
    or-int v2, v2, v16

    :cond_8c
    and-int/lit16 v5, v2, 0x93

    if-eq v5, v3, :cond_8d

    move/from16 v3, v21

    goto :goto_50

    :cond_8d
    move v3, v11

    :goto_50
    and-int/lit8 v2, v2, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v0, v0, Ler;->b:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4t;

    const v2, -0x524ea81d

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8e

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_8f

    :cond_8e
    new-instance v22, Lbr;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x1

    const-class v25, Lkr;

    const-string v26, "onToggle"

    const-string v27, "onToggle(Lcom/yandex/music/shared/bottomsheet/addtoplaylist/api/PlaylistRowUiData;)V"

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v29}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v22

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8f
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6, v11}, Lff;->u(Lg4t;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_51

    :cond_90
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
