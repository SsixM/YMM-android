.class public final Lcom/yandex/21/passport/internal/report/diary/q0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/database/diary/e;

.field public final b:Lcom/yandex/21/passport/common/coroutine/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/database/diary/e;Lcom/yandex/21/passport/common/coroutine/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/q0;->a:Lcom/yandex/21/passport/internal/database/diary/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/diary/q0;->b:Lcom/yandex/21/passport/common/coroutine/a;

    return-void
.end method
