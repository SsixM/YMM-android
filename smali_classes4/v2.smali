.class public final synthetic Lv2;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lv2;->a:I

    iput-object p2, p0, Lv2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxr;Lvp00;)V
    .locals 0

    const/high16 p1, 0x614d0000

    xor-int/lit16 p1, p1, 0x71d5

    const/16 p1, 0x2680

    const/4 p1, 0x7

    iput p1, p0, Lv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv2;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lv2;->b:Ljava/lang/Object;

    check-cast p0, Lwl6;

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/4 v0, 0x1

    nop

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance p3, Lul6;

    invoke-direct {p3, v1, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-static {p3, p0, p0, p2, v1}, Lk39;->e(Lkotlin/jvm/functions/Function0;Lyqn;Lqnk;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lv2;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lim6;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v4, 0x10

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/2addr v2, v5

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v0, :cond_1

    if-ne v1, v11, :cond_2

    :cond_1
    new-instance v1, Lwi6;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x4

    and-int/lit8 v4, v4, 0x6

    const-class v4, Lim6;

    const-string v5, "openSortBottomSheet"

    const-string v6, "openSortBottomSheet()V"

    invoke-direct/range {v1 .. v8}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0, v10, v9}, Lejs;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v11, :cond_4

    :cond_3
    new-instance v1, Lwi6;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v2, 0x0

    const-class v4, Lim6;

    const-string v5, "onClickSearch"

    const-string v6, "onClickSearch()V"

    invoke-direct/range {v1 .. v8}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v15, Ljp5;->j:Lvg7;

    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v10

    move-object v10, v1

    invoke-static/range {v10 .. v18}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_5
    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, Lv2;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lyp6;

    check-cast p1, Ls9y;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p0, v0

    check-cast p2, Lgk7;

    invoke-virtual {p2, p0, p1}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne p1, p0, :cond_2

    :cond_1
    new-instance v0, Lwi6;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x0

    const-class v3, Lyp6;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    invoke-direct/range {v0 .. v7}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_2
    check-cast p1, Lfjj;

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x1724

    add-int/lit8 p0, p0, 0x28

    rsub-int/lit8 p0, p0, 0x6c

    sget-object p0, Lvqn;->a:Lvqn;

    const-string p1, "search_toolbar"

    invoke-static {p0, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const/16 v3, 0x30

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lmds;->e(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    move-object v7, p2

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lv2;->b:Ljava/lang/Object;

    check-cast p0, Lpq6;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljt10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpq6;->d:Lfue;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lea70;->d(Ljt10;I)Lmgp;

    move-result-object p3

    const/high16 v0, 0x5f980000

    const/high16 v0, 0x54f90000

    const/4 v0, 0x0

    invoke-static {p0, p3, p1, p2, v0}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lv2;->a:I

    const-string v2, ""

    const/16 v4, 0x30

    const-string v5, "search_toolbar"

    const/4 v8, 0x3

    const/16 v9, 0xe

    const/16 v10, 0x12

    const/16 v12, 0x10

    sget-object v13, Lyj7;->a:Ldqh;

    sget-object v14, Lvqn;->a:Lvqn;

    const/4 v15, 0x2

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lv2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ld37;

    move-object/from16 v0, p1

    check-cast v0, Lj37;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lh37;

    if-eqz v2, :cond_0

    check-cast v1, Lgk7;

    const v2, -0x1cec85cb

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    check-cast v0, Lh37;

    iget-boolean v0, v0, Lh37;->a:Z

    invoke-static {v0, v1, v3}, Lcl9;->d(ZLak7;I)V

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto/16 :goto_0

    :cond_0
    instance-of v2, v0, Li37;

    if-eqz v2, :cond_5

    check-cast v1, Lgk7;

    const v2, 0x7f5e1d4d

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    move-object v2, v0

    check-cast v2, Li37;

    iget-object v4, v2, Li37;->e:Lchs;

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    if-ne v6, v13, :cond_2

    :cond_1
    new-instance v6, Loq;

    const/16 v5, 0x1b

    invoke-direct {v6, v7, v0, v11, v5}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v2, Li37;->a:Ljava/lang/String;

    iget-object v6, v2, Li37;->b:Ljava/lang/String;

    iget-boolean v8, v2, Li37;->d:Z

    iget-object v2, v2, Li37;->c:Ljava/lang/Integer;

    invoke-static {v2, v1, v15}, Ljp5;->I(Ljava/lang/Integer;Lak7;I)J

    move-result-wide v19

    iget-object v2, v4, Lchs;->b:Lfhs;

    iget-object v2, v2, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "common: "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lj69;->O(Ljava/lang/String;Lgk7;)Ln6m;

    move-result-object v21

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v13, :cond_4

    :cond_3
    new-instance v4, Lcu4;

    invoke-direct {v4, v7, v0, v9}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v22, v4

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const v25, 0x8000

    move-object/from16 v24, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move/from16 v18, v8

    invoke-static/range {v16 .. v25}, Lq9h;->i(Ljava/lang/String;Ljava/lang/String;ZJLn6m;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0x1cec8bcd

    check-cast v1, Lgk7;

    invoke-static {v1, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lv2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lv2;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lv2;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lv2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v8, v7

    check-cast v8, Lwd6;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_6

    move v0, v6

    goto :goto_1

    :cond_6
    move v0, v3

    :goto_1
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v13, :cond_8

    :cond_7
    new-instance v15, Lrn5;

    const/16 v21, 0x0

    const/16 v22, 0x17

    const/16 v16, 0x0

    const-class v18, Lwd6;

    const-string v19, "openSortBottomSheet"

    const-string v20, "openSortBottomSheet()V"

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v15

    :cond_8
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v1, v3}, Lejs;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v13, :cond_a

    :cond_9
    new-instance v6, Lrn5;

    const/16 v12, 0x2d99

    nop

    shl-int/lit8 v12, v12, 0x66

    ushr-int/lit8 v12, v12, 0x7c

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v7, 0x0

    const-class v9, Lwd6;

    const-string v10, "onSearchClicked"

    const-string v11, "onSearchClicked()V"

    invoke-direct/range {v6 .. v13}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_a
    check-cast v2, Lfjj;

    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v20

    const/16 v15, 0x30

    const/16 v16, 0x4

    const-wide/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v21}, Lmds;->e(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_b
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v8, v7

    check-cast v8, Luc6;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_c

    move v0, v6

    goto :goto_3

    :cond_c
    move v0, v3

    :goto_3
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v13, :cond_e

    :cond_d
    new-instance v15, Lrn5;

    const/16 v21, 0x0

    const/16 v22, 0x13

    const/16 v16, 0x0

    const-class v18, Luc6;

    const-string v19, "openSortBottomSheet"

    const-string v20, "openSortBottomSheet()V"

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v15

    :cond_e
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v1, v3}, Lejs;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v13, :cond_10

    :cond_f
    new-instance v6, Lrn5;

    const/4 v12, 0x0

    const/16 v13, 0x14

    const/4 v7, 0x0

    const-class v9, Luc6;

    const-string v10, "onSearchClick"

    const-string v11, "onSearchClick()V"

    invoke-direct/range {v6 .. v13}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_10
    check-cast v2, Lfjj;

    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v20

    const/16 v15, 0x30

    const/16 v16, 0x4

    const-wide/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v21}, Lmds;->e(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_11
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v7, Lvw40;

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_12

    move v0, v6

    goto :goto_5

    :cond_12
    move v0, v3

    :goto_5
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast v7, Lvv40;

    iget-boolean v0, v7, Lvv40;->a:Z

    invoke-static {v3, v1, v11, v0}, Lzf50;->k(ILak7;Lyqn;Z)V

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v7, Les5;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_15

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v11, 0x4

    goto :goto_7

    :cond_14
    move v11, v15

    :goto_7
    or-int/2addr v2, v11

    :cond_15
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v10, :cond_16

    move v4, v6

    goto :goto_8

    :cond_16
    move v4, v3

    :goto_8
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v7, :cond_17

    const v2, 0x79744843

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lj96;->r:Le34;

    check-cast v0, Lvx6;

    invoke-virtual {v0, v14, v2}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "chart_state"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v2, "chart_state_progress"

    invoke-static {v0, v2, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    invoke-static {v7, v0, v1, v3}, Lpz4;->h(Les5;Lyqn;Lak7;I)V

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_17
    const v0, 0x79798bea

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_18
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v7, Llr5;

    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_19

    move v0, v6

    goto :goto_a

    :cond_19
    move v0, v3

    :goto_a
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v13, 0x0

    const/16 v14, 0xb

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object v2, v9

    sget-object v5, Lj96;->r:Le34;

    sget-object v9, Lsg00;->c:Lgh1;

    invoke-static {v9, v5, v1, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v9, v1, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v12, v1, Lgk7;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v1, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_b
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v1, v4, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v1, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v7, Llr5;->b:Ljava/lang/String;

    iget-object v0, v7, Llr5;->c:Les5;

    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v11, v4, Le81;->a:J

    new-instance v4, Ldyh;

    invoke-direct {v4, v5}, Ldyh;-><init>(Le34;)V

    const-string v5, "chart_album_item_position"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    new-instance v4, Li630;

    invoke-direct {v4, v8}, Li630;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbf8

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    move-object/from16 v19, v4

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const-string v4, "chart_album_item_progress"

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const-string v4, "chart_album_item_progress_state"

    invoke-static {v2, v4, v0}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    invoke-static {v0, v2, v1, v3}, Lpz4;->h(Les5;Lyqn;Lak7;I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v7, Lbj4;

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1d

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v15, 0x4

    :cond_1c
    or-int/2addr v2, v15

    :cond_1d
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v10, :cond_1e

    move v3, v6

    :cond_1e
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    shl-int/2addr v2, v8

    and-int/lit8 v2, v2, 0x70

    invoke-static {v7, v0, v11, v1, v2}, Lsz8;->f(Lbj4;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v7, Lcom/yandex/plus/core/benchmark/d;

    iget-object v0, v7, Lcom/yandex/plus/core/benchmark/d;->a:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lb24;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    if-eq v1, v6, :cond_21

    if-ne v1, v15, :cond_20

    new-instance v16, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Stopped;

    iget-object v0, v7, Lcom/yandex/plus/core/benchmark/d;->a:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Stopped;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v11, v16

    goto :goto_e

    :cond_20
    invoke-static {}, Lsej;->d()V

    goto :goto_e

    :cond_21
    move-wide/from16 v1, v18

    new-instance v11, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Started;

    invoke-direct {v11, v0, v1, v2}, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Started;-><init>(Ljava/lang/String;J)V

    goto :goto_e

    :cond_22
    new-instance v11, Lcom/yandex/plus/core/benchmark/BenchmarkDump$NotStarted;

    invoke-direct {v11, v0}, Lcom/yandex/plus/core/benchmark/BenchmarkDump$NotStarted;-><init>(Ljava/lang/String;)V

    :goto_e
    return-object v11

    :pswitch_b
    check-cast v7, Lnf3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p3

    check-cast v1, Lgw40;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lnf3;->d:Lo94;

    new-instance v2, Lhk0;

    iget-object v3, v7, Lnf3;->f:Lbf3;

    iget-object v3, v3, Lbf3;->c:Ljava/lang/String;

    move-object v4, v2

    move-object v2, v3

    sget-object v3, Lgk0;->c:Lgk0;

    iget-object v1, v1, Lgw40;->a:Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v44, v4

    move-object v4, v1

    move-object/from16 v1, v44

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v1, v0}, Lo94;->h(Lhk0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v7, La4;

    move-object/from16 v0, p1

    check-cast v0, Lae2;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, La4;->c:Ljava/lang/Object;

    check-cast v3, Lvg7;

    and-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v7, Ltd2;

    move-object/from16 v0, p1

    check-cast v0, Lbz7;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_24

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v11, 0x4

    goto :goto_f

    :cond_23
    move v11, v15

    :goto_f
    or-int/2addr v2, v11

    :cond_24
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v10, :cond_25

    move v3, v6

    :cond_25
    and-int/2addr v2, v6

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v8, v0, Lbz7;->d:Ljava/lang/String;

    iget-object v9, v0, Lbz7;->e:Ljava/lang/String;

    iget-object v10, v0, Lbz7;->f:Ljava/lang/String;

    iget-object v11, v7, Ltd2;->c:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lpb8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyqn;FLak7;I)V

    goto :goto_10

    :cond_26
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v7, Lae2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p3

    check-cast v0, Lgqs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_27

    goto :goto_11

    :cond_27
    iget-object v8, v7, Lae2;->b:Laps;

    iget-object v1, v0, Lgqs;->a:Lzos;

    iget-object v13, v1, Lzos;->a:Lfqs;

    iget-object v11, v0, Lgqs;->b:Lmgp;

    iget v12, v1, Lzos;->b:I

    iget-object v14, v1, Lzos;->c:Lbqf;

    invoke-virtual/range {v8 .. v14}, Laps;->e(ZLjava/lang/String;Lmgp;ILfqs;Lbqf;)V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v7, Lva2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Lgqs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v0, v1, v2}, Lva2;->e(ZLjava/lang/String;Lgqs;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v7, Lzee;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_29

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v15, 0x4

    :cond_28
    or-int/2addr v2, v15

    :cond_29
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v10, :cond_2a

    move v4, v6

    goto :goto_12

    :cond_2a
    move v4, v3

    :goto_12
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v7, Lzee;->d:Ln8f;

    if-eqz v2, :cond_2b

    move v3, v6

    :cond_2b
    const-wide/16 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v2, v4, v5, v1, v6}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v2

    new-instance v4, Lr41;

    iget-object v5, v7, Lzee;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v37

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    filled-new-array {v2}, [Leoi;

    move-result-object v7

    invoke-static {v7}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v35

    if-eqz v3, :cond_2c

    filled-new-array {v2}, [Leoi;

    move-result-object v2

    invoke-static {v0, v2}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v11

    :cond_2c
    move-object/from16 v38, v11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "artist_bottom_sheet_dialog_header_title"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v21

    const v42, 0x8000c30

    const v43, 0x957f8

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x4

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x30

    move-object/from16 v40, v1

    move-object/from16 v20, v4

    move-wide/from16 v22, v5

    invoke-static/range {v20 .. v43}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_13

    :cond_2d
    move-object/from16 v40, v1

    invoke-virtual/range {v40 .. v40}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v7, Lxs1;

    move-object/from16 v0, p1

    check-cast v0, Lt21;

    move-object/from16 v38, p2

    check-cast v38, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2f

    if-ne v0, v6, :cond_2e

    move-object/from16 v0, v38

    check-cast v0, Lgk7;

    const v1, 0x7f140291

    const v2, -0x4f7ff4f

    :goto_14
    invoke-static {v0, v2, v1, v0, v3}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_15

    :cond_2e
    const v0, -0x4f81453

    move-object/from16 v1, v38

    check-cast v1, Lgk7;

    invoke-static {v1, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2f
    move-object/from16 v0, v38

    check-cast v0, Lgk7;

    const v1, 0x7f14028f

    const v2, -0x4f80c69

    goto :goto_14

    :goto_15
    invoke-static {v14, v1, v0, v1, v1}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v20

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v37

    sget-object v0, Lg81;->a:Lct10;

    move-object/from16 v1, v38

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    const/16 v40, 0x0

    const v41, 0x1fff8

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-wide/from16 v21, v0

    invoke-static/range {v19 .. v41}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    const/high16 v0, 0x41c00000    # 24.0f

    check-cast v7, Lys1;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v12, :cond_30

    move v3, v6

    :cond_30
    and-int/lit8 v1, v4, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v7, Lys1;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    if-nez v1, :cond_31

    goto :goto_16

    :cond_31
    move v0, v3

    :goto_16
    invoke-static {v14, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v0, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v14, v1, v0, v15}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    const-string v1, "familiar_albums_collection_title"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v20

    const v0, 0x7f1401c1

    invoke-static {v0, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v37

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    const/16 v40, 0x0

    const v41, 0x1fff8

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x30

    move-wide/from16 v21, v0

    move-object/from16 v38, v2

    invoke-static/range {v19 .. v41}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-static {v14, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_17

    :cond_32
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v7, Lzt1;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_34

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/4 v11, 0x4

    goto :goto_18

    :cond_33
    move v11, v15

    :goto_18
    or-int/2addr v2, v11

    :cond_34
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v10, :cond_35

    move v4, v6

    goto :goto_19

    :cond_35
    move v4, v3

    :goto_19
    and-int/2addr v2, v6

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/high16 v1, 0x42b00000    # 88.0f

    invoke-static {v14, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v4, v11, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v11, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v9, v11, Lgk7;->S:Z

    if-eqz v9, :cond_36

    invoke-virtual {v11, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_36
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1a
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v11, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v11, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v10, v11, Lgk7;->S:Z

    if-nez v10, :cond_37

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_38

    :cond_37
    invoke-static {v4, v11, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_38
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v11, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v7, Lzt1;->a:Z

    const/high16 v10, 0x42880000    # 68.0f

    invoke-static {v14, v10}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v11}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v12

    invoke-static {v10, v12}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v10

    invoke-static {v3, v3, v11, v10, v1}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v14, v6}, Ls9y;->a(FLyqn;Z)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v1, v10, v11, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v12, v11, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v11, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v12, v11, Lgk7;->S:Z

    if-eqz v12, :cond_39

    invoke-virtual {v11, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_39
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1b
    invoke-static {v11, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v11, Lgk7;->S:Z

    if-nez v1, :cond_3a

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    :cond_3a
    invoke-static {v3, v11, v3, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3b
    invoke-static {v11, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v7, Lzt1;->a:Z

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v10

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v14, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v14, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v11, v0}, Loho;->a(Lak7;Lyqn;)V

    iget-boolean v8, v7, Lzt1;->a:Z

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v10

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v14, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static/range {v8 .. v13}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_3c
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v7, Lhj0;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_3d

    move v0, v6

    goto :goto_1d

    :cond_3d
    move v0, v3

    :goto_1d
    and-int/2addr v2, v6

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    if-ne v1, v13, :cond_3f

    :cond_3e
    new-instance v15, Lty;

    const/16 v21, 0x0

    const/16 v22, 0x19

    const/16 v16, 0x0

    const-class v18, Lhj0;

    const-string v19, "openSortBottomSheet"

    const-string v20, "openSortBottomSheet()V"

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v15

    :cond_3f
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v9, v3}, Lejs;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    if-ne v1, v13, :cond_41

    :cond_40
    new-instance v1, Lty;

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v2, 0x0

    const-class v4, Lhj0;

    const-string v5, "onSearchClicked"

    const-string v6, "onSearchClicked()V"

    move-object/from16 v3, v17

    invoke-direct/range {v1 .. v8}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lfjj;

    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const-string v0, "toolbar_search_button"

    invoke-static {v14, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v20

    const/16 v15, 0x30

    const/16 v16, 0x4

    const-wide/16 v17, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v21}, Lmds;->e(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_42
    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v7, Lvp00;

    move-object/from16 v0, p1

    check-cast v0, Lyr;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_43

    if-ne v4, v13, :cond_44

    :cond_43
    new-instance v4, Ld6;

    const/16 v3, 0x8

    invoke-direct {v4, v3, v0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/2addr v2, v9

    invoke-static {v0, v4, v1}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    sget-object v3, Lit4;->g:Lvg7;

    or-int/lit8 v2, v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v7, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v7, Lyr;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p3

    check-cast v0, Lgqs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_45

    goto :goto_1f

    :cond_45
    iget-object v8, v7, Lyr;->d:Laps;

    iget-object v11, v0, Lgqs;->b:Lmgp;

    iget-object v0, v0, Lgqs;->a:Lzos;

    iget v12, v0, Lzos;->b:I

    iget-object v13, v0, Lzos;->a:Lfqs;

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Laps;->e(ZLjava/lang/String;Lmgp;ILfqs;Lbqf;)V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v7, Lkr;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_46

    move v0, v6

    goto :goto_20

    :cond_46
    move v0, v3

    :goto_20
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_47

    if-ne v2, v13, :cond_48

    :cond_47
    new-instance v4, Ld3;

    const/4 v10, 0x0

    const/16 v11, 0x16

    const/4 v5, 0x0

    move-object v6, v7

    const-class v7, Lkr;

    const-string v8, "onCreateNewPlaylistClick"

    const-string v9, "onCreateNewPlaylistClick()V"

    invoke-direct/range {v4 .. v11}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_48
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v3}, Lff;->k(Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_21

    :cond_49
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v7, Lw4;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_4b

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v5, 0x4

    goto :goto_22

    :cond_4a
    move v5, v15

    :goto_22
    or-int/2addr v2, v5

    :cond_4b
    and-int/lit8 v5, v2, 0x13

    if-eq v5, v10, :cond_4c

    move v5, v6

    goto :goto_23

    :cond_4c
    move v5, v3

    :goto_23
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_60

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-static {v1}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v5

    invoke-static {v12, v5, v3, v9}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v5

    invoke-static {v5, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v5, v9, v1, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v12, v1, Lgk7;->S:Z

    if-eqz v12, :cond_4d

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_4d
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_24
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v1, v5, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v1, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-static {v0, v1}, Lit4;->I(Landroidx/compose/runtime/f;Lak7;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_4e
    new-instance v0, Ll3k;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v6, v5}, Ll3k;-><init>(ZF)V

    :goto_25
    invoke-static {v0, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lw4;->a:Landroid/content/Context;

    sget-object v5, Lrg20;->e:Ldqh;

    invoke-static {}, Lk37;->u()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v9, 0xd60

    if-eq v5, v9, :cond_53

    const/16 v9, 0xe43

    if-eq v5, v9, :cond_51

    const/16 v9, 0xea5

    if-eq v5, v9, :cond_4f

    goto :goto_26

    :cond_4f
    const-string v5, "uz"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_50

    goto :goto_26

    :cond_50
    sget-object v5, Lrg20;->h:Lrg20;

    goto :goto_27

    :cond_51
    const-string v5, "ru"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_26

    :cond_52
    sget-object v5, Lrg20;->g:Lrg20;

    goto :goto_27

    :cond_53
    const-string v5, "kk"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    :goto_26
    sget-object v5, Lrg20;->f:Lrg20;

    goto :goto_27

    :cond_54
    sget-object v5, Lrg20;->i:Lrg20;

    :goto_27
    iget-object v5, v5, Lrg20;->c:Ljava/util/Locale;

    invoke-static {v6, v5}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v5

    new-instance v8, Ljava/util/Date;

    const-wide v11, 0x1a229c05400L

    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const v8, 0x16e9de0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v14, "2026.11.4 #175.1gpr"

    filled-new-array {v14, v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    const v8, 0x7f1400af

    invoke-virtual {v0, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    const/16 v25, 0x2

    const/high16 v21, 0x41800000    # 16.0f

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    move-object/from16 v8, v20

    move/from16 v14, v21

    const-string v9, "version_info"

    invoke-static {v2, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_55

    if-ne v11, v13, :cond_56

    :cond_55
    new-instance v11, Lc5;

    invoke-direct {v11, v7, v6}, Lc5;-><init>(Lw4;I)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_56
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1, v3}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_57

    new-instance v11, Lphs;

    invoke-direct {v11, v10}, Lphs;-><init>(I)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_57
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0xef

    const/4 v12, 0x0

    invoke-static {v2, v12, v9, v11, v10}, Lk37;->n(Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    invoke-static {v3, v1, v2, v5}, Lgw90;->m(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-static {v1}, Lxs90;->z(Lgk7;)J

    move-result-wide v23

    const/16 v21, 0x0

    const/16 v22, 0x3

    const/16 v20, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v26}, Lwq9;->e(FIIJLak7;Lyqn;)V

    const-string v2, "btn_license"

    invoke-static {v8, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v22

    const v2, 0x7f14064c

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_58

    if-ne v5, v13, :cond_59

    :cond_58
    new-instance v5, Lc5;

    invoke-direct {v5, v7, v15}, Lc5;-><init>(Lw4;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1

    const/16 v20, 0xd80

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v25}, Lrkj;->g(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v25, v21

    invoke-static/range {v25 .. v25}, Lxs90;->z(Lgk7;)J

    move-result-wide v23

    const/16 v21, 0x0

    const/16 v22, 0x3

    const/16 v20, 0x0

    const/16 v26, 0x0

    invoke-static/range {v20 .. v26}, Lwq9;->e(FIIJLak7;Lyqn;)V

    move-object/from16 v1, v25

    const-string v2, "btn_components"

    invoke-static {v8, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v22

    const v2, 0x7f1400ac

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5a

    if-ne v5, v13, :cond_5b

    :cond_5a
    new-instance v5, Lc5;

    const/4 v12, 0x3

    invoke-direct {v5, v7, v12}, Lc5;-><init>(Lw4;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1

    const/16 v20, 0xd80

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v25}, Lrkj;->g(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v25, v21

    invoke-static/range {v25 .. v25}, Lxs90;->z(Lgk7;)J

    move-result-wide v23

    const/16 v21, 0x0

    const/16 v22, 0x3

    const/16 v20, 0x0

    const/16 v26, 0x0

    invoke-static/range {v20 .. v26}, Lwq9;->e(FIIJLak7;Lyqn;)V

    move-object/from16 v1, v25

    const-string v2, "privacy_policy"

    invoke-static {v8, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v22

    const v2, 0x7f140fe6

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5c

    if-ne v5, v13, :cond_5d

    :cond_5c
    new-instance v5, Lc5;

    const/4 v2, 0x4

    invoke-direct {v5, v7, v2}, Lc5;-><init>(Lw4;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5d
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1

    const/16 v20, 0xd80

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v25}, Lrkj;->g(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v25, v21

    invoke-static/range {v25 .. v25}, Lxs90;->z(Lgk7;)J

    move-result-wide v23

    const/16 v21, 0x0

    const/16 v22, 0x3

    const/16 v20, 0x0

    const/16 v26, 0x0

    invoke-static/range {v20 .. v26}, Lwq9;->e(FIIJLak7;Lyqn;)V

    move-object/from16 v1, v25

    const-string v2, "rules_of_recommendations"

    invoke-static {v8, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v22

    const v2, 0x7f1410d8

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5e

    if-ne v5, v13, :cond_5f

    :cond_5e
    new-instance v5, Lc5;

    const/4 v2, 0x5

    invoke-direct {v5, v7, v2}, Lc5;-><init>(Lw4;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5f
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1

    const/16 v20, 0xd80

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v25}, Lrkj;->g(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v25, v21

    invoke-static/range {v25 .. v25}, Lxs90;->z(Lgk7;)J

    move-result-wide v23

    const/16 v21, 0x0

    const/16 v22, 0x3

    const/16 v20, 0x0

    const/16 v26, 0x0

    invoke-static/range {v20 .. v26}, Lwq9;->e(FIIJLak7;Lyqn;)V

    move-object/from16 v1, v25

    const v2, 0x7f1404f6

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v14}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v4, v1, v5, v2}, Lgw90;->m(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-static {v1}, Lxs90;->z(Lgk7;)J

    move-result-wide v23

    invoke-static/range {v20 .. v26}, Lwq9;->e(FIIJLak7;Lyqn;)V

    const v2, 0x7f14100a

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x0

    const/16 v25, 0x8

    move/from16 v22, v14

    move/from16 v23, v14

    move-object/from16 v20, v8

    move/from16 v21, v14

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    invoke-static {v3, v1, v5, v2}, Lgw90;->m(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const-wide v7, 0x1a229c05400L

    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140533

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    const/16 v25, 0x2

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-static {v4, v1, v2, v0}, Lgw90;->m(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_60
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v7, Lw2;

    move-object/from16 v0, p1

    check-cast v0, Ls4;

    move-object/from16 v1, p2

    check-cast v1, Lfek;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Lw2;->b:Lh3;

    iget-object v4, v4, Lh3;->d:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfek;->a:Lfek;

    if-ne v1, v4, :cond_61

    move v3, v6

    :cond_61
    iget v1, v0, Ls4;->b:I

    if-eqz v3, :cond_62

    if-eqz v2, :cond_62

    goto :goto_29

    :cond_62
    if-eqz v3, :cond_63

    if-nez v2, :cond_63

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_63
    if-nez v3, :cond_64

    if-eqz v2, :cond_64

    add-int/lit8 v1, v1, -0x1

    :cond_64
    :goto_29
    iget-object v0, v0, Ls4;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v0, v9, v1, v9, v3}, Lp8p;->d(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Z)Lq8p;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v7, Ld4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lya4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_65

    goto :goto_2a

    :cond_65
    iget-object v4, v7, Ld4;->b:Lqxd;

    invoke-virtual {v4, v0, v1, v3, v2}, Lqxd;->b(ZLjava/lang/String;Lya4;Ljava/lang/String;)V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v7, Ln3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lya4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_66

    goto :goto_2b

    :cond_66
    iget-object v4, v7, Ln3;->d:Lqxd;

    invoke-virtual {v4, v0, v1, v3, v2}, Lqxd;->b(ZLjava/lang/String;Lya4;Ljava/lang/String;)V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v7, Lw2;

    move-object/from16 v0, p1

    check-cast v0, Lt2;

    move-object/from16 v1, p2

    check-cast v1, Lfek;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lw2;->b:Lh3;

    iget-object v2, v2, Lh3;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfek;->a:Lfek;

    if-ne v1, v2, :cond_67

    move v3, v6

    :cond_67
    iget-object v1, v0, Lt2;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, v0, Lt2;->b:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-static {v1, v0, v9, v9, v3}, Lp8p;->d(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Z)Lq8p;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
