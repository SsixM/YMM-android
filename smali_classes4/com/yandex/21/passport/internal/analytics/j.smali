.class public final Lcom/yandex/21/passport/internal/analytics/j;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/j;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/j;

    const-string v1, "device_code.success"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/j;->c:Lcom/yandex/21/passport/internal/analytics/j;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/j;

    const v1, 0x5758a02b

    xor-int/lit16 v1, v1, 0x45d7

    shr-int/lit8 v1, v1, 0x28

    const/high16 v1, 0x5a680000

    const-string v1, "device_code.error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/j;->d:Lcom/yandex/21/passport/internal/analytics/j;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/j;

    const-string v1, "submit.success"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/j;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/j;

    const-string v1, "submit.error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/j;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/j;

    const-string v1, "commit.success"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/j;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/j;

    const-string v1, "commit.error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/j;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "device_auth."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x14dbd686

    rsub-int/lit8 v0, v0, 0x21

    nop

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
