.class public final Lih2;
.super Lqi40;


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, [Ljava/net/InetAddress;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x6b

    and-int/lit16 v0, v0, 0x3857

    xor-int/lit16 v0, v0, 0x3ab1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    return-void
.end method
