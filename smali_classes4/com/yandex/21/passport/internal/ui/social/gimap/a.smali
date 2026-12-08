.class public abstract Lcom/yandex/21/passport/internal/ui/social/gimap/a;
.super Lcom/yandex/21/passport/internal/ui/base/i;


# instance fields
.field public final q:Lcom/yandex/21/passport/internal/ui/social/gimap/n;

.field public final r:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final s:Lcom/yandex/21/passport/internal/interaction/c;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/social/gimap/n;Lcom/yandex/21/passport/internal/analytics/n0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->q:Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->r:Lcom/yandex/21/passport/internal/analytics/n0;

    const p2, 0x55cb0dd2

    and-int/lit8 p2, p2, 0x3b

    and-int/lit8 p2, p2, 0x53

    new-instance p2, Landroidx/core/app/a1;

    invoke-direct {p2, p0, p1}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/a;Lcom/yandex/21/passport/internal/ui/social/gimap/n;)V

    new-instance p1, Lcom/yandex/21/passport/internal/interaction/c;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/interaction/c;-><init>(Landroidx/core/app/a1;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/i;->t(Lcom/yandex/21/passport/internal/interaction/b;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->s:Lcom/yandex/21/passport/internal/interaction/c;

    return-void
.end method


# virtual methods
.method public abstract u(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ModernAccount;
.end method

.method public v(Lcom/yandex/21/passport/internal/ui/social/gimap/e;)V
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->r:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x15

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x6c

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "error"

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/e;->g:Lcom/yandex/21/passport/internal/analytics/e;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method
