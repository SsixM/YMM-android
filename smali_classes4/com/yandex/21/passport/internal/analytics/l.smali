.class public final Lcom/yandex/21/passport/internal/analytics/l;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final g:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final h:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final i:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final j:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final k:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final l:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final m:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final n:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final o:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final p:Lcom/yandex/21/passport/internal/analytics/l;

.field public static final q:Lcom/yandex/21/passport/internal/analytics/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "release_application_with_debug_library"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "application_signature_mismatch"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->c:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "application_signature_checking_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->d:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "self_application_trusted_load_application_info_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->e:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "google_api_client_connection"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "dagger_init"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->f:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "release_application_is_not_minified"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->g:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "runtime_configuration_validator_warning"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->h:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "social_auth"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "wrong_data_in_passport_api"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->i:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "passport_job_intent_service_dequeue_work_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->j:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "passport_generic_work_item_complete_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->k:Lcom/yandex/21/passport/internal/analytics/l;

    const v0, 0x3461a7e9

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "show_unknown_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->l:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "web_resource_loading_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->m:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "web_network_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->n:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "show_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->o:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "throw_if_in_passport_process_warning"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->p:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "backend_temporary_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/l;->q:Lcom/yandex/21/passport/internal/analytics/l;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "revoke_token_failed"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/l;

    const-string v1, "revoke_token_exception"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/l;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "error."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x2a740000

    const v0, 0x49291d25

    nop

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
