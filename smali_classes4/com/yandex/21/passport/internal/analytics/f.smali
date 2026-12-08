.class public final Lcom/yandex/21/passport/internal/analytics/f;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/f;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/f;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/f;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/f;

.field public static final g:Lcom/yandex/21/passport/internal/analytics/f;

.field public static final h:Lcom/yandex/21/passport/internal/analytics/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/f;

    const-string v1, "auth_success"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/f;->c:Lcom/yandex/21/passport/internal/analytics/f;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/f;

    const-string v1, "cancel"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/f;->d:Lcom/yandex/21/passport/internal/analytics/f;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/f;

    const-string v1, "launch"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/f;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/f;

    const-string v1, "auth_fail"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/f;->e:Lcom/yandex/21/passport/internal/analytics/f;

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x7

    const v0, 0x4795ff9

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/f;

    const-string v1, "auth_try"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/f;->f:Lcom/yandex/21/passport/internal/analytics/f;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/f;

    const-string v1, "save_modern_account"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/f;->g:Lcom/yandex/21/passport/internal/analytics/f;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/f;

    const-string v1, "return_account"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/f;->h:Lcom/yandex/21/passport/internal/analytics/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x1052

    const/4 v0, 0x2

    const-string v0, "auth."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
