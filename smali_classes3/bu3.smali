.class public final synthetic Lbu3;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lopy;

.field public final synthetic e:Z

.field public final synthetic f:Lk6o;

.field public final synthetic g:Lvg7;

.field public final synthetic h:Lmqy;


# direct methods
.method public synthetic constructor <init>(ZJLkotlin/jvm/functions/Function2;Lopy;ZLk6o;Lvg7;Lmqy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbu3;->a:Z

    iput-wide p2, p0, Lbu3;->b:J

    iput-object p4, p0, Lbu3;->c:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lbu3;->d:Lopy;

    iput-boolean p6, p0, Lbu3;->e:Z

    iput-object p7, p0, Lbu3;->f:Lk6o;

    iput-object p8, p0, Lbu3;->g:Lvg7;

    iput-object p9, p0, Lbu3;->h:Lmqy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v3, v5

    move-object v11, v2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lbu3;->a:Z

    sget-object v2, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v3, v4, v11, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v8, v11, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v11, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v11, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_2
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v11, v7, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v11, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v10, v11, Lgk7;->S:Z

    if-nez v10, :cond_3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v8, v11, v8, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v11, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-wide v12, Lqr6;->m:J

    move-object v1, v9

    iget-wide v9, v0, Lbu3;->b:J

    invoke-static {v9, v10, v12, v13}, Lqr6;->c(JJ)Z

    move-result v12

    xor-int/lit8 v13, v12, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    move v5, v12

    invoke-static {v2, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v12

    move-object/from16 v16, v7

    const/4 v7, 0x6

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object v5, v1

    move-object/from16 v1, v16

    move-object/from16 v18, v17

    invoke-static/range {v7 .. v13}, Lngx;->o(IIJLak7;Lyqn;Z)V

    iget-object v7, v0, Lbu3;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v7, :cond_5

    const v8, 0x609b729

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v11, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const v7, 0x60a6b59

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :goto_4
    invoke-static {v2, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    iget-object v8, v0, Lbu3;->d:Lopy;

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    const/16 v9, 0xc

    iget-boolean v10, v0, Lbu3;->e:Z

    invoke-static {v2, v8, v10, v9}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v2

    invoke-interface {v7, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    :goto_5
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/16 v8, 0x4432

    add-int/lit16 v8, v8, 0x4364

    add-int/lit16 v8, v8, 0x4421

    const/4 v8, 0x6

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v2, v9, :cond_7

    new-instance v2, Lum0;

    iget-object v10, v0, Lbu3;->f:Lk6o;

    invoke-direct {v2, v10, v8}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_8

    sget-object v10, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v10, v11}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v10

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lrv8;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    move/from16 p2, v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, Lwu8;

    const/4 v9, 0x2

    invoke-direct {v8, v10, v2, v9}, Lwu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v12, v8}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v2

    invoke-static {v3, v4, v11, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v11, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v8, v11, Lgk7;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v11, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_6
    invoke-static {v11, v3, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v11, Lgk7;->S:Z

    if-nez v1, :cond_d

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    move-object/from16 v1, v18

    goto :goto_9

    :cond_d
    :goto_8
    invoke-static {v4, v11, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_7

    :goto_9
    invoke-static {v11, v2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lbu3;->g:Lvg7;

    sget-object v3, Lvx6;->a:Lvx6;

    invoke-virtual {v2, v3, v11, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lbu3;->h:Lmqy;

    if-nez v0, :cond_e

    const v0, 0x2f5ad78a

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v11}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->e:Lq01;

    invoke-static {v0}, Llg8;->O(Lq01;)Lyqn;

    move-result-object v0

    invoke-static {v11, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_e
    const v0, 0x2f5e7e43

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
