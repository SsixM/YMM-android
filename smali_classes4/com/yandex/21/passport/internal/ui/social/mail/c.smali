.class public final Lcom/yandex/21/passport/internal/ui/social/mail/c;
.super Lcom/yandex/21/passport/internal/ui/base/i;


# instance fields
.field public final q:Lcom/yandex/21/passport/common/core/Environment;

.field public final r:Lcom/yandex/21/passport/internal/account/d;

.field public final s:Lcom/yandex/21/passport/internal/report/reporters/b1;

.field public final t:Lcom/yandex/21/passport/internal/ui/util/k;

.field public final u:Lcom/yandex/21/passport/internal/ui/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/report/reporters/b1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/mail/c;->q:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/mail/c;->r:Lcom/yandex/21/passport/internal/account/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/mail/c;->s:Lcom/yandex/21/passport/internal/report/reporters/b1;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-direct {p1}, Lfsk;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/mail/c;->t:Lcom/yandex/21/passport/internal/ui/util/k;

    const/16 p1, 0x20ad

    add-int/lit8 p1, p1, 0x3e

    or-int/lit8 p1, p1, 0x21

    new-instance p1, Lcom/yandex/21/passport/internal/ui/f;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/f;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/mail/c;->u:Lcom/yandex/21/passport/internal/ui/f;

    return-void
.end method
