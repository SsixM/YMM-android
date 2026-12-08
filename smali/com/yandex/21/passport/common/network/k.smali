.class public final Lcom/yandex/21/passport/common/network/k;
.super Leej;


# instance fields
.field public final d:Lsjj;

.field public final e:Lsjj;


# direct methods
.method public constructor <init>(Lsjj;Lsjj;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x543253d3

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x2a

    const-class v0, Lcom/yandex/21/passport/common/network/i;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-direct {p0, v0}, Leej;-><init>(Li16;)V

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/k;->d:Lsjj;

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/k;->e:Lsjj;

    return-void
.end method


# virtual methods
.method public final c(Luej;)Lsjj;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    const v0, 0x39847ba2

    mul-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x61e0

    const-string v0, "status"

    invoke-virtual {p1, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvej;->j(Luej;)Lnhj;

    move-result-object p1

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6f4abffd

    if-eq v0, v1, :cond_2

    const/16 v1, 0xddc

    if-eq v0, v1, :cond_1

    const v1, 0x5c4d208

    if-ne v0, v1, :cond_3

    const-string v0, "error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yandex/21/passport/common/network/n;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/k;->e:Lsjj;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/network/n;-><init>(Lsjj;)V

    return-object p1

    :cond_1
    const-string v0, "ok"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    new-instance p1, Lcom/yandex/21/passport/common/network/q;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/k;->d:Lsjj;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/network/q;-><init>(Lsjj;)V

    return-object p1

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Unknown Module: key \'type\' not found or does not matches any module type"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
