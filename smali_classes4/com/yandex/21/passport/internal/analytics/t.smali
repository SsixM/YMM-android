.class public final Lcom/yandex/21/passport/internal/analytics/t;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/t;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/t;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/t;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/t;

.field public static final g:Lcom/yandex/21/passport/internal/analytics/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/t;

    const-string v1, "sync_failed"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/t;->c:Lcom/yandex/21/passport/internal/analytics/t;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/t;

    const-string v1, "account_not_found"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/t;->d:Lcom/yandex/21/passport/internal/analytics/t;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/t;

    const-string v1, "legacy_account_upgraded"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/t;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/t;

    const-string v1, "account_refreshed"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/t;->e:Lcom/yandex/21/passport/internal/analytics/t;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/t;

    const/16 v1, 0x1c39

    or-int/lit8 v1, v1, 0x57

    xor-int/lit8 v1, v1, 0x1a

    nop

    const-string v1, "account_repaired"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/t;->f:Lcom/yandex/21/passport/internal/analytics/t;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/t;

    const-string v1, "linkage_refreshed"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/t;->g:Lcom/yandex/21/passport/internal/analytics/t;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/t;

    const-string v1, "get_upgrade_status_failed"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/t;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/t;

    const-string v1, "get_children_failed"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/t;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3ece

    not-int v0, v0

    nop

    neg-int v0, v0

    const-string v0, "sync."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
