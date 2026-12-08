.class public final Lcom/yandex/21/passport/internal/ui/autologin/c;
.super Lcom/yandex/21/passport/internal/ui/base/i;


# instance fields
.field public final q:Lcom/yandex/21/passport/internal/account/d;

.field public final r:Lcom/yandex/21/passport/internal/entities/UserCredentials;

.field public final s:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final t:La5o;

.field public final u:Lcom/yandex/21/passport/internal/ui/util/q;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/entities/UserCredentials;ZLcom/yandex/21/passport/internal/analytics/n0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/autologin/c;->q:Lcom/yandex/21/passport/internal/account/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/autologin/c;->r:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/autologin/c;->s:Lcom/yandex/21/passport/internal/analytics/n0;

    const/16 p1, 0x310b

    ushr-int/lit8 p1, p1, 0x1c

    const/16 p1, 0x6342

    nop

    new-instance p1, La5o;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Lfsk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/autologin/c;->t:La5o;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/autologin/c;->u:Lcom/yandex/21/passport/internal/ui/util/q;

    return-void
.end method
