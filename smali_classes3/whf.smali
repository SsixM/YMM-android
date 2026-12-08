.class public final synthetic Lwhf;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lmcq;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lvg7;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lmcq;FFILjava/util/List;FFLvg7;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhf;->a:Lmcq;

    iput p2, p0, Lwhf;->b:F

    iput p3, p0, Lwhf;->c:F

    iput p4, p0, Lwhf;->d:I

    iput-object p5, p0, Lwhf;->e:Ljava/util/List;

    iput p6, p0, Lwhf;->f:F

    iput p7, p0, Lwhf;->g:F

    iput-object p8, p0, Lwhf;->h:Lvg7;

    iput-boolean p9, p0, Lwhf;->i:Z

    iput-boolean p10, p0, Lwhf;->j:Z

    iput-boolean p11, p0, Lwhf;->k:Z

    iput-object p12, p0, Lwhf;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v9, Lj96;->n:Lf34;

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

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/2addr v3, v7

    move-object v14, v2

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lkn4;->e()F

    move-result v10

    sget-object v2, Lmv7;->n:Lct10;

    invoke-virtual {v14, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0k;

    move v3, v6

    iget-object v6, v0, Lwhf;->a:Lmcq;

    invoke-static {v6, v2}, Lwt0;->p(Lmcq;Lc0k;)F

    move-result v11

    iget-object v2, v0, Lwhf;->e:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v15

    const/16 v19, 0x0

    iget v12, v0, Lwhf;->b:F

    iget v13, v0, Lwhf;->c:F

    move-object/from16 v18, v14

    iget v14, v0, Lwhf;->d:I

    iget v4, v0, Lwhf;->f:F

    iget v3, v0, Lwhf;->g:F

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-static/range {v10 .. v19}, Loa40;->n(FFFFIIFFLak7;I)F

    move-result v3

    move-object/from16 v14, v18

    invoke-static {v14}, Lp9h;->A(Lak7;)Z

    move-result v4

    sget-object v10, Lvqn;->a:Lvqn;

    iget-object v11, v0, Lwhf;->h:Lvg7;

    sget-object v13, Lyj7;->a:Ldqh;

    const/4 v15, 0x3

    if-eqz v4, :cond_5

    const v0, -0x3ff87009

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    new-instance v0, Ljh1;

    new-instance v1, Ll3;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Ll3;-><init>(I)V

    invoke-direct {v0, v12, v7, v1}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v15}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v4

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v3}, Lgk7;->d(F)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    if-ne v5, v13, :cond_4

    :cond_3
    new-instance v5, Lyhf;

    invoke-direct {v5, v2, v3, v11, v8}, Lyhf;-><init>(Ljava/util/List;FLvg7;I)V

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v15, 0x30006

    const/16 v16, 0x1ca

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x795f

    add-int/lit8 v10, v10, 0x2f

    or-int/lit8 v10, v10, 0x30

    const/high16 v10, 0x33740000

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v22, v8

    move-object v8, v0

    move/from16 v0, v22

    invoke-static/range {v4 .. v16}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_5
    move v4, v8

    const v8, -0x3fef1bd3

    invoke-virtual {v14, v8}, Lgk7;->f0(I)V

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ltkd;->a(FF)I

    move-result v16

    const-string v5, "FeatureCircularLazyRow"

    const/4 v7, 0x0

    if-gtz v16, :cond_6

    invoke-static {v3}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "try to lay out with item width = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v5, v0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v1}, Lkn4;->e()F

    move-result v4

    invoke-static {v4, v8}, Ltkd;->a(FF)I

    move-result v4

    if-gtz v4, :cond_7

    invoke-virtual {v1}, Lkn4;->e()F

    move-result v0

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "try to lay out with parent width = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v5, v0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lkn4;->e()F

    move-result v1

    div-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_8

    const/4 v1, 0x1

    :cond_8
    new-instance v7, Ll5l;

    const/4 v3, 0x4

    invoke-direct {v7, v1, v3}, Ll5l;-><init>(II)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v4, v0, Lwhf;->j:Z

    if-lt v1, v3, :cond_9

    iget-boolean v3, v0, Lwhf;->i:Z

    if-eqz v3, :cond_a

    :cond_9
    if-nez v4, :cond_b

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_2

    :cond_b
    const v3, 0x7fffffff

    :goto_2
    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const v5, 0x3fffffff    # 1.9999999f

    rem-int v4, v5, v4

    sub-int v8, v5, v4

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v14, v3}, Lgk7;->e(I)Z

    move-result v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v13, :cond_d

    goto :goto_4

    :cond_d
    const/4 v4, 0x1

    goto :goto_5

    :cond_e
    :goto_4
    new-instance v5, Lzl2;

    const/4 v4, 0x1

    invoke-direct {v5, v3, v4}, Lzl2;-><init>(II)V

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    const/4 v15, 0x0

    invoke-static {v8, v5, v14, v3, v15}, Ltfq;->b(ILkotlin/jvm/functions/Function0;Lak7;II)Lkaa;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v4, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_f

    iget-boolean v1, v0, Lwhf;->k:Z

    if-eqz v1, :cond_f

    const/4 v8, 0x1

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    :goto_6
    new-instance v1, Lova;

    const/4 v15, 0x0

    invoke-direct {v1, v15}, Lova;-><init>(I)V

    const/16 v4, 0x1c

    invoke-static {v3, v1, v14, v15, v4}, Lh29;->E(Lqfq;Lgfq;Lak7;II)Li710;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v10, v4}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_10

    new-instance v5, Lffe;

    const/16 v10, 0x12

    invoke-direct {v5, v10}, Lffe;-><init>(I)V

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const-string v5, "feature_circular_lazy_row"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    new-instance v4, Lf32;

    invoke-direct {v4, v2, v11}, Lf32;-><init>(Ljava/util/List;Lvg7;)V

    const v2, -0x7ebcdd4a

    const/4 v10, 0x1

    invoke-static {v2, v10, v4, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const/16 v20, 0x6000

    const/16 v21, 0x3a10

    move-object v10, v9

    move v9, v12

    move v12, v8

    const/4 v8, 0x0

    iget-object v13, v0, Lwhf;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v0, v16

    const/16 v16, 0x0

    const/high16 v19, 0x180000

    move-object v11, v1

    move-object v4, v3

    invoke-static/range {v4 .. v21}, Lo39;->f(Lqfq;Lyqn;Lmcq;Lgeq;IFLf34;Li710;ZLkotlin/jvm/functions/Function1;Lgio;Lo710;Lov0;Lvg7;Lak7;III)V

    move-object/from16 v14, v18

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_11
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
