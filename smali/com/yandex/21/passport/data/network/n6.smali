.class public final Lcom/yandex/21/passport/data/network/n6;
.super Lcom/yandex/21/passport/data/network/core/o;


# instance fields
.field public final i:Lcom/yandex/21/passport/data/network/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/m6;->Companion:Lcom/yandex/21/passport/data/network/l6;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/l6;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/common/network/t;

    sget-object v1, Lcom/yandex/21/passport/common/network/w;->Companion:Lcom/yandex/21/passport/common/network/v;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/network/v;->serializer()Lsjj;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Lcom/yandex/21/passport/common/network/t;-><init>(Lsjj;Lsjj;)V

    new-instance v6, Lcom/yandex/21/passport/common/core/a;

    const/16 v0, 0x13

    invoke-direct {v6, v0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    const v8, 0x2fafd34

    or-int/lit16 v8, v8, 0x26fd

    mul-int/lit16 v8, v8, 0x7c4

    nop

    ushr-int/lit8 v8, v8, 0x52

    const-string v8, "GetCookieByTokenRequest"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/yandex/21/passport/data/network/core/o;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;Lcom/yandex/21/passport/data/network/core/s;Ljava/lang/String;)V

    iput-object p4, v1, Lcom/yandex/21/passport/data/network/n6;->i:Lcom/yandex/21/passport/data/network/g;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/n6;->i:Lcom/yandex/21/passport/data/network/g;

    return-object p0
.end method
