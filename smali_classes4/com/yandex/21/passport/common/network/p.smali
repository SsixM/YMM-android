.class public final Lcom/yandex/21/passport/common/network/p;
.super Lcom/yandex/21/passport/common/network/r;


# instance fields
.field public final d:Llwd;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/network/r;-><init>(Ljava/lang/String;)V

    new-instance p1, Llwd;

    const/16 v0, 0x274f

    nop

    mul-int/lit8 v0, v0, 0x72

    move v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Llwd;-><init>(I)V

    sget-object v0, Ltvn;->f:Lium;

    invoke-virtual {p1, v0}, Llwd;->S(Lium;)V

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/p;->d:Llwd;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/p;->d:Llwd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v0, 0x5f8a9a6

    move v0, v0

    add-int/lit8 v0, v0, 0xd

    const v0, 0x40c646c2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lwn9;->E(Ljava/lang/String;Ljava/lang/String;Lyqx;)Lsvn;

    move-result-object p1

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final h()Lyqx;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/p;->d:Llwd;

    invoke-virtual {p0}, Llwd;->p()Ltvn;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lium;[B)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    array-length v1, p2

    int-to-long v2, v1

    const-wide/16 v4, 0x0

    int-to-long v6, v0

    invoke-static/range {v2 .. v7}, Lyf50;->c(JJJ)V

    const v1, 0x2a3c9c8c

    const/4 v1, 0x4

    new-instance v1, Lxqx;

    invoke-direct {v1, p1, v0, p2}, Lxqx;-><init>(Lium;I[B)V

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/p;->d:Llwd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "file"

    const-string p2, "avatar.jpg"

    invoke-static {p1, p2, v1}, Lwn9;->E(Ljava/lang/String;Ljava/lang/String;Lyqx;)Lsvn;

    move-result-object p1

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
