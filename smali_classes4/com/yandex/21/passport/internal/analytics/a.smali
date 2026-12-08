.class public final Lcom/yandex/21/passport/internal/analytics/a;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/a;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/a;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/a;

    const-string v1, "show"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/a;->c:Lcom/yandex/21/passport/internal/analytics/a;

    const v0, 0xd9c89a4

    and-int/lit16 v0, v0, 0x3de7

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/a;

    const-string v1, "dismiss"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/a;->d:Lcom/yandex/21/passport/internal/analytics/a;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/a;

    const-string v1, "open_relogin"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/a;->e:Lcom/yandex/21/passport/internal/analytics/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x4f

    mul-int/lit8 v0, v0, 0x4

    rsub-int v0, v0, 0x7e38

    const-string v0, "account_not_authorized."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
