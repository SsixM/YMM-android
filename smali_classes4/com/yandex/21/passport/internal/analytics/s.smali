.class public final Lcom/yandex/21/passport/internal/analytics/s;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/s;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/s;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/s;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/s;

.field public static final g:Lcom/yandex/21/passport/internal/analytics/s;

.field public static final h:Lcom/yandex/21/passport/internal/analytics/s;

.field public static final i:Lcom/yandex/21/passport/internal/analytics/s;

.field public static final j:Lcom/yandex/21/passport/internal/analytics/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/s;

    const-string v1, "data_null"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/s;->c:Lcom/yandex/21/passport/internal/analytics/s;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/s;

    const-string v1, "recreate"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/s;->d:Lcom/yandex/21/passport/internal/analytics/s;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/s;

    const-string v1, "browser_not_found"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/s;->e:Lcom/yandex/21/passport/internal/analytics/s;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/s;

    const-string v1, "browser_opened"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/s;->f:Lcom/yandex/21/passport/internal/analytics/s;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/s;

    const/4 v1, 0x5

    const-string v1, "open_from_browser"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/s;->g:Lcom/yandex/21/passport/internal/analytics/s;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/s;

    const-string v1, "new_intent_empty_url"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/s;->h:Lcom/yandex/21/passport/internal/analytics/s;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/s;

    const-string v1, "new_intent_success"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/s;->i:Lcom/yandex/21/passport/internal/analytics/s;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/s;

    const-string v1, "canceled"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/s;->j:Lcom/yandex/21/passport/internal/analytics/s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "social_browser."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x4f05

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
