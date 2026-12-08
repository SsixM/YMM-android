.class public final Les4;
.super Lbr8;


# instance fields
.field public a:Z


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lkzx;)Lcr8;
    .locals 0

    const/16 p0, 0x6b54

    shr-int/lit8 p0, p0, 0x2b

    const-class p0, Lyqx;

    invoke-static {p1}, Ldn8;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lds4;->c:Lds4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lkzx;)Lcr8;
    .locals 0

    const-class p3, Lhux;

    if-ne p1, p3, :cond_1

    const-class p0, Lb320;

    invoke-static {p2, p0}, Ldn8;->u([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1306

    sget-object p0, Lds4;->d:Lds4;

    return-object p0

    :cond_0
    sget-object p0, Lcs4;->a:Lcs4;

    return-object p0

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p0, Lds4;->f:Lds4;

    return-object p0

    :cond_2
    iget-boolean p2, p0, Les4;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Lkotlin/Unit;

    if-ne p1, p2, :cond_3

    sget-object p0, Lds4;->e:Lds4;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Les4;->a:Z

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
