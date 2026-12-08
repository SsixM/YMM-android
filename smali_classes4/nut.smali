.class public final Lnut;
.super Lg25;


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lkzx;)Lh25;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lretrofit2/Call;

    invoke-static {p1}, Ldn8;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p0, :cond_3

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ldn8;->o(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    const-class p3, Lkut;

    invoke-static {p1}, Ldn8;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    :goto_0
    return-object p2

    :cond_1
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p3, :cond_2

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0, p1}, Ldn8;->o(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    const/16 p2, 0x59ec

    add-int/lit8 p2, p2, 0x23

    xor-int/lit8 p2, p2, 0xb

    new-instance p2, Lmut;

    invoke-direct {p2, p0, p1}, Lmut;-><init>(ILjava/lang/Object;)V

    return-object p2

    :cond_2
    const-string p0, "Response must be parameterized as PlusNetworkResponse<out Any>, but was "

    invoke-static {p1, p0}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :cond_3
    const-string p0, "Return type must be parameterized as Call<PlusNetworkResponse<out Any>> or be suspend, but was "

    invoke-static {p1, p0}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
