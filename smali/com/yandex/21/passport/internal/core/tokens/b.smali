.class public final Lcom/yandex/21/passport/internal/core/tokens/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/database/d;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/internal/core/tokens/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/tokens/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/tokens/b;->a:Lcom/yandex/21/passport/internal/database/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/tokens/b;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/tokens/b;->c:Lcom/yandex/21/passport/internal/core/tokens/a;

    return-void
.end method
