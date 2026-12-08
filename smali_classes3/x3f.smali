.class public final Lx3f;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Lrsw;

.field public final synthetic b:Lxww;

.field public final synthetic c:Lk6o;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lb4f;

.field public final synthetic f:Ln810;

.field public final synthetic g:Lk6o;

.field public final synthetic h:Lk6o;


# direct methods
.method public constructor <init>(Lrsw;Lxww;Lk6o;Lkotlin/jvm/functions/Function1;Lb4f;Ln810;Lk6o;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3f;->a:Lrsw;

    iput-object p2, p0, Lx3f;->b:Lxww;

    iput-object p3, p0, Lx3f;->c:Lk6o;

    iput-object p4, p0, Lx3f;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lx3f;->e:Lb4f;

    iput-object p6, p0, Lx3f;->f:Ln810;

    iput-object p7, p0, Lx3f;->g:Lk6o;

    iput-object p8, p0, Lx3f;->h:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvmx;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v2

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

    if-nez v4, :cond_3

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v5, v4

    :cond_3
    and-int/lit16 v4, v5, 0x93

    const/16 v8, 0x92

    if-eq v4, v8, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v8, v5, 0x1

    move-object v12, v2

    check-cast v12, Lgk7;

    invoke-virtual {v12, v8, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v14, v0, Lx3f;->a:Lrsw;

    iget-object v2, v14, Lrsw;->d:Lru/yandex/music/data/audio/Track;

    iget v4, v14, Lrsw;->c:I

    iget-object v8, v14, Lrsw;->e:Lqwr;

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v4}, Lgk7;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v9, :cond_5

    if-ne v10, v11, :cond_6

    :cond_5
    iget-object v9, v0, Lx3f;->e:Lb4f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, La4f;

    invoke-direct {v10, v9, v4, v8}, La4f;-><init>(Lb4f;ILqwr;)V

    invoke-virtual {v12, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ln57;

    move-object v4, v1

    iget-object v1, v14, Lrsw;->a:Lkz8;

    iget v8, v14, Lrsw;->c:I

    iget-object v15, v0, Lx3f;->b:Lxww;

    iget-boolean v9, v15, Lxww;->c:Z

    if-eqz v9, :cond_7

    sget-object v9, Ln9q;->a:Ln9q;

    goto :goto_4

    :cond_7
    sget-object v9, Ln9q;->b:Ln9q;

    :goto_4
    const v13, 0x7f140ab8

    invoke-static {v13, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    iget-object v7, v0, Lx3f;->c:Lk6o;

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_8

    if-ne v6, v11, :cond_9

    :cond_8
    move-object v6, v13

    goto :goto_5

    :cond_9
    move-object/from16 p3, v13

    move-object v13, v6

    move-object/from16 v6, p3

    move-object/from16 p3, v1

    goto :goto_6

    :goto_5
    new-instance v13, Lw3f;

    const/16 v20, 0x0

    move-object/from16 p3, v1

    iget-object v1, v0, Lx3f;->f:Ln810;

    move-object/from16 v16, v1

    iget-object v1, v0, Lx3f;->g:Lk6o;

    move-object/from16 v17, v1

    iget-object v1, v0, Lx3f;->h:Lk6o;

    move-object/from16 v18, v1

    iget-object v1, v0, Lx3f;->c:Lk6o;

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, Lw3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lxtn;

    invoke-direct {v1, v6, v13}, Lxtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x6

    nop

    move v6, v6

    const v6, 0x7f140ab7

    invoke-static {v6, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 p4, v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_a

    if-ne v1, v11, :cond_b

    :cond_a
    new-instance v13, Lw3f;

    const/16 v20, 0x1

    iget-object v1, v0, Lx3f;->f:Ln810;

    move-object/from16 v16, v1

    iget-object v1, v0, Lx3f;->c:Lk6o;

    move-object/from16 v17, v1

    iget-object v1, v0, Lx3f;->g:Lk6o;

    move-object/from16 v18, v1

    iget-object v1, v0, Lx3f;->h:Lk6o;

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, Lw3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v13, Lxtn;

    invoke-direct {v13, v6, v1}, Lxtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f140ab9

    invoke-static {v1, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move/from16 v21, v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_c

    if-ne v3, v11, :cond_d

    :cond_c
    move-object v3, v13

    goto :goto_7

    :cond_d
    move-object/from16 v23, v13

    move-object v13, v3

    move-object/from16 v3, v23

    goto :goto_8

    :goto_7
    new-instance v13, Lw3f;

    const/16 v20, 0x2

    iget-object v6, v0, Lx3f;->f:Ln810;

    move-object/from16 v16, v3

    iget-object v3, v0, Lx3f;->g:Lk6o;

    move-object/from16 v17, v3

    iget-object v3, v0, Lx3f;->h:Lk6o;

    move-object/from16 v18, v3

    iget-object v3, v0, Lx3f;->c:Lk6o;

    move-object/from16 v19, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v20}, Lw3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move v6, v8

    new-instance v8, Lxtn;

    invoke-direct {v8, v1, v13}, Lxtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f140ab6

    invoke-static {v1, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v13

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_f

    if-ne v13, v11, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v22, v3

    goto :goto_a

    :cond_f
    :goto_9
    new-instance v13, Lw3f;

    const/16 v20, 0x3

    iget-object v7, v0, Lx3f;->f:Ln810;

    move-object/from16 v22, v3

    iget-object v3, v0, Lx3f;->c:Lk6o;

    move-object/from16 v17, v3

    iget-object v3, v0, Lx3f;->g:Lk6o;

    move-object/from16 v18, v3

    iget-object v3, v0, Lx3f;->h:Lk6o;

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v20}, Lw3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    move-object v4, v9

    new-instance v9, Lxtn;

    invoke-direct {v9, v1, v13}, Lxtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f140555

    invoke-static {v1, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    iget-object v0, v0, Lx3f;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_10

    if-ne v13, v11, :cond_11

    :cond_10
    new-instance v13, Ltc6;

    const/4 v7, 0x2

    invoke-direct {v13, v7, v14, v15, v0}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lxtn;

    invoke-direct {v0, v1, v13}, Lxtn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x6

    const/4 v7, 0x4

    invoke-static {v2, v10, v12, v1, v7}, La4k;->E(Lru/yandex/music/data/audio/Track;Ln57;Lak7;II)Lo57;

    move-result-object v2

    and-int/lit8 v7, v5, 0xe

    shl-int/lit8 v1, v5, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v13, v7, v1

    const/4 v11, 0x0

    move-object/from16 v1, p3

    move-object v10, v0

    move-object v5, v2

    move-object v0, v3

    move v2, v6

    move/from16 v3, v21

    move-object/from16 v7, v22

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v13}, Ldks;->d(Lvmx;Lkz8;IZLn9q;Lo57;Lxtn;Lxtn;Lxtn;Lxtn;Lxtn;Lyqn;Lak7;I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
