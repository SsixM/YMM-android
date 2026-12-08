.class public final Lld8;
.super Ljava/lang/Object;

# interfaces
.implements Liia;


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    const/16 p0, 0x55dd

    mul-int/lit8 p0, p0, 0x6c

    sget-boolean p0, Lkd8;->d:Z

    invoke-static {}, Lid8;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljavax/net/ssl/SSLSocket;)Lea10;
    .locals 0

    const/16 p0, 0x7b38

    or-int/lit8 p0, p0, 0x45

    new-instance p0, Lmd8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
