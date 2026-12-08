.class public final Lcom/yandex/21/passport/common/network/s;
.super Lcom/yandex/21/passport/common/network/o;


# instance fields
.field public final c:Lcom/yandex/21/passport/data/network/n3;

.field public final d:Ljava/lang/String;

.field public final e:Lium;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/data/network/n3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/network/o;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/s;->c:Lcom/yandex/21/passport/data/network/n3;

    const-string p1, "application/json; charset=utf-8"

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/s;->d:Ljava/lang/String;

    const/16 p2, 0x762c

    sget-object p2, Lium;->e:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p1}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yandex/21/passport/common/network/s;->e:Lium;

    return-void
.end method


# virtual methods
.method public final a()Luqx;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/common/network/o;->b:Lf4i;

    invoke-virtual {v0}, Lf4i;->e()Lh4i;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/o;->a:Lrqx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lrqx;->a:Lh4i;

    iget-object v0, p0, Lcom/yandex/21/passport/common/network/s;->c:Lcom/yandex/21/passport/data/network/n3;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/n3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/21/passport/common/network/s;->e:Lium;

    invoke-static {v0, v2}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object v0

    const v2, 0x55dc98e7

    move v2, v2

    const/4 v2, 0x7

    const-string v2, "POST"

    invoke-virtual {v1, v2, v0}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    const-string v0, "content-type"

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/s;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lrqx;->b()Luqx;

    move-result-object p0

    return-object p0
.end method
