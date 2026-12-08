.class public final Lpio;
.super Ljava/lang/Object;

# interfaces
.implements Lgio;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lwio;

.field public final c:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpio;->a:Landroid/view/View;

    const/high16 v0, 0x306c0000

    mul-int/lit8 v0, v0, 0x2e

    add-int/lit16 v0, v0, 0x7781

    new-instance v0, Lwio;

    invoke-direct {v0, p1}, Lwio;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwio;->g(Z)V

    iput-object v0, p0, Lpio;->b:Lwio;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lpio;->c:[I

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, Lcn50;->d(J)F

    move-result p3

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p3, v0

    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result v1

    mul-float/2addr v1, v0

    iget-object p0, p0, Lpio;->b:Lwio;

    invoke-virtual {p0, p3, v1}, Lwio;->b(FF)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lcn50;->d(J)F

    move-result p3

    mul-float/2addr p3, v0

    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result v1

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x79

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v1, v0}, Lwio;->a(FFZ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :cond_1
    :goto_0
    new-instance p0, Lcn50;

    invoke-direct {p0, p1, p2}, Lcn50;-><init>(J)V

    return-object p0
.end method

.method public final I(IJ)J
    .locals 10

    invoke-static {p2, p3}, Ln29;->p(J)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    add-int/lit16 v2, v2, 0x34f5

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    xor-int/2addr v3, v2

    iget-object v4, p0, Lpio;->b:Lwio;

    invoke-virtual {v4, v0, v3}, Lwio;->h(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpio;->c:[I

    invoke-static {v1, v0}, Lpj1;->n(I[I)V

    const/16 v3, 0x20

    shr-long v3, p2, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ln29;->v(F)I

    move-result v5

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ln29;->v(F)I

    move-result v6

    if-ne p1, v2, :cond_1

    move v1, v2

    :cond_1
    xor-int/lit8 v7, v1, 0x1

    iget-object v4, p0, Lpio;->b:Lwio;

    iget-object v8, p0, Lpio;->c:[I

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lwio;->c(III[I[I)Z

    invoke-static {v5, v6, v0, p2, p3}, Ln29;->r(II[IJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final U(IJJ)J
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p4

    invoke-static {v2, v3}, Ln29;->p(J)I

    move-result v4

    const/high16 v5, 0x2be30000

    add-int/lit16 v5, v5, 0x3151

    or-int/lit8 v5, v5, 0x56

    not-int v5, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    xor-int/2addr v7, v6

    iget-object v8, v0, Lpio;->b:Lwio;

    invoke-virtual {v8, v4, v7}, Lwio;->h(II)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lpio;->c:[I

    invoke-static {v5, v4}, Lpj1;->n(I[I)V

    const/16 v7, 0x20

    shr-long v8, v2, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ln29;->v(F)I

    move-result v12

    const-wide v8, 0xffffffffL

    and-long v10, v2, v8

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ln29;->v(F)I

    move-result v13

    shr-long v10, p2, v7

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ln29;->v(F)I

    move-result v10

    and-long v7, p2, v8

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ln29;->v(F)I

    move-result v11

    if-ne v1, v6, :cond_1

    move v5, v6

    :cond_1
    xor-int/lit8 v15, v5, 0x1

    iget-object v1, v0, Lpio;->c:[I

    iget-object v9, v0, Lpio;->b:Lwio;

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lwio;->d(IIII[II[I)Z

    invoke-static {v12, v13, v4, v2, v3}, Ln29;->r(II[IJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpio;->b:Lwio;

    const/16 p1, 0x6476

    shr-int/lit8 p1, p1, 0x45

    or-int/lit8 p1, p1, 0x50

    shr-int/lit8 p1, p1, 0x5b

    nop

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwio;->f(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lwio;->i(I)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwio;->f(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lwio;->i(I)V

    :cond_1
    new-instance p0, Lcn50;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcn50;-><init>(J)V

    return-object p0
.end method
