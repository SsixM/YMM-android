.class public final synthetic Lyp40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkjk;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lvg7;

.field public final synthetic g:Lgq40;

.field public final synthetic h:Lvg7;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lydx;

.field public final synthetic k:Z

.field public final synthetic l:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lkjk;Lvg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lvg7;Lgq40;Lvg7;Lkotlin/jvm/functions/Function0;Lydx;ZLgp10;I)V
    .locals 0

    iput p12, p0, Lyp40;->a:I

    iput-object p1, p0, Lyp40;->b:Lkjk;

    iput-object p2, p0, Lyp40;->c:Lvg7;

    iput-object p3, p0, Lyp40;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lyp40;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lyp40;->f:Lvg7;

    iput-object p6, p0, Lyp40;->g:Lgq40;

    iput-object p7, p0, Lyp40;->h:Lvg7;

    iput-object p8, p0, Lyp40;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lyp40;->j:Lydx;

    iput-boolean p10, p0, Lyp40;->k:Z

    iput-object p11, p0, Lyp40;->l:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lyp40;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lei8;->a:Lvv7;

    invoke-virtual {v9, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v5, v1, Lqr6;->a:J

    new-instance v10, Lyp40;

    const/16 v22, 0x0

    iget-object v11, v0, Lyp40;->b:Lkjk;

    iget-object v12, v0, Lyp40;->c:Lvg7;

    iget-object v13, v0, Lyp40;->d:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lyp40;->e:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Lyp40;->f:Lvg7;

    iget-object v1, v0, Lyp40;->g:Lgq40;

    iget-object v2, v0, Lyp40;->h:Lvg7;

    iget-object v3, v0, Lyp40;->i:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lyp40;->j:Lydx;

    iget-boolean v8, v0, Lyp40;->k:Z

    iget-object v0, v0, Lyp40;->l:Lgp10;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v10 .. v22}, Lyp40;-><init>(Lkjk;Lvg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lvg7;Lgq40;Lvg7;Lkotlin/jvm/functions/Function0;Lydx;ZLgp10;I)V

    const v0, -0x36566664    # -1389363.5f

    invoke-static {v0, v4, v10, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x180

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    and-int/2addr v5, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v5, v6, v1, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v1, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v1, v6, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v1, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v0, Lyp40;->b:Lkjk;

    invoke-static {v8, v5}, Lx57;->F0(Lyqn;Lua80;)Lyqn;

    move-result-object v6

    invoke-static {v6}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x4

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v6, v9, :cond_6

    new-instance v6, Ltk40;

    const/16 v10, 0x9

    invoke-direct {v6, v10}, Ltk40;-><init>(I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lsg00;->e:Lhh1;

    iget-object v10, v0, Lyp40;->l:Lgp10;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v10, v0, Lyp40;->e:Lkotlin/jvm/functions/Function2;

    if-nez v10, :cond_7

    sget-object v10, Lt2z;->f:Lvg7;

    :cond_7
    move-object v14, v10

    const v18, 0x301b6030

    const/16 v19, 0x36

    move-object v10, v9

    iget-object v9, v0, Lyp40;->c:Lvg7;

    move-object v12, v10

    iget-object v10, v0, Lyp40;->d:Lkotlin/jvm/functions/Function0;

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    iget-object v15, v0, Lyp40;->f:Lvg7;

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    move-object/from16 v17, v1

    move-object v1, v8

    move-object v8, v6

    move-object/from16 v6, v23

    invoke-static/range {v7 .. v19}, Leq40;->b(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkh1;IZLkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object/from16 v7, v17

    new-instance v8, Lkjk;

    const/16 v9, 0xf

    invoke-direct {v8, v5, v9}, Lkjk;-><init>(Lua80;I)V

    invoke-static {v1, v8}, Lx57;->F0(Lyqn;Lua80;)Lyqn;

    move-result-object v1

    invoke-static {v1}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v1

    new-instance v5, Lwp40;

    iget-object v8, v0, Lyp40;->g:Lgq40;

    invoke-direct {v5, v8, v3}, Lwp40;-><init>(Lgq40;I)V

    invoke-static {v1, v5}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-virtual {v7, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v6, :cond_9

    :cond_8
    new-instance v5, Lzp40;

    invoke-direct {v5, v8, v2}, Lzp40;-><init>(Lgq40;I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lsg00;->d:Lgh1;

    iget-object v2, v0, Lyp40;->j:Lydx;

    iget v12, v2, Lydx;->a:I

    sget-object v14, Lt2z;->g:Lvg7;

    sget-object v15, Lt2z;->h:Lvg7;

    invoke-virtual {v7, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v6, :cond_b

    :cond_a
    new-instance v3, Lwp40;

    invoke-direct {v3, v8, v4}, Lwp40;-><init>(Lgq40;I)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const v18, 0x36036000

    const/16 v19, 0x6

    iget-object v9, v0, Lyp40;->h:Lvg7;

    iget-object v10, v0, Lyp40;->i:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v0, Lyp40;->k:Z

    move-object v8, v5

    move-object/from16 v17, v7

    move-object v7, v1

    invoke-static/range {v7 .. v19}, Leq40;->b(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkh1;IZLkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_c
    move-object v7, v1

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
