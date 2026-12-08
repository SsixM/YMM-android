.class public final Lim4;
.super Ljava/lang/Object;

# interfaces
.implements Liia;


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    sget-boolean p0, Lhm4;->d:Z

    invoke-static {}, Lkl7;->p()Z

    const/high16 p0, 0x4bdf0000    # 2.9229056E7f

    not-int p0, p0

    or-int/lit8 p0, p0, 0x12

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljavax/net/ssl/SSLSocket;)Lea10;
    .locals 0

    const/16 p0, 0x3dbb

    shl-int/lit8 p0, p0, 0x44

    new-instance p0, Ljm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
