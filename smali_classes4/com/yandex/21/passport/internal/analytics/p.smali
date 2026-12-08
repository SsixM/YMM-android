.class public final Lcom/yandex/21/passport/internal/analytics/p;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/p;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/p;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/p;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/p;

    const-string v1, "accept"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/p;->c:Lcom/yandex/21/passport/internal/analytics/p;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/p;

    const-string v1, "decline"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/p;->d:Lcom/yandex/21/passport/internal/analytics/p;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/p;

    const/16 v1, 0x301e

    ushr-int/lit8 v1, v1, 0x4

    rsub-int v1, v1, 0x61b4

    const-string v1, "show_scopes"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/p;->e:Lcom/yandex/21/passport/internal/analytics/p;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/p;

    const-string v1, "error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/p;->f:Lcom/yandex/21/passport/internal/analytics/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "loginsdk."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x3026fda1

    mul-int/lit8 v0, v0, 0x5b

    nop

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
