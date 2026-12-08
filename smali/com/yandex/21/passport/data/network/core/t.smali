.class public final Lcom/yandex/21/passport/data/network/core/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/network/c;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/t;->a:Lcom/yandex/21/passport/internal/network/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/data/models/g;Ljava/lang/Long;)Lcom/yandex/21/passport/common/network/t;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3c940000

    or-int/lit16 v0, v0, 0x561c

    rsub-int v0, v0, 0x78d9

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/common/network/t;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/core/t;->a:Lcom/yandex/21/passport/internal/network/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/c;->a:Lcom/yandex/21/passport/internal/network/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/c;->b:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    iget p1, p1, Lcom/yandex/21/passport/data/models/g;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    check-cast v1, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v1, p0, p2}, Lcom/yandex/21/passport/internal/network/h;->d(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
