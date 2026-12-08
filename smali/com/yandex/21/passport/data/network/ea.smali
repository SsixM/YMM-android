.class public final Lcom/yandex/21/passport/data/network/ea;
.super Lcom/yandex/21/passport/data/network/core/o;


# instance fields
.field public final i:Lcom/yandex/21/passport/data/network/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0xbe60000

    mul-int/lit16 v7, v7, 0x59fc

    xor-int/lit8 v7, v7, 0xd

    xor-int/lit16 v7, v7, 0x89e

    const-string v7, "RevokeMasterTokenRequest"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/data/network/core/o;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;Lcom/yandex/21/passport/data/network/core/s;Ljava/lang/String;)V

    iput-object p6, v0, Lcom/yandex/21/passport/data/network/ea;->i:Lcom/yandex/21/passport/data/network/g;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/ea;->i:Lcom/yandex/21/passport/data/network/g;

    return-object p0
.end method
