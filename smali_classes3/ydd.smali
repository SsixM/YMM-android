.class public final synthetic Lydd;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lied;


# direct methods
.method public synthetic constructor <init>(Lied;I)V
    .locals 0

    iput p2, p0, Lydd;->a:I

    iput-object p1, p0, Lydd;->b:Lied;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lydd;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    sget-object v4, Lyj7;->a:Ldqh;

    iget-object v0, v0, Lydd;->b:Lied;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v5, p2

    check-cast v5, Lu1t;

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    const/4 v9, 0x4

    if-nez v8, :cond_1

    move-object v8, v6

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_0

    move v3, v9

    :cond_0
    or-int/2addr v3, v7

    goto :goto_0

    :cond_1
    move v3, v7

    :goto_0
    and-int/lit8 v7, v7, 0x30

    if-nez v7, :cond_3

    move-object v7, v6

    check-cast v7, Lgk7;

    invoke-virtual {v7, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_1

    :cond_2
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v8, :cond_4

    move v7, v11

    goto :goto_2

    :cond_4
    move v7, v10

    :goto_2
    and-int/2addr v3, v11

    move-object v13, v6

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v7}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v5, Lu1t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v4, :cond_6

    :cond_5
    new-instance v6, Lfga;

    invoke-direct {v6, v9, v0}, Lfga;-><init>(ILjava/lang/Object;)V

    new-instance v7, Ldih;

    invoke-direct {v7, v3, v6}, Ldih;-><init>(Ljava/lang/Object;Lcih;)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ldih;

    iget-object v14, v5, Lu1t;->a:Lede;

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v4, :cond_8

    :cond_7
    new-instance v3, Laed;

    invoke-direct {v3, v7, v10}, Laed;-><init>(Ldih;I)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v15

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Ltcs;->c(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v5, p2

    check-cast v5, Ld20;

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Ld20;->a:Lru/yandex/music/data/audio/Album;

    new-instance v8, Lich;

    const/16 v9, 0x1c

    invoke-direct {v8, v9, v0}, Lich;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v8, v6}, Lyda0;->Y(Lru/yandex/music/data/audio/Album;Lcih;Lak7;)Ly7p;

    move-result-object v0

    iget-object v8, v5, Ld20;->b:Lafk;

    invoke-interface {v0}, Ly7p;->c()Ljp10;

    move-result-object v5

    invoke-static {v5, v6}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ldjk;

    invoke-static {v2, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v10

    move-object v13, v6

    check-cast v13, Lgk7;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v4, :cond_b

    :cond_a
    new-instance v2, Lbdd;

    invoke-direct {v2, v0, v3}, Lbdd;-><init>(Ly7p;I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v4, :cond_d

    :cond_c
    new-instance v2, Lbdd;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lbdd;-><init>(Ly7p;I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const v15, 0x2dfaa93c

    xor-int/lit8 v15, v15, 0x39

    nop

    const/16 v15, 0x10

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lj69;->f(Lkotlin/jvm/functions/Function0;Lafk;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
