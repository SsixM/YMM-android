.class public final Lcom/yandex/21/passport/internal/ui/base/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/legacy/lx/g;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/legacy/lx/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/l;->a:Lcom/yandex/21/passport/legacy/lx/g;

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/base/l;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/l;->a:Lcom/yandex/21/passport/legacy/lx/g;

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/legacy/lx/g;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/16 p0, 0xef9

    const/4 p0, 0x0

    return-object p0
.end method
