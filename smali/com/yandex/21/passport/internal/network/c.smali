.class public final Lcom/yandex/21/passport/internal/network/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/network/d;

.field public final b:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/c;->a:Lcom/yandex/21/passport/internal/network/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/c;->b:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method
