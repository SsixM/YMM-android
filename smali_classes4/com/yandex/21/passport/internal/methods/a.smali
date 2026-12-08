.class public final Lcom/yandex/21/passport/internal/methods/a;
.super Lcom/yandex/21/passport/internal/flags/experiments/d;


# static fields
.field public static final b:Lcom/yandex/21/passport/internal/methods/a;

.field public static final c:Lcom/yandex/21/passport/internal/methods/a;

.field public static final d:Lcom/yandex/21/passport/internal/methods/a;

.field public static final e:Lcom/yandex/21/passport/internal/methods/a;

.field public static final f:Lcom/yandex/21/passport/internal/methods/a;

.field public static final g:Lcom/yandex/21/passport/internal/methods/a;

.field public static final h:Lcom/yandex/21/passport/internal/methods/a;

.field public static final i:Lcom/yandex/21/passport/internal/methods/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a;

    const-string v1, "accepted-or-declined"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a;->b:Lcom/yandex/21/passport/internal/methods/a;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a;

    const-string v1, "saved_push_payload_removed"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a;->c:Lcom/yandex/21/passport/internal/methods/a;

    const/16 v0, 0x7267

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a;

    const-string v1, "force_check"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a;->d:Lcom/yandex/21/passport/internal/methods/a;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a;

    const-string v1, "flag_credential_manager_for_autologin"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a;->e:Lcom/yandex/21/passport/internal/methods/a;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a;

    const-string v1, "client-bound"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a;->f:Lcom/yandex/21/passport/internal/methods/a;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a;

    const-string v1, "force_update"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a;->g:Lcom/yandex/21/passport/internal/methods/a;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a;

    const-string v1, "is_in_background"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a;->h:Lcom/yandex/21/passport/internal/methods/a;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a;

    const-string v1, "need-display-name-variants"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a;->i:Lcom/yandex/21/passport/internal/methods/a;

    return-void
.end method
