.class public final Lcom/yandex/21/passport/internal/analytics/e;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/e;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/e;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/e;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/e;

.field public static final g:Lcom/yandex/21/passport/internal/analytics/e;

.field public static final h:Lcom/yandex/21/passport/internal/analytics/e;

.field public static final i:Lcom/yandex/21/passport/internal/analytics/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/e;

    const-string v1, "show"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/e;->c:Lcom/yandex/21/passport/internal/analytics/e;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/e;

    const-string v1, "cancel"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/e;->d:Lcom/yandex/21/passport/internal/analytics/e;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/e;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x2d

    move v1, v1

    not-int v1, v1

    const-string v1, "success"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/e;->e:Lcom/yandex/21/passport/internal/analytics/e;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/e;

    const-string v1, "failed"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/e;->f:Lcom/yandex/21/passport/internal/analytics/e;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/e;

    const-string v1, "gimap_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/e;->g:Lcom/yandex/21/passport/internal/analytics/e;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/e;

    const-string v1, "restore_from_track_error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/e;->h:Lcom/yandex/21/passport/internal/analytics/e;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/e;

    const-string v1, "cancel_to_another_provider"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/e;->i:Lcom/yandex/21/passport/internal/analytics/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "auth.social.gimap."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x58

    xor-int/lit16 v0, v0, 0x7698

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
