.class public final Lasr;
.super Lisr;


# virtual methods
.method public final a()Ljava/util/concurrent/Executor;
    .locals 1

    const p0, 0x4c81958f    # 6.793945E7f

    or-int/lit8 p0, p0, 0x1

    new-instance p0, Lzrr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzrr;-><init>(I)V

    return-object p0
.end method

.method public final varargs b(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lisr;->b(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Calling default methods on API 24 and 25 is not supported"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const/high16 p0, 0x499b0000    # 1269760.0f

    ushr-int/lit8 p0, p0, 0x3f

    const/4 p0, 0x0

    return-object p0
.end method
