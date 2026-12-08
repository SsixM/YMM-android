.class public final synthetic Lr40;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lx7k;

.field public final synthetic b:Lo13;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lbb0;

.field public final synthetic e:Lwce;

.field public final synthetic f:Lmgp;

.field public final synthetic g:Lbph;

.field public final synthetic h:Lgp10;

.field public final synthetic i:Lqce;

.field public final synthetic j:Looh;

.field public final synthetic k:Loce;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ln20;

.field public final synthetic n:Lu4o;

.field public final synthetic o:Lzpi;


# direct methods
.method public synthetic constructor <init>(Lx7k;Lo13;Lkotlin/jvm/functions/Function0;Lbb0;Lwce;Lmgp;Lbph;Lk6o;Lqce;Looh;Loce;Ljava/util/List;Ln20;Lu4o;Lzpi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr40;->a:Lx7k;

    iput-object p2, p0, Lr40;->b:Lo13;

    iput-object p3, p0, Lr40;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lr40;->d:Lbb0;

    iput-object p5, p0, Lr40;->e:Lwce;

    iput-object p6, p0, Lr40;->f:Lmgp;

    iput-object p7, p0, Lr40;->g:Lbph;

    iput-object p8, p0, Lr40;->h:Lgp10;

    iput-object p9, p0, Lr40;->i:Lqce;

    iput-object p10, p0, Lr40;->j:Looh;

    iput-object p11, p0, Lr40;->k:Loce;

    iput-object p12, p0, Lr40;->l:Ljava/util/List;

    iput-object p13, p0, Lr40;->m:Ln20;

    iput-object p14, p0, Lr40;->n:Lu4o;

    iput-object p15, p0, Lr40;->o:Lzpi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const v7, 0x68bba8b5

    neg-int v7, v7

    or-int/lit16 v7, v7, 0x1617

    neg-int v7, v7

    const/4 v7, 0x1

    if-eq v3, v5, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v5, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const-string v5, "lazy_column"

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v5, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v3, v5}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v3

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v5

    invoke-static {v3, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v3

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v5

    invoke-static {v3, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v18

    iget-object v5, v0, Lr40;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    move v8, v6

    iget-object v6, v0, Lr40;->d:Lbb0;

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move v9, v7

    iget-object v7, v0, Lr40;->e:Lwce;

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    move v10, v8

    iget-object v8, v0, Lr40;->f:Lmgp;

    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    move v11, v9

    iget-object v9, v0, Lr40;->g:Lbph;

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    iget-object v13, v0, Lr40;->h:Lgp10;

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    move v12, v10

    iget-object v10, v0, Lr40;->i:Lqce;

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    move v14, v11

    iget-object v11, v0, Lr40;->j:Looh;

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v16, v12

    iget-object v12, v0, Lr40;->k:Loce;

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v3, v3, v19

    move/from16 v19, v2

    iget-object v2, v0, Lr40;->l:Ljava/util/List;

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v3, v3, v20

    move/from16 v20, v14

    iget-object v14, v0, Lr40;->m:Ln20;

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v3, v3, v21

    move-object/from16 v21, v2

    and-int/lit8 v2, v19, 0xe

    if-ne v2, v4, :cond_3

    move/from16 v16, v20

    :cond_3
    or-int v2, v3, v16

    iget-object v3, v0, Lr40;->n:Lu4o;

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v16, v3

    iget-object v3, v0, Lr40;->a:Lx7k;

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, Lr40;->o:Lzpi;

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v2, v2, v19

    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v0, v25

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v1, La40;

    move-object/from16 v2, v21

    move-object/from16 v0, v25

    invoke-direct/range {v1 .. v16}, La40;-><init>(Ljava/util/List;Lx7k;Lzpi;Lkotlin/jvm/functions/Function0;Lbb0;Lwce;Lmgp;Lbph;Lqce;Looh;Loce;Lgp10;Ln20;Lkn4;Lu4o;)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6

    const/16 v27, 0x1b8

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    iget-object v1, v1, Lr40;->b:Lo13;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move-object/from16 v21, v1

    move-object/from16 v16, v17

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v27}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_4

    :cond_6
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
