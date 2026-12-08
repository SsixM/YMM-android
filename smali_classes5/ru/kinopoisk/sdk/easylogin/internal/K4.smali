.class public final Lru/kinopoisk/sdk/easylogin/internal/K4;
.super Ljava/lang/Object;


# direct methods
.method public static a(JLru/kinopoisk/sdk/easylogin/internal/d6;)Lup4;
    .locals 10
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/d6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lko00;->a(JJ)Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_a

    invoke-static {p0, p1, v2, v3}, Lko00;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-wide v2, p2, Lru/kinopoisk/sdk/easylogin/internal/d6;->c:J

    iget-wide v4, p2, Lru/kinopoisk/sdk/easylogin/internal/d6;->d:J

    invoke-static {p0, p1}, Lko00;->d(J)F

    move-result v0

    invoke-static {p0, p1}, Lko00;->b(J)F

    move-result p0

    invoke-static {v2, v3}, Loop;->f(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2, v3}, Loop;->g(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v5}, Loop;->f(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v5}, Loop;->g(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v0

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr v3, p1

    mul-float/2addr v3, p0

    float-to-double v3, v3

    float-to-double v5, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p1, v2

    const/high16 v2, 0x43340000    # 180.0f

    mul-float/2addr p1, v2

    float-to-double v3, p1

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v5

    const-wide v5, 0x4056800000000000L    # 90.0

    add-double/2addr v3, v5

    double-to-float p1, v3

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr p1, v3

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x42b40000    # 90.0f

    cmpg-float v4, p1, v4

    const/high16 v5, 0x43870000    # 270.0f

    const/4 v6, 0x0

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float v7, p1, v5

    if-nez v7, :cond_2

    :goto_0
    move v7, v0

    move v3, v6

    goto :goto_2

    :cond_2
    cmpg-float v7, p1, v6

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    cmpg-float v7, p1, v2

    if-nez v7, :cond_4

    :goto_1
    move v3, p0

    move v7, v6

    goto :goto_2

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v3, v7

    if-gez v8, :cond_5

    mul-float v7, v0, v3

    sub-float v7, p0, v7

    mul-float/2addr v7, v3

    add-float/2addr v7, v0

    mul-float/2addr v3, v7

    goto :goto_2

    :cond_5
    cmpl-float v7, v3, v7

    if-lez v7, :cond_6

    div-float v7, p0, v3

    sub-float v7, v0, v7

    div-float/2addr v7, v3

    add-float/2addr v7, p0

    div-float v3, v7, v3

    move v9, v7

    move v7, v3

    move v3, v9

    goto :goto_2

    :cond_6
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move v3, v7

    :goto_2
    if-gez v4, :cond_7

    add-float/2addr p0, v6

    add-float/2addr v7, v6

    sub-float p1, p0, v3

    goto :goto_4

    :cond_7
    cmpg-float v2, p1, v2

    if-gez v2, :cond_8

    add-float/2addr v7, v6

    add-float p1, v6, v3

    move p0, v6

    goto :goto_4

    :cond_8
    cmpg-float p1, p1, v5

    add-float/2addr v0, v6

    if-gez p1, :cond_9

    sub-float v7, v0, v7

    add-float p1, v6, v3

    :goto_3
    move p0, v6

    move v6, v0

    goto :goto_4

    :cond_9
    add-float/2addr v6, p0

    sub-float v7, v0, v7

    sub-float p1, v6, v3

    goto :goto_3

    :goto_4
    invoke-static {v6, p0}, Lp5n;->a(FF)J

    move-result-wide v2

    new-instance p0, Loop;

    invoke-direct {p0, v2, v3}, Loop;-><init>(J)V

    invoke-static {v7, p1}, Lp5n;->a(FF)J

    move-result-wide v2

    new-instance p1, Loop;

    invoke-direct {p1, v2, v3}, Loop;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    :goto_5
    new-instance p0, Loop;

    invoke-direct {p0, v2, v3}, Loop;-><init>(J)V

    new-instance p1, Loop;

    const-wide v2, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct {p1, v2, v3}, Loop;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object p0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Loop;

    iget-wide p0, p0, Loop;->a:J

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Loop;

    iget-wide v2, v0, Loop;->a:J

    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/d6;->e:[Lkotlin/Pair;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K4$a;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/K4$a;-><init>()V

    invoke-static {p2, v0}, Ltj1;->Y([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    new-array v0, v1, [Lkotlin/Pair;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlin/Pair;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlin/Pair;

    invoke-static {p2, p0, p1, v2, v3}, Lhp30;->z([Lkotlin/Pair;JJ)Ljkk;

    move-result-object p0

    return-object p0
.end method
