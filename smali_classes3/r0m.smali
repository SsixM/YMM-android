.class public final synthetic Lr0m;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls0m;


# direct methods
.method public synthetic constructor <init>(Ls0m;I)V
    .locals 0

    iput p2, p0, Lr0m;->a:I

    iput-object p1, p0, Lr0m;->b:Ls0m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lr0m;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    sget-object v3, Lyj7;->a:Ldqh;

    iget-object v0, v0, Lr0m;->b:Ls0m;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Le20;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Le20;->a:Lru/yandex/music/data/audio/Album;

    new-instance v7, Lbxa;

    invoke-direct {v7, v0}, Lbxa;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v7, v5}, Lyda0;->Y(Lru/yandex/music/data/audio/Album;Lcih;Lak7;)Ly7p;

    move-result-object v0

    iget-object v7, v4, Le20;->b:Lafk;

    invoke-interface {v0}, Ly7p;->c()Ljp10;

    move-result-object v4

    invoke-static {v4, v5}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ldjk;

    invoke-static {v2, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v9

    move-object v12, v5

    check-cast v12, Lgk7;

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v2, Lbdd;

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lbdd;-><init>(Ly7p;I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v2, Lbdd;

    const/4 v1, 0x7

    invoke-direct {v2, v0, v1}, Lbdd;-><init>(Ly7p;I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Lj69;->f(Lkotlin/jvm/functions/Function0;Lafk;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Lu1t;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_5

    move-object v7, v5

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x4

    goto :goto_0

    :cond_4
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_5
    move v7, v6

    :goto_1
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_7

    move-object v6, v5

    check-cast v6, Lgk7;

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x20

    goto :goto_2

    :cond_6
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v7, v6

    :cond_7
    and-int/lit16 v6, v7, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v6, v8, :cond_8

    move v6, v9

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    and-int/2addr v7, v9

    move-object v12, v5

    check-cast v12, Lgk7;

    invoke-virtual {v12, v7, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v4, Lu1t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v3, :cond_a

    :cond_9
    new-instance v6, Loqa;

    invoke-direct {v6, v0}, Loqa;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ldih;

    invoke-direct {v7, v5, v6}, Ldih;-><init>(Ljava/lang/Object;Lcih;)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ldih;

    iget-object v13, v4, Lu1t;->a:Lede;

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Laed;

    invoke-direct {v4, v7, v9}, Laed;-><init>(Ldih;I)V

    invoke-virtual {v12, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v14

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/16 v11, 0x18

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Ltcs;->c(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_d
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
