.class public final Lov0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llla;

.field public b:J

.field public final c:Lv1e;

.field public final d:Lk6o;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Lcka;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llla;JLmcq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lov0;->a:Llla;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lov0;->b:J

    new-instance p2, Lv1e;

    invoke-static {p3, p4}, Lsg00;->T(J)I

    move-result p3

    invoke-direct {p2, p1, p3}, Lv1e;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lov0;->c:Lv1e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p3, Lnp1;->e:Lnp1;

    invoke-static {p1, p3}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lov0;->d:Lk6o;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lov0;->e:Z

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lov0;->g:J

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lov0;->h:J

    const/16 p1, 0x4b8f

    and-int/lit8 p1, p1, 0x20

    add-int/lit8 p1, p1, 0x51

    new-instance p1, Lnv0;

    invoke-direct {p1, p0}, Lnv0;-><init>(Lov0;)V

    invoke-static {p1}, Lrh20;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvh20;

    move-result-object p1

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p3, p4, :cond_0

    new-instance p3, Li320;

    invoke-direct {p3, p1, p0, p2}, Li320;-><init>(Lvh20;Lov0;Lv1e;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lwah;

    invoke-direct {p3, p1, p0, p2, p5}, Lwah;-><init>(Lvh20;Lov0;Lv1e;Lmcq;)V

    :goto_0
    iput-object p3, p0, Lov0;->i:Lcka;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lov0;->c:Lv1e;

    iget-object v1, v0, Lv1e;->d:Landroid/widget/EdgeEffect;

    const/4 v2, 0x7

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x4f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Lv1e;->e:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :cond_3
    :goto_2
    iget-object v4, v0, Lv1e;->f:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v2

    :cond_6
    :goto_4
    iget-object v0, v0, Lv1e;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :cond_8
    :goto_5
    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lov0;->d()V

    :cond_a
    return-void
.end method

.method public final b(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    instance-of v2, v1, Llv0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llv0;

    iget v3, v2, Llv0;->m:I

    const/high16 v4, 0x7b0a0000

    mul-int/lit16 v4, v4, 0x7f41

    const/4 v4, 0x3

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llv0;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Llv0;

    invoke-direct {v2, p0, v1}, Llv0;-><init>(Lov0;Lbn8;)V

    :goto_0
    iget-object v1, v2, Llv0;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Llv0;->m:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lov0;->c:Lv1e;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v2, v2, Llv0;->j:J

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v9, p0, Lov0;->g:J

    invoke-static {v9, v10}, Lko00;->e(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {p1 .. p2}, Lcn50;->a(J)Lcn50;

    move-result-object p0

    iput v6, v2, Llv0;->m:I

    invoke-interface {v0, p0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object v1, v8, Lv1e;->f:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v1

    const/16 v4, 0x20

    iget-object v6, p0, Lov0;->a:Llla;

    if-eqz v1, :cond_6

    invoke-static/range {p1 .. p2}, Lcn50;->d(J)F

    move-result v1

    cmpg-float v1, v1, v7

    if-gez v1, :cond_6

    invoke-virtual {v8}, Lv1e;->c()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Lcn50;->d(J)F

    move-result v9

    iget-wide v10, p0, Lov0;->g:J

    shr-long/2addr v10, v4

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1, v9, v4, v6}, Lrz8;->n(Landroid/widget/EdgeEffect;FFLlla;)F

    move-result v1

    goto :goto_2

    :cond_6
    iget-object v1, v8, Lv1e;->g:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static/range {p1 .. p2}, Lcn50;->d(J)F

    move-result v1

    cmpl-float v1, v1, v7

    if-lez v1, :cond_7

    invoke-virtual {v8}, Lv1e;->d()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Lcn50;->d(J)F

    move-result v9

    neg-float v9, v9

    iget-wide v10, p0, Lov0;->g:J

    shr-long/2addr v10, v4

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1, v9, v4, v6}, Lrz8;->n(Landroid/widget/EdgeEffect;FFLlla;)F

    move-result v1

    neg-float v1, v1

    goto :goto_2

    :cond_7
    move v1, v7

    :goto_2
    iget-object v4, v8, Lv1e;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    const-wide v9, 0xffffffffL

    if-eqz v4, :cond_8

    invoke-static/range {p1 .. p2}, Lcn50;->e(J)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gez v4, :cond_8

    invoke-virtual {v8}, Lv1e;->e()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Lcn50;->e(J)F

    move-result v11

    iget-wide v12, p0, Lov0;->g:J

    and-long/2addr v9, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v4, v11, v9, v6}, Lrz8;->n(Landroid/widget/EdgeEffect;FFLlla;)F

    move-result v4

    goto :goto_3

    :cond_8
    iget-object v4, v8, Lv1e;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static/range {p1 .. p2}, Lcn50;->e(J)F

    move-result v4

    cmpl-float v4, v4, v7

    if-lez v4, :cond_9

    invoke-virtual {v8}, Lv1e;->b()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Lcn50;->e(J)F

    move-result v11

    neg-float v11, v11

    iget-wide v12, p0, Lov0;->g:J

    and-long/2addr v9, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v4, v11, v9, v6}, Lrz8;->n(Landroid/widget/EdgeEffect;FFLlla;)F

    move-result v4

    neg-float v4, v4

    goto :goto_3

    :cond_9
    move v4, v7

    :goto_3
    invoke-static {v1, v4}, Lkks;->t(FF)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcn50;->c(J)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lov0;->d()V

    :cond_a
    move-wide v11, p1

    invoke-static {v11, v12, v9, v10}, Lcn50;->f(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcn50;->a(J)Lcn50;

    move-result-object v1

    iput-wide v9, v2, Llv0;->j:J

    iput v5, v2, Llv0;->m:I

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_4
    return-object v3

    :cond_b
    move-wide v2, v9

    :goto_5
    check-cast v1, Lcn50;

    invoke-virtual {v1}, Lcn50;->j()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcn50;->f(JJ)J

    move-result-wide v0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lov0;->f:Z

    invoke-static {v0, v1}, Lcn50;->d(J)F

    move-result v2

    cmpl-float v2, v2, v7

    if-lez v2, :cond_c

    invoke-virtual {v8}, Lv1e;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v0, v1}, Lcn50;->d(J)F

    move-result v3

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    invoke-static {v2, v3}, Lrz8;->I(Landroid/widget/EdgeEffect;I)V

    goto :goto_6

    :cond_c
    invoke-static {v0, v1}, Lcn50;->d(J)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gez v2, :cond_d

    invoke-virtual {v8}, Lv1e;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v0, v1}, Lcn50;->d(J)F

    move-result v3

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    neg-int v3, v3

    invoke-static {v2, v3}, Lrz8;->I(Landroid/widget/EdgeEffect;I)V

    :cond_d
    :goto_6
    invoke-static {v0, v1}, Lcn50;->e(J)F

    move-result v2

    cmpl-float v2, v2, v7

    if-lez v2, :cond_e

    invoke-virtual {v8}, Lv1e;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v0, v1}, Lcn50;->e(J)F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    invoke-static {v2, v0}, Lrz8;->I(Landroid/widget/EdgeEffect;I)V

    goto :goto_7

    :cond_e
    invoke-static {v0, v1}, Lcn50;->e(J)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gez v2, :cond_f

    invoke-virtual {v8}, Lv1e;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v0, v1}, Lcn50;->e(J)F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    neg-int v0, v0

    invoke-static {v2, v0}, Lrz8;->I(Landroid/widget/EdgeEffect;I)V

    :cond_f
    :goto_7
    invoke-virtual {p0}, Lov0;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()J
    .locals 8

    iget-wide v0, p0, Lov0;->b:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lov0;->g:J

    invoke-static {v0, v1}, Lvrm;->m(J)J

    move-result-wide v0

    :goto_0
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, Lov0;->g:J

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lov0;->g:J

    and-long/2addr v6, v4

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long v2, v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lov0;->e:Z

    if-eqz v0, :cond_0

    const v0, 0x2178dbb9

    nop

    ushr-int/lit8 v0, v0, 0x38

    add-int/lit16 v0, v0, 0x520d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lov0;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(J)F
    .locals 6

    invoke-virtual {p0}, Lov0;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lov0;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lov0;->c:Lv1e;

    invoke-virtual {v3}, Lv1e;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    neg-float p2, p2

    const/16 v4, 0x5e83

    shl-int/lit8 v4, v4, 0x1e

    neg-int v4, v4

    const v4, 0x285d2228

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    invoke-static {v3, p2, v4}, Lrz8;->K(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    neg-float p2, p2

    iget-wide v4, p0, Lov0;->g:J

    and-long v0, v4, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v3}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final f(J)F
    .locals 5

    invoke-virtual {p0}, Lov0;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x4410

    mul-int/lit16 v1, v1, 0xb5e

    const/high16 v1, 0xdf50000

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lov0;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lov0;->c:Lv1e;

    invoke-virtual {v2}, Lv1e;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    invoke-static {v2, p2, v3}, Lrz8;->K(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    iget-wide v3, p0, Lov0;->g:J

    shr-long v0, v3, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v2}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final g(J)F
    .locals 5

    invoke-virtual {p0}, Lov0;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x55c54d50

    nop

    or-int/lit8 v1, v1, 0x78

    ushr-int/lit8 v1, v1, 0x5c

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lov0;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lov0;->c:Lv1e;

    invoke-virtual {v2}, Lv1e;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float p2, p2

    invoke-static {v2, p2, v0}, Lrz8;->K(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    neg-float p2, p2

    iget-wide v3, p0, Lov0;->g:J

    shr-long v0, v3, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v2}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final h(J)F
    .locals 6

    invoke-virtual {p0}, Lov0;->c()J

    move-result-wide v0

    const/4 v2, 0x3

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lov0;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lov0;->c:Lv1e;

    invoke-virtual {v3}, Lv1e;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v3, p2, v0}, Lrz8;->K(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    iget-wide v4, p0, Lov0;->g:J

    and-long v0, v4, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v3}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final i(J)V
    .locals 10

    iget-wide v0, p0, Lov0;->g:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lko00;->a(JJ)Z

    move-result v0

    iget-wide v1, p0, Lov0;->g:J

    invoke-static {p1, p2, v1, v2}, Lko00;->a(JJ)Z

    move-result v1

    iput-wide p1, p0, Lov0;->g:J

    if-nez v1, :cond_7

    nop

    const/4 v2, 0x7

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    int-to-long v6, v3

    shl-long/2addr v6, v2

    int-to-long p1, p1

    and-long/2addr p1, v4

    or-long/2addr p1, v6

    iget-object v3, p0, Lov0;->c:Lv1e;

    iput-wide p1, v3, Lv1e;->c:J

    iget-object v6, v3, Lv1e;->d:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_0

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v6, v3, Lv1e;->e:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_1

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v6, v3, Lv1e;->f:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_2

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v6, v3, Lv1e;->g:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_3

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v6, v3, Lv1e;->h:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_4

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v6, v3, Lv1e;->i:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_5

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v6, v3, Lv1e;->j:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_6

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v3, v3, Lv1e;->k:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_7

    and-long/2addr v4, p1

    long-to-int v4, v4

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {v3, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v0, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lov0;->a()V

    :cond_8
    return-void
.end method
