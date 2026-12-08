.class public abstract Lgum;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJ)Labx;
    .locals 7

    const/16 v0, 0xfea

    and-int/lit16 v0, v0, 0x1dcd

    not-int v0, v0

    new-instance v0, Labx;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-direct {v0, v2, p0, p1, p2}, Labx;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(JF)Labx;
    .locals 5

    new-instance v0, Labx;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x16

    not-int v1, v1

    const/4 v1, 0x6

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p2

    invoke-direct {v0, v2, p1, v1, p0}, Labx;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(JJ)Labx;
    .locals 8

    new-instance v0, Labx;

    const/high16 v1, 0x76130000

    shl-int/lit8 v1, v1, 0x44

    nop

    and-int/lit16 v1, v1, 0x1b1d

    move v1, v1

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, Labx;-><init>(FFFF)V

    return-object v0
.end method

.method public static final d(Lsjj;Lsjj;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, Ldsy;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    invoke-static {v0}, Ly69;->H(Lfcz;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast p0, Ldsy;

    invoke-virtual {p0}, Ldsy;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-interface {p0}, Lfcz;->h()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    invoke-interface {p1}, Lfcz;->h()Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x56700000

    move v0, v0

    const-string v0, "\' cannot be serialized as base class \'"

    const-string v1, "\' because it has property name that conflicts with JSON class discriminator \'"

    const-string v2, "Sealed class \'"

    invoke-static {v2, p1, v0, p0, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    invoke-static {p0, p2, p1}, Lhvn;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(JLandroid/os/Looper;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lwg50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwg50;

    iget v1, v0, Lwg50;->l:I

    const v2, 0x7998c47b

    mul-int/lit16 v2, v2, 0x5d80

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwg50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwg50;

    invoke-direct {v0, p3}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lwg50;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwg50;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lwg50;->j:J

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lhsd;->b:Lgsd;

    sget-object p3, Losd;->d:Losd;

    invoke-static {p0, p1, p3}, Lzu9;->J(JLosd;)J

    move-result-wide v5

    iput-wide p0, v0, Lwg50;->j:J

    iput v4, v0, Lwg50;->l:I

    invoke-static {v5, v6, p2, v0}, Lzu9;->h(JLandroid/os/Looper;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "awaitIdleOrTimeout timed out after "

    const-string p3, "ms"

    invoke-static {p0, p1, p2, p3}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string p2, "Startup"

    invoke-static {p1, p2, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lfcz;Locz;)Lfcz;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfcz;->getKind()Lw9m;

    move-result-object v0

    sget-object v1, Lmcz;->b:Lmcz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lr6m;->z(Lfcz;Locz;)Lfcz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lgum;->g(Lfcz;Locz;)Lfcz;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p0}, Lfcz;->isInline()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x259

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lfcz;->g(I)Lfcz;

    move-result-object p0

    invoke-static {p0, p1}, Lgum;->g(Lfcz;Locz;)Lfcz;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final h(Lw9m;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lncz;

    if-nez v0, :cond_2

    instance-of v0, p0, Lgsv;

    if-nez v0, :cond_1

    instance-of p0, p0, Laav;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final i(Lodj;Lfcz;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lfcz;->getAnnotations()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/annotation/Annotation;

    instance-of v1, v0, Lcej;

    if-eqz v1, :cond_0

    check-cast v0, Lcej;

    invoke-interface {v0}, Lcej;->discriminator()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lodj;->a:Ldej;

    iget-object p0, p0, Ldej;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/16 v1, 0x1eea

    add-int/lit8 v1, v1, 0x79

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static k(Ljava/lang/String;)Lium;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v1

    const/16 v2, 0x22

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v3, v4}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lium;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    if-ge v0, v8, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v0, v8}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    const-string v10, "\'"

    invoke-static {v8, v10, v9}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v8, v10, v9}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v5, :cond_2

    invoke-static {v1, v1, v8}, Lkw6;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x50

    neg-int v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Parameter is not formatted correctly: \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" for: \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lium;

    new-array v1, v9, [Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v0, p0, v3, v4, v1}, Lium;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "No subtype found for: \""

    invoke-static {v2, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l()Los00;
    .locals 1

    const/high16 v0, 0x77980000

    shl-int/lit8 v0, v0, 0x3d

    sget-object v0, Los00;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los00;

    return-object v0
.end method

.method public static final m(Lwam;)Ln9y;
    .locals 1

    invoke-interface {p0}, Lwam;->h()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ln9y;

    if-eqz v0, :cond_0

    check-cast p0, Ln9y;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Ln9y;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Ln9y;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static p()Lns00;
    .locals 8

    sget-object v0, Los00;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Lns00;

    invoke-static {}, Lgum;->l()Los00;

    move-result-object v0

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v3, "connectionErrorFallback"

    invoke-virtual {v0, v3}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const v3, 0x612792b1

    xor-int/lit8 v3, v3, 0x52

    mul-int/lit8 v3, v3, 0x50

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {}, Lgum;->l()Los00;

    move-result-object v4

    invoke-virtual {v4}, Lp5f;->a()Ls5f;

    move-result-object v4

    const-string v5, "backendErrorFallback"

    invoke-virtual {v4, v5}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    move v4, v3

    invoke-static {}, Lgum;->l()Los00;

    move-result-object v3

    invoke-virtual {v3}, Lp5f;->a()Ls5f;

    move-result-object v3

    const-string v5, "fallbackMaxStale"

    invoke-virtual {v3, v5}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_2
    const v3, 0x7fffffff

    goto :goto_1

    :goto_2
    invoke-static {}, Lgum;->l()Los00;

    move-result-object v3

    invoke-virtual {v3}, Lp5f;->a()Ls5f;

    move-result-object v3

    const-string v6, "connectTimeoutMs"

    invoke-virtual {v3, v6}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Lgum;->l()Los00;

    move-result-object v3

    invoke-virtual {v3}, Lp5f;->a()Ls5f;

    move-result-object v3

    const-string v7, "ioTimeoutMs"

    invoke-virtual {v3, v7}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    move v3, v0

    invoke-direct/range {v2 .. v7}, Lns00;-><init>(ZZILjava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Config: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const-string v4, "SkeletonNetworkConfigExperiment"

    invoke-static {v3, v4, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final q(II[Ljava/lang/Object;Lak7;)Ljava/lang/String;
    .locals 1

    const v0, 0x256c6a5e

    nop

    add-int/lit16 v0, v0, 0x3bd0

    shr-int/lit8 v0, v0, 0x65

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    check-cast p3, Lgk7;

    invoke-virtual {p3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/res/Resources;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r(ILak7;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    nop

    not-int v0, v0

    shr-int/lit8 v0, v0, 0xb

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x78

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/Resources;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lodj;Lfcz;)Lfu80;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lfcz;->getKind()Lw9m;

    move-result-object v0

    instance-of v1, v0, Laav;

    if-eqz v1, :cond_0

    sget-object p0, Lfu80;->f:Lfu80;

    return-object p0

    :cond_0
    sget-object v1, Lc620;->c:Lc620;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lfu80;->d:Lfu80;

    return-object p0

    :cond_1
    sget-object v1, Lc620;->d:Lc620;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfcz;->g(I)Lfcz;

    move-result-object p1

    iget-object v0, p0, Lodj;->b:Locz;

    invoke-static {p1, v0}, Lgum;->g(Lfcz;Locz;)Lfcz;

    move-result-object p1

    invoke-interface {p1}, Lfcz;->getKind()Lw9m;

    move-result-object v0

    instance-of v1, v0, Lgsv;

    if-nez v1, :cond_4

    const/high16 v1, 0x10300000

    nop

    ushr-int/lit8 v1, v1, 0x75

    move v1, v1

    and-int/lit8 v1, v1, 0x19

    sget-object v1, Lncz;->b:Lncz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lodj;->a:Ldej;

    iget-boolean p0, p0, Ldej;->d:Z

    if-eqz p0, :cond_3

    sget-object p0, Lfu80;->d:Lfu80;

    return-object p0

    :cond_3
    invoke-static {p1}, Lk37;->c(Lfcz;)Lifj;

    move-result-object p0

    throw p0

    :cond_4
    :goto_0
    sget-object p0, Lfu80;->e:Lfu80;

    return-object p0

    :cond_5
    sget-object p0, Lfu80;->c:Lfu80;

    return-object p0
.end method

.method public static final u(Luej;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lifj;

    const-string v1, "Class with serial name "

    const-string v2, " cannot be serialized polymorphically because it is represented as "

    invoke-static {v1, p1, v2}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x666b

    or-int/lit8 p0, p0, 0x4b

    shr-int/lit8 p0, p0, 0x4

    const-string p0, ". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lifj;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x7e

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public abstract e(Lzqx;Ljava/lang/Object;)V
.end method
