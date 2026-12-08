.class public final Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;
.super Lcom/yandex/21/passport/internal/ui/base/i;


# instance fields
.field public final q:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final r:Lcom/yandex/21/passport/internal/ui/util/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/i;-><init>()V

    const/16 v0, 0x7da1

    mul-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x43

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/acceptdialog/c;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    return-void
.end method
