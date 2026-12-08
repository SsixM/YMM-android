.class public final Lcom/yandex/21/passport/internal/analytics/g;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/g;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/g;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/g;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/g;

.field public static final g:Lcom/yandex/21/passport/internal/analytics/g;

.field public static final h:Lcom/yandex/21/passport/internal/analytics/g;

.field public static final i:Lcom/yandex/21/passport/internal/analytics/g;

.field public static final j:Lcom/yandex/21/passport/internal/analytics/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/g;

    const v1, 0x504e46a4    # 1.3842944E10f

    shr-int/lit8 v1, v1, 0x5d

    shr-int/lit8 v1, v1, 0x11

    or-int/lit8 v1, v1, 0x37

    const-string v1, "start"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/g;->c:Lcom/yandex/21/passport/internal/analytics/g;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/g;

    const-string v1, "show_acept_dialog"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/g;->d:Lcom/yandex/21/passport/internal/analytics/g;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/g;

    const-string v1, "user_accepted"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/g;->e:Lcom/yandex/21/passport/internal/analytics/g;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/g;

    const-string v1, "show_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/g;->f:Lcom/yandex/21/passport/internal/analytics/g;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/g;

    const-string v1, "show_finish_registration"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/g;->g:Lcom/yandex/21/passport/internal/analytics/g;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/g;

    const-string v1, "cancel_finish_registration"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/g;->h:Lcom/yandex/21/passport/internal/analytics/g;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/g;

    const-string v1, "success_finish_registration"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/g;->i:Lcom/yandex/21/passport/internal/analytics/g;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/g;

    const-string v1, "cancel"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/g;->j:Lcom/yandex/21/passport/internal/analytics/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "auth_by_track_id."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
