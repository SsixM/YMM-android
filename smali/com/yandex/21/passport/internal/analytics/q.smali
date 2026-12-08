.class public final Lcom/yandex/21/passport/internal/analytics/q;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final g:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final h:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final i:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final j:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final k:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final l:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final m:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final n:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final o:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final p:Lcom/yandex/21/passport/internal/analytics/q;

.field public static final q:Lcom/yandex/21/passport/internal/analytics/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v1, "sso."

    const-string v2, "content_provider_client_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->c:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "is_trusted_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->d:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "send_broadcast_in_bootstrap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->e:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "send_broadcast_in_backup"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->f:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "insert_accounts_in_bootstrap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->g:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "insert_accounts_in_backup"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->h:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "sync_accounts"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->i:Lcom/yandex/21/passport/internal/analytics/q;

    const/16 v0, 0x3e89

    not-int v0, v0

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "give_accounts"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->j:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "fetch_accounts"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->k:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "receive_accounts"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->l:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "insert_accounts_failed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->m:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "insert_accounts_start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->n:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "insert_accounts_finish"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->o:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "create_last_action_add"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->p:Lcom/yandex/21/passport/internal/analytics/q;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/q;

    const-string v2, "report_announce_failed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/q;->q:Lcom/yandex/21/passport/internal/analytics/q;

    return-void
.end method
