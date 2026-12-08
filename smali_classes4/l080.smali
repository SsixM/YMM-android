.class public final Ll080;
.super Ljava/lang/Object;

# interfaces
.implements Ln6k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp10;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Z

.field public final synthetic e:Lgp10;

.field public final synthetic f:Lk6o;

.field public final synthetic g:Lrv8;

.field public final synthetic h:Lw01;

.field public final synthetic i:Z

.field public final synthetic j:Lpv9;

.field public final synthetic k:Lde5;

.field public final synthetic l:I

.field public final synthetic m:Lk6o;


# direct methods
.method public constructor <init>(ILgp10;Lvg7;ZLgp10;Lk6o;Lrv8;Lw01;ZLpv9;Lde5;ILk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll080;->a:I

    iput-object p2, p0, Ll080;->b:Lgp10;

    iput-object p3, p0, Ll080;->c:Lvg7;

    iput-boolean p4, p0, Ll080;->d:Z

    iput-object p5, p0, Ll080;->e:Lgp10;

    iput-object p6, p0, Ll080;->f:Lk6o;

    iput-object p7, p0, Ll080;->g:Lrv8;

    iput-object p8, p0, Ll080;->h:Lw01;

    iput-boolean p9, p0, Ll080;->i:Z

    iput-object p10, p0, Ll080;->j:Lpv9;

    iput-object p11, p0, Ll080;->k:Lde5;

    iput p12, p0, Ll080;->l:I

    iput-object p13, p0, Ll080;->m:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x24ce

    add-int/lit8 p0, p0, 0x2a

    rsub-int/lit8 p0, p0, 0x7f

    const p0, 0x186a0

    return p0
.end method

.method public final b(ILjava/lang/Object;Lak7;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p3

    check-cast v6, Lgk7;

    const v2, -0x60b6ddd5

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    iget v2, v0, Ll080;->a:I

    rem-int v2, v1, v2

    invoke-virtual {v6, v1}, Lgk7;->e(I)Z

    move-result v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Ll080;->k:Lde5;

    sget-object v7, Lyj7;->a:Ldqh;

    iget-object v8, v0, Ll080;->h:Lw01;

    if-nez v3, :cond_0

    if-ne v4, v7, :cond_1

    :cond_0
    new-instance v3, Lj080;

    iget v4, v0, Ll080;->l:I

    invoke-direct {v3, v8, v5, v1, v4}, Lj080;-><init>(Lw01;Lde5;II)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lgp10;

    iget-object v3, v0, Ll080;->b:Lgp10;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvhg;

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v0, Ll080;->c:Lvg7;

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v9, v0, Ll080;->d:Z

    if-eqz v9, :cond_4

    sget-object v9, Ll2q;->a:Ll2q;

    :goto_0
    move-object v12, v9

    goto :goto_1

    :cond_4
    sget-object v9, Ll2q;->b:Ll2q;

    goto :goto_0

    :goto_1
    iget-object v9, v0, Ll080;->e:Lgp10;

    invoke-virtual {v6, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Ll080;->f:Lk6o;

    invoke-virtual {v6, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v10, v0, Ll080;->g:Lrv8;

    invoke-virtual {v6, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5

    if-ne v11, v7, :cond_6

    :cond_5
    new-instance v13, Lse;

    const/16 v19, 0x1b

    iget-object v14, v0, Ll080;->e:Lgp10;

    iget-object v15, v0, Ll080;->f:Lk6o;

    iget-object v9, v0, Ll080;->m:Lk6o;

    iget-object v11, v0, Ll080;->g:Lrv8;

    iget-object v1, v0, Ll080;->h:Lw01;

    move-object/from16 v18, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v19}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11}, Lxnd;->b(Lak7;Lkotlin/jvm/functions/Function1;)Lznd;

    move-result-object v11

    invoke-virtual {v6, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    iget-object v8, v0, Ll080;->j:Lpv9;

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7

    if-ne v8, v7, :cond_8

    :cond_7
    new-instance v13, Lk080;

    const/16 v18, 0x0

    iget-object v14, v0, Ll080;->m:Lk6o;

    iget-object v15, v0, Ll080;->g:Lrv8;

    iget-object v1, v0, Ll080;->h:Lw01;

    iget-object v7, v0, Ll080;->j:Lpv9;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, Lk080;-><init>(Lk6o;Lrv8;Lw01;Lpv9;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v13

    :cond_8
    move-object/from16 v17, v8

    check-cast v17, Lohg;

    const/16 v18, 0x0

    const/16 v19, 0xb8

    const v10, 0x4e48fcbe    # 8.430017E8f

    add-int/lit16 v10, v10, 0x6d05

    sget-object v10, Lvqn;->a:Lvqn;

    iget-boolean v13, v0, Ll080;->i:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v19}, Lxnd;->a(Lyqn;Lznd;Ll2q;ZLz4o;ZLohg;Lohg;ZI)Lyqn;

    move-result-object v0

    iget-wide v7, v5, Lde5;->a:J

    move-object v1, v2

    move-object v2, v0

    move-object v0, v3

    new-instance v3, Lxkd;

    invoke-direct {v3, v7, v8}, Lxkd;-><init>(J)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v0 .. v7}, Lvhg;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    const p0, 0x5fd912c1

    xor-int/lit8 p0, p0, 0x73

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
