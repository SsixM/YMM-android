.class public final Lcom/yandex/21/passport/internal/core/linkage/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/linkage/d;

.field public final b:Lcom/yandex/21/passport/data/network/p0;

.field public final c:Lcom/yandex/21/passport/internal/credentials/d;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/linkage/d;Lcom/yandex/21/passport/data/network/p0;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/linkage/c;->a:Lcom/yandex/21/passport/internal/core/linkage/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/linkage/c;->b:Lcom/yandex/21/passport/data/network/p0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/linkage/c;->c:Lcom/yandex/21/passport/internal/credentials/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/linkage/c;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method
