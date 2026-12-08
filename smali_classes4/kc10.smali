.class public abstract Lkc10;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/ranges/IntRange;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x28

    const/4 v2, 0x1

    const/16 v3, 0x3bd

    not-int v3, v3

    or-int/lit8 v3, v3, 0x59

    const/16 v3, 0x1e

    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/a;-><init>(III)V

    sput-object v0, Lkc10;->a:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public static final a(FF)F
    .locals 2

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x59a5

    const/high16 v0, 0x438c0000    # 280.0f

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_0

    const v1, 0x43b38000    # 359.0f

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p0, p1

    return p0

    :cond_0
    cmpl-float p1, p0, v0

    if-lez p1, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method public static final b(Ljz60;)Ljc10;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Liz60;

    nop

    const/16 v1, 0x5b04

    move v1, v1

    const/4 v1, 0x0

    sget-object v2, Lz760;->a:Lz760;

    sget-object v3, Lhz60;->a:Lhz60;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, Liz60;

    iget-object v4, v4, Liz60;->d:La860;

    goto :goto_0

    :cond_0
    instance-of v4, p0, Lgz60;

    if-eqz v4, :cond_1

    move-object v4, p0

    check-cast v4, Lgz60;

    iget-object v4, v4, Lgz60;->b:La860;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v2

    :goto_0
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v5, 0x437f0000    # 255.0f

    if-eqz v2, :cond_5

    new-instance v2, Ljc10;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Liz60;

    iget-object v3, v0, Liz60;->a:Lfz60;

    iget v3, v3, Lfz60;->a:I

    iget-boolean v0, v0, Liz60;->c:Z

    invoke-static {v3, v0}, Lkc10;->c(IZ)Luk60;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lgz60;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lgz60;

    iget-object v0, v0, Lgz60;->a:Lfz60;

    iget v0, v0, Lfz60;->a:I

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkc10;->c(IZ)Luk60;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lc840;

    invoke-direct {v0, v1}, Lc840;-><init>(Ljava/lang/Float;)V

    invoke-static {v0}, Lkc10;->d(Ld840;)Luk60;

    move-result-object v0

    :goto_1
    invoke-interface {p0}, Ljz60;->a()Lfz60;

    move-result-object p0

    iget p0, p0, Lfz60;->b:I

    new-instance v3, Lbcp;

    shr-int/lit8 v4, p0, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v5

    shr-int/lit8 v6, p0, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v5

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v5

    invoke-direct {v3, v4, v6, p0}, Lbcp;-><init>(FFF)V

    invoke-direct {v2, v0, v3, v1}, Ljc10;-><init>(Luk60;Lbcp;Ljava/lang/Float;)V

    return-object v2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_5
    instance-of v0, v4, Ly760;

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljz60;->a()Lfz60;

    move-result-object p0

    iget p0, p0, Lfz60;->a:I

    check-cast v4, Ly760;

    iget v0, v4, Ly760;->a:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lz3x;->b(FFF)F

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [F

    invoke-static {p0, v1}, Lzw6;->h(I[F)V

    const/4 v3, 0x2

    aget v3, v1, v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v6, v0, v4

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3cf5c28f    # 0.03f

    if-gtz v6, :cond_6

    const v9, 0x3e19999a    # 0.15f

    div-float v4, v0, v4

    invoke-static {v9, v2, v4}, Lpb9;->R(FFF)F

    move-result v2

    mul-float/2addr v2, v3

    new-instance v3, Lb860;

    add-float/2addr v8, v2

    add-float/2addr v7, v2

    invoke-direct {v3, v2, v8, v7}, Lb860;-><init>(FFF)V

    goto :goto_2

    :cond_6
    sub-float v2, v0, v4

    div-float/2addr v2, v4

    new-instance v4, Lb860;

    const v9, 0x3f333333    # 0.7f

    invoke-static {v3, v9, v2}, Lpb9;->R(FFF)F

    move-result v9

    add-float/2addr v8, v3

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v8, v10, v2}, Lpb9;->R(FFF)F

    move-result v8

    add-float/2addr v3, v7

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v7, v2}, Lpb9;->R(FFF)F

    move-result v2

    invoke-direct {v4, v9, v8, v2}, Lb860;-><init>(FFF)V

    move-object v3, v4

    :goto_2
    iget v2, v3, Lb860;->a:F

    if-gez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v2, v1}, Lkc10;->e(F[F)I

    move-result p0

    :goto_3
    new-instance v4, Ljc10;

    iget v6, v3, Lb860;->c:F

    invoke-static {v6, v1}, Lkc10;->e(F[F)I

    move-result v8

    iget v3, v3, Lb860;->b:F

    invoke-static {v3, v1}, Lkc10;->e(F[F)I

    move-result v10

    invoke-static {v2, v1}, Lkc10;->e(F[F)I

    move-result v12

    new-instance v7, Luk60;

    move v9, v8

    move v11, v10

    move v13, v12

    invoke-direct/range {v7 .. v13}, Luk60;-><init>(IIIIII)V

    new-instance v1, Lbcp;

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v5

    shr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v5

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v5

    invoke-direct {v1, v2, v3, p0}, Lbcp;-><init>(FFF)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v4, v7, v1, p0}, Ljc10;-><init>(Luk60;Lbcp;Ljava/lang/Float;)V

    return-object v4

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final c(IZ)Luk60;
    .locals 11

    if-nez p1, :cond_0

    new-instance v0, Luk60;

    move v2, p0

    move v3, p0

    move v4, p0

    move v5, p0

    move v6, p0

    move v1, p0

    invoke-direct/range {v0 .. v6}, Luk60;-><init>(IIIIII)V

    return-object v0

    :cond_0
    move v1, p0

    const/4 p0, 0x3

    new-array p1, p0, [F

    invoke-static {v1, p1}, Lzw6;->h(I[F)V

    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    const v5, 0x3dcccccd    # 0.1f

    mul-float v6, v4, v5

    add-float/2addr v6, v4

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v4, v7}, Lz3x;->b(FFF)F

    move-result v6

    const v8, 0x7b729013

    rsub-int/lit8 v8, v8, 0x3e

    const/4 v8, 0x2

    aget v9, p1, v8

    mul-float/2addr v5, v9

    add-float/2addr v5, v9

    invoke-static {v5, v4, v7}, Lz3x;->b(FFF)F

    move-result v5

    new-array v9, p0, [F

    aput v2, v9, v0

    aput v6, v9, v3

    aput v5, v9, v8

    invoke-static {v9}, Lzw6;->a([F)I

    move-result v2

    aget v5, p1, v0

    aget v6, p1, v3

    const v9, 0x3d4ccccd    # 0.05f

    mul-float v10, v6, v9

    add-float/2addr v10, v6

    invoke-static {v10, v4, v7}, Lz3x;->b(FFF)F

    move-result v6

    aget p1, p1, v8

    mul-float/2addr v9, p1

    add-float/2addr v9, p1

    invoke-static {v9, v4, v7}, Lz3x;->b(FFF)F

    move-result p1

    new-array p0, p0, [F

    aput v5, p0, v0

    aput v6, p0, v3

    aput p1, p0, v8

    invoke-static {p0}, Lzw6;->a([F)I

    move-result v4

    move v6, v1

    new-instance v1, Luk60;

    move v3, v2

    move v5, v4

    move v7, v6

    invoke-direct/range {v1 .. v7}, Luk60;-><init>(IIIIII)V

    return-object v1
.end method

.method public static final d(Ld840;)Luk60;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lc840;

    const/4 v1, 0x0

    sget-object v2, Lkc10;->a:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_3

    check-cast p0, Lc840;

    iget-object p0, p0, Lc840;->a:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v1, Lp3x;->a:Lo3x;

    invoke-static {v1, v2}, La0s;->W(Lp3x;Lkotlin/ranges/IntRange;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v0

    invoke-static {v1, v0}, Lkc10;->a(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    new-instance v2, Luk60;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lt9s;->D(F)I

    move-result v3

    invoke-static {v0}, Lt9s;->D(F)I

    move-result v4

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Lt9s;->D(F)I

    move-result v5

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, Lt9s;->D(F)I

    move-result v6

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x41200000    # 10.0f

    :goto_0
    invoke-static {p0}, Lt9s;->D(F)I

    move-result v7

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_2
    const/high16 p0, 0x41f00000    # 30.0f

    :goto_1
    invoke-static {p0}, Lt9s;->D(F)I

    move-result v8

    invoke-direct/range {v2 .. v8}, Luk60;-><init>(IIIIII)V

    return-object v2

    :cond_3
    instance-of v0, p0, Lb840;

    if-eqz v0, :cond_5

    check-cast p0, Lb840;

    iget-object p0, p0, Lb840;->a:Lb940;

    iget v0, p0, Lb940;->b:F

    const/high16 v1, 0x438c0000    # 280.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    sget-object v1, Lp3x;->a:Lo3x;

    new-instance v3, Lkotlin/ranges/IntRange;

    const/high16 v4, 0x63130000

    or-int/lit8 v4, v4, 0x1c

    or-int/lit16 v4, v4, 0x7473

    not-int v4, v4

    const/16 v4, 0x28

    const/16 v5, 0x50

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v1, v3}, La0s;->W(Lp3x;Lkotlin/ranges/IntRange;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    invoke-static {v3, v0}, Lkc10;->a(FF)F

    move-result v3

    iget-object p0, p0, Lb940;->c:Ljava/lang/Float;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_4
    new-instance p0, Lkotlin/ranges/IntRange;

    const/16 v4, 0x78

    const/16 v5, 0xa0

    invoke-direct {p0, v4, v5, v6}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v1, p0}, La0s;->W(Lp3x;Lkotlin/ranges/IntRange;)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, v0

    invoke-static {p0, v0}, Lkc10;->a(FF)F

    move-result p0

    :goto_2
    new-instance v4, Luk60;

    invoke-static {v0}, Lt9s;->D(F)I

    move-result v5

    invoke-static {v1, v2}, La0s;->W(Lp3x;Lkotlin/ranges/IntRange;)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v0

    invoke-static {v6, v0}, Lkc10;->a(FF)F

    move-result v6

    invoke-static {v6}, Lt9s;->D(F)I

    move-result v6

    invoke-static {v3}, Lt9s;->D(F)I

    move-result v7

    invoke-static {v1, v2}, La0s;->W(Lp3x;Lkotlin/ranges/IntRange;)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v3, v8

    invoke-static {v3, v0}, Lkc10;->a(FF)F

    move-result v3

    invoke-static {v3}, Lt9s;->D(F)I

    move-result v8

    invoke-static {p0}, Lt9s;->D(F)I

    move-result v9

    invoke-static {v1, v2}, La0s;->W(Lp3x;Lkotlin/ranges/IntRange;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p0, v1

    invoke-static {p0, v0}, Lkc10;->a(FF)F

    move-result p0

    invoke-static {p0}, Lt9s;->D(F)I

    move-result v10

    invoke-direct/range {v4 .. v10}, Luk60;-><init>(IIIIII)V

    return-object v4

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final e(F[F)I
    .locals 5

    nop

    const v0, 0x6145a21d

    rsub-int v0, v0, 0x6331

    const v0, 0x331ab490

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v3, v4}, Lz3x;->b(FFF)F

    move-result p0

    const/4 v3, 0x3

    new-array v3, v3, [F

    aput v1, v3, v0

    aput p1, v3, v2

    const/4 p1, 0x2

    aput p0, v3, p1

    invoke-static {v3}, Lzw6;->a([F)I

    move-result p0

    return p0
.end method
