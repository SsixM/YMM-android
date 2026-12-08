.class public final synthetic Lhih;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lx7k;

.field public final synthetic i:Lmcq;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lvg7;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFIFFLkotlin/jvm/functions/Function1;Lx7k;Lmcq;ZLkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhih;->a:Ljava/util/List;

    iput p2, p0, Lhih;->b:F

    iput p3, p0, Lhih;->c:F

    iput p4, p0, Lhih;->d:I

    iput p5, p0, Lhih;->e:F

    iput p6, p0, Lhih;->f:F

    iput-object p7, p0, Lhih;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lhih;->h:Lx7k;

    iput-object p9, p0, Lhih;->i:Lmcq;

    iput-boolean p10, p0, Lhih;->j:Z

    iput-object p11, p0, Lhih;->k:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lhih;->l:Lvg7;

    iput-object p13, p0, Lhih;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    shr-int/lit8 v6, v6, 0x38

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lkn4;->e()F

    move-result v8

    sget v11, Lob1;->b:F

    iget-object v3, v0, Lhih;->a:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v13

    const/16 v17, 0x0

    iget v9, v0, Lhih;->b:F

    iget v10, v0, Lhih;->c:F

    iget v12, v0, Lhih;->d:I

    iget v14, v0, Lhih;->e:F

    iget v15, v0, Lhih;->f:F

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v17}, Loa40;->n(FFFFIIFFLak7;I)F

    move-result v15

    invoke-virtual {v1}, Lkn4;->e()F

    move-result v1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    sub-float/2addr v1, v9

    int-to-float v4, v4

    mul-float v5, v15, v4

    sub-float/2addr v1, v5

    mul-float/2addr v4, v10

    sub-float/2addr v1, v4

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ltkd;->a(FF)I

    move-result v1

    if-ltz v1, :cond_3

    move v1, v6

    goto :goto_2

    :cond_3
    move v1, v7

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v0, Lhih;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v1}, Lgk7;->h(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v8, :cond_4

    if-ne v9, v11, :cond_5

    :cond_4
    new-instance v9, Lx02;

    const/4 v8, 0x0

    const/4 v12, 0x6

    invoke-direct {v9, v5, v1, v8, v12}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v4, v5, v2, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v8

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v2, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v14, v2, Lgk7;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v2, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_3
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v2, v4, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v2, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v8, v2, Lgk7;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v5, v2, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v2, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Ljh1;

    new-instance v5, Ll3;

    const/16 v8, 0x15

    invoke-direct {v5, v8}, Ll3;-><init>(I)V

    invoke-direct {v4, v10, v6, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v8, "grid_lazy_row"

    invoke-static {v5, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    iget-object v14, v0, Lhih;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v2, v15}, Lgk7;->d(F)Z

    move-result v9

    or-int/2addr v5, v9

    iget-object v9, v0, Lhih;->l:Lvg7;

    invoke-virtual {v2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_9

    if-ne v10, v11, :cond_a

    :cond_9
    new-instance v12, Luo0;

    const/16 v17, 0x1

    move-object v13, v3

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Luo0;-><init>(Ljava/util/List;Ljava/lang/Object;FLkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_a
    move-object/from16 v17, v10

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x6

    const/16 v20, 0x168

    iget-object v9, v0, Lhih;->h:Lx7k;

    iget-object v10, v0, Lhih;->i:Lmcq;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-boolean v15, v0, Lhih;->j:Z

    const/16 v16, 0x0

    move-object/from16 v18, v2

    move-object v12, v4

    invoke-static/range {v8 .. v20}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    if-nez v1, :cond_c

    const v1, 0x799db289

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    iget-object v0, v0, Lhih;->m:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_b

    const v0, -0x45e76168

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    :goto_4
    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    const v0, -0x45e70d1f

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
