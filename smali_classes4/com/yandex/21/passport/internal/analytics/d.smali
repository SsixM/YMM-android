.class public final Lcom/yandex/21/passport/internal/analytics/d;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/d;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/d;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/d;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/d;

    const-string v1, "got_cookie"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/d;->c:Lcom/yandex/21/passport/internal/analytics/d;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/d;

    const-string v1, "succeeded"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/d;->d:Lcom/yandex/21/passport/internal/analytics/d;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/d;

    const-string v1, "error_cookie"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/d;->e:Lcom/yandex/21/passport/internal/analytics/d;

    const/high16 v0, 0x26660000

    add-int/lit8 v0, v0, 0x5

    shr-int/lit8 v0, v0, 0x6d

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/d;

    const-string v1, "user_canceled"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/d;->f:Lcom/yandex/21/passport/internal/analytics/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x4104

    not-int v0, v0

    const/4 v0, 0x3

    const-string v0, "auth.qr."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
