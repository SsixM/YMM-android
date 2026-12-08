.class public final Lcom/yandex/21/passport/internal/analytics/r;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/r;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/r;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/r;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/r;

.field public static final g:Lcom/yandex/21/passport/internal/analytics/r;

.field public static final h:Lcom/yandex/21/passport/internal/analytics/r;

.field public static final i:Lcom/yandex/21/passport/internal/analytics/r;

.field public static final j:Lcom/yandex/21/passport/internal/analytics/r;

.field public static final k:Lcom/yandex/21/passport/internal/analytics/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/r;

    const-string v1, "start"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/r;->c:Lcom/yandex/21/passport/internal/analytics/r;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/r;

    const-string v1, "permission_declined"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/r;->d:Lcom/yandex/21/passport/internal/analytics/r;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/r;

    const-string v1, "permission_accepted"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/r;->e:Lcom/yandex/21/passport/internal/analytics/r;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/r;

    const-string v1, "account_selected"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/r;->f:Lcom/yandex/21/passport/internal/analytics/r;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/r;

    const-string v1, "relogined"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/r;->g:Lcom/yandex/21/passport/internal/analytics/r;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/r;

    const-string v1, "browser_result"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/r;->h:Lcom/yandex/21/passport/internal/analytics/r;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/r;

    const/4 v1, 0x2

    not-int v1, v1

    neg-int v1, v1

    const-string v1, "result"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/r;->i:Lcom/yandex/21/passport/internal/analytics/r;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/r;

    const-string v1, "error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/r;->j:Lcom/yandex/21/passport/internal/analytics/r;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/r;

    const-string v1, "cancelled"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/r;->k:Lcom/yandex/21/passport/internal/analytics/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const v0, 0x1b99f5d0

    neg-int v0, v0

    const-string v0, "social_application_bind."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
