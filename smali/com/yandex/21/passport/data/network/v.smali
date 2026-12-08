.class public final Lcom/yandex/21/passport/data/network/v;
.super Lcom/yandex/21/passport/data/network/core/h;


# instance fields
.field public final synthetic i:I

.field public final j:Lcom/yandex/21/passport/data/network/core/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;Lcom/yandex/21/passport/data/network/core/s;)V
    .locals 8

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x25

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/data/network/v;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/ac;->Companion:Lcom/yandex/21/passport/data/network/zb;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/zb;->serializer()Lsjj;

    move-result-object v5

    const-string v7, "UpdateAvatarRequest"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/data/network/core/h;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/network/l0;Lsjj;Lcom/yandex/21/passport/data/network/core/s;Ljava/lang/String;)V

    iput-object p4, v1, Lcom/yandex/21/passport/data/network/v;->j:Lcom/yandex/21/passport/data/network/core/d;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/r;Lcom/yandex/21/passport/data/network/core/s;)V
    .locals 8

    const/16 v0, 0x1c1c

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/data/network/v;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/u;->Companion:Lcom/yandex/21/passport/data/network/t;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/t;->serializer()Lsjj;

    move-result-object v5

    const-string v7, "AuthorizeByXTokenRequest"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/data/network/core/h;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/network/l0;Lsjj;Lcom/yandex/21/passport/data/network/core/s;Ljava/lang/String;)V

    iput-object p4, v1, Lcom/yandex/21/passport/data/network/v;->j:Lcom/yandex/21/passport/data/network/core/d;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/data/network/v;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/v;->j:Lcom/yandex/21/passport/data/network/core/d;

    check-cast p0, Lcom/yandex/21/passport/data/network/g;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/v;->j:Lcom/yandex/21/passport/data/network/core/d;

    check-cast p0, Lcom/yandex/21/passport/data/network/r;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
