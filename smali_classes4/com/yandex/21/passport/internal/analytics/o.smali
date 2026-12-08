.class public final Lcom/yandex/21/passport/internal/analytics/o;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/o;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/o;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/o;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/o;

.field public static final g:Lcom/yandex/21/passport/internal/analytics/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/o;

    const-string v1, "request_client_token"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/o;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/o;

    const-string v1, "master_token_corrupting"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/o;->c:Lcom/yandex/21/passport/internal/analytics/o;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/o;

    const-string v1, "synced_by_sso"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/o;->d:Lcom/yandex/21/passport/internal/analytics/o;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/o;

    const-string v1, "provider_call_passport_process"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/o;->e:Lcom/yandex/21/passport/internal/analytics/o;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/o;

    const/16 v1, 0x7796

    xor-int/lit16 v1, v1, 0x66e5

    nop

    and-int/lit8 v1, v1, 0x3

    const-string v1, "bundle_is_null_in_call_provider_client"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/o;->f:Lcom/yandex/21/passport/internal/analytics/o;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/o;

    const-string v1, "application_remove_account"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/o;->g:Lcom/yandex/21/passport/internal/analytics/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
