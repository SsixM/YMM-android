.class public abstract Lu670;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lli80;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    check-cast v6, Lgk7;

    const p1, -0x7512199e

    invoke-virtual {v6, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_2

    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_0

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x42e60000    # 115.0f

    neg-int p1, p1

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    or-int/2addr p1, p2

    goto :goto_2

    :cond_2
    move p1, p2

    :goto_2
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eq v1, v0, :cond_3

    move v0, v9

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    and-int/2addr p1, v9

    invoke-virtual {v6, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lli80;->a:Lq6x;

    invoke-static {p1, v6, v2}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loi80;

    iget-object v0, p0, Lli80;->b:Lq6x;

    invoke-static {v0, v6, v2}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, Lmi80;

    if-eqz v0, :cond_4

    check-cast p1, Lmi80;

    iget-object p1, p1, Lmi80;->a:Lin80;

    invoke-interface {p1}, Lin80;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    move v0, v9

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    const/4 p1, 0x0

    invoke-static {p1, v9}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v2

    invoke-static {p1, v9}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v3

    new-instance p1, Lxu1;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p0, v1}, Lxu1;-><init>(ZLjava/lang/Object;I)V

    const v1, -0x40eea6c6

    invoke-static {v1, v9, p1, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const v7, 0x36d80

    const/4 v8, 0x2

    const/4 v1, 0x0

    const-string v4, "no progress footer visibility animation"

    invoke-static/range {v0 .. v8}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lhi80;

    invoke-direct {v0, p0, p2, v9}, Lhi80;-><init>(Lli80;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Lne30;I)Lt670;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lne30;->b:Luun;

    iget v2, v1, Luun;->f:I

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    :try_start_0
    invoke-virtual {p1, v4}, Lne30;->f(I)I

    move-result v5

    if-gez v5, :cond_0

    move v5, v3

    :cond_0
    invoke-virtual {v1, v4, v3}, Luun;->d(IZ)I

    move-result v6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v6, v7, :cond_1

    move v6, v7

    :cond_1
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    rsub-int/lit8 v7, v7, 0x7d

    or-int/lit8 v7, v7, 0x53

    xor-int/lit8 v7, v7, 0x1a

    const-string v7, "find broken line: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v7, v6, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "WaveWords"

    invoke-static {v5, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget p0, v1, Luun;->f:I

    if-ge p2, p0, :cond_4

    const/4 v3, 0x1

    :cond_4
    new-instance p0, Lt670;

    invoke-direct {p0, v0, v3}, Lt670;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method

.method public static final d(Ls180;ZILgk7;)Lt080;
    .locals 8

    iget-object p0, p0, Ls180;->a:Lr180;

    const v0, 0x691a5add

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p3, v1}, Lgk7;->r(Z)V

    return-object v0

    :cond_0
    iget-object p1, p0, Lr180;->g:Ln8f;

    if-nez p1, :cond_1

    const p1, -0xe08b174

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-virtual {p3, v1}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_1
    const p1, -0xe08b173

    const v0, 0x7f140699

    invoke-static {p3, p1, v0, p3, v1}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance p1, Lt080;

    iget-object p0, p0, Lr180;->m:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ", "

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    int-to-float p2, p2

    invoke-direct {p1, p0, p2}, Lt080;-><init>(Ljava/lang/String;F)V

    invoke-virtual {p3, v1}, Lgk7;->r(Z)V

    return-object p1
.end method

.method public static e(Lzy90;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v0, 0x48126372

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public abstract c()Z
.end method
