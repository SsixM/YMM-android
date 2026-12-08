.class public final synthetic Lgj00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liw60;Lu370;Lk6o;Lkotlin/jvm/functions/Function0;Lsl60;Lyqn;FLj570;Lh570;)V
    .locals 1

    const v0, 0x47bb4568    # 95882.81f

    add-int/lit16 v0, v0, 0x4f8d

    shl-int/lit8 v0, v0, 0x18

    const/16 v0, 0x5110

    const/4 v0, 0x1

    iput v0, p0, Lgj00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgj00;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgj00;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgj00;->g:Ljava/lang/Object;

    iput-object p5, p0, Lgj00;->h:Ljava/lang/Object;

    iput-object p6, p0, Lgj00;->b:Lyqn;

    iput p7, p0, Lgj00;->c:F

    iput-object p8, p0, Lgj00;->i:Ljava/lang/Object;

    iput-object p9, p0, Lgj00;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly50;Lyqn;FLe17;Labx;Ljava/lang/Integer;Lw0w;Landroid/content/Context;Lk6o;)V
    .locals 1

    const/16 v0, 0x655a

    mul-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Lgj00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgj00;->b:Lyqn;

    iput p3, p0, Lgj00;->c:F

    iput-object p4, p0, Lgj00;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgj00;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgj00;->g:Ljava/lang/Object;

    iput-object p7, p0, Lgj00;->h:Ljava/lang/Object;

    iput-object p8, p0, Lgj00;->i:Ljava/lang/Object;

    iput-object p9, p0, Lgj00;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lgj00;->a:I

    const/4 v2, 0x2

    iget-object v3, v0, Lgj00;->j:Ljava/lang/Object;

    iget-object v4, v0, Lgj00;->i:Ljava/lang/Object;

    iget-object v5, v0, Lgj00;->b:Lyqn;

    iget-object v6, v0, Lgj00;->h:Ljava/lang/Object;

    iget-object v7, v0, Lgj00;->g:Ljava/lang/Object;

    iget-object v8, v0, Lgj00;->f:Ljava/lang/Object;

    iget-object v9, v0, Lgj00;->e:Ljava/lang/Object;

    iget-object v10, v0, Lgj00;->d:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Liw60;

    check-cast v9, Lu370;

    check-cast v8, Lk6o;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v14, v6

    check-cast v14, Lsl60;

    move-object/from16 v19, v4

    check-cast v19, Lj570;

    move-object/from16 v20, v3

    check-cast v20, Lh570;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v3, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10, v9, v1}, Liw60;->w(Lu370;Lgk7;)Lt570;

    move-result-object v15

    iget-object v2, v15, Lt570;->j:Llp10;

    invoke-static {v2, v1, v12}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v3, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    new-instance v4, Lu470;

    invoke-direct {v4, v11, v15, v7, v8}, Lu470;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11, v1, v4, v12}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li570;

    iget-boolean v3, v3, Li570;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v7, :cond_3

    if-ne v9, v6, :cond_4

    :cond_3
    new-instance v9, Lo570;

    invoke-direct {v9, v4, v2, v10, v12}, Lo570;-><init>(Lkotlin/jvm/functions/Function0;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v14, Lsl60;->e:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v13, Lp570;

    const/16 v18, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v3, Ln570;

    invoke-direct {v3, v15, v12}, Ln570;-><init>(Lt570;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3, v1}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v17

    iget-object v2, v14, Lsl60;->e:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const/16 v23, 0x0

    iget v0, v0, Lgj00;->c:F

    move/from16 v18, v0

    move-object/from16 v22, v1

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v23}, Lg570;->a(Lt570;Lkotlin/jvm/functions/Function0;Lyqn;FLj570;Lh570;ZLak7;I)V

    goto :goto_1

    :cond_9
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Ly50;

    check-cast v9, Le17;

    check-cast v8, Labx;

    check-cast v7, Ljava/lang/Integer;

    check-cast v6, Lw0w;

    check-cast v4, Landroid/content/Context;

    check-cast v3, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v2, :cond_a

    move v12, v11

    :cond_a
    and-int/2addr v13, v11

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v13, v12}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v10, Ly50;->b:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lsg00;->b(I)J

    move-result-wide v12

    new-instance v1, Lqr6;

    invoke-direct {v1, v12, v13}, Lqr6;-><init>(J)V

    :goto_2
    move-object v15, v1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    const-string v1, "simple_album_promo_block"

    invoke-static {v5, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static {v1, v5, v12, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    iget v0, v0, Lgj00;->c:F

    invoke-static {v1, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v14}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v1

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    new-instance v1, Lhj00;

    move-object v2, v8

    move-object v8, v3

    move-object v3, v2

    move-object v5, v7

    move-object v2, v9

    move-object v7, v4

    move-object v4, v10

    invoke-direct/range {v1 .. v8}, Lhj00;-><init>(Le17;Labx;Ly50;Ljava/lang/Integer;Lw0w;Landroid/content/Context;Lgp10;)V

    const v2, 0x4d1df575    # 1.6563182E8f

    invoke-static {v2, v11, v1, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/high16 v21, 0x23520000

    const/high16 v21, 0x180000

    const/16 v22, 0x3c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v14

    move-object v14, v0

    invoke-static/range {v14 .. v22}, Ltv90;->j(Lyqn;Lqr6;Lih0;Lz4o;Lqhg;Lvg7;Lak7;II)V

    goto :goto_4

    :cond_c
    move-object/from16 v20, v14

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
