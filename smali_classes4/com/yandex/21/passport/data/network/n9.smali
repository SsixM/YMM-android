.class public final Lcom/yandex/21/passport/data/network/n9;
.super Lcom/yandex/21/passport/data/network/core/h;


# instance fields
.field public final i:Lcom/yandex/21/passport/data/network/m9;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/m9;Lcom/yandex/21/passport/data/network/core/s;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/models/r;->Companion:Lcom/yandex/21/passport/data/models/q;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/models/q;->serializer()Lsjj;

    move-result-object v5

    const/high16 v7, 0x49310000    # 724992.0f

    rsub-int/lit8 v7, v7, 0x22

    add-int/lit8 v7, v7, 0x2f

    const-string v7, "PhonishToNeophonishRequest"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/data/network/core/h;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/network/l0;Lsjj;Lcom/yandex/21/passport/data/network/core/s;Ljava/lang/String;)V

    iput-object p4, v1, Lcom/yandex/21/passport/data/network/n9;->i:Lcom/yandex/21/passport/data/network/m9;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/n9;->i:Lcom/yandex/21/passport/data/network/m9;

    return-object p0
.end method
