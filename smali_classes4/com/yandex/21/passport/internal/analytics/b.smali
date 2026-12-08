.class public final Lcom/yandex/21/passport/internal/analytics/b;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/analytics/b;

.field public static final d:Lcom/yandex/21/passport/internal/analytics/b;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x1a3f0000

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x39

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/b;

    const-string v1, "start"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/b;->c:Lcom/yandex/21/passport/internal/analytics/b;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/b;

    const-string v1, "finish"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/b;->d:Lcom/yandex/21/passport/internal/analytics/b;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/b;

    const-string v1, "error"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/analytics/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/b;->e:Lcom/yandex/21/passport/internal/analytics/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x69

    or-int/lit8 v0, v0, 0x48

    const-string v0, "applink_activity."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method
