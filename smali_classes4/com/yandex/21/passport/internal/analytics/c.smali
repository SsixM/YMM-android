.class public final Lcom/yandex/21/passport/internal/analytics/c;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/c;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/c;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/c;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/c;

.field public static final g:Lcom/yandex/21/passport/internal/analytics/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/c;

    const-string v1, "show_toast"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/c;->c:Lcom/yandex/21/passport/internal/analytics/c;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/c;

    const/high16 v1, 0x2e980000

    and-int/lit16 v1, v1, 0x5a12

    add-int/lit8 v1, v1, 0xd

    const-string v1, "retry_show"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/c;->d:Lcom/yandex/21/passport/internal/analytics/c;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/c;

    const-string v1, "retry_click"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/c;->e:Lcom/yandex/21/passport/internal/analytics/c;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/c;

    const-string v1, "retry_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/c;->f:Lcom/yandex/21/passport/internal/analytics/c;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/c;

    const-string v1, "retry_success"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/c;->g:Lcom/yandex/21/passport/internal/analytics/c;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/c;

    const-string v1, "call_duration_with_smartlock"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/c;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    shl-int/lit8 v0, v0, 0x49

    const/4 v0, 0x2

    const-string v0, "auth.autologin."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
