.class public final Lcom/yandex/21/passport/internal/ui/domik/sms/a;
.super Lcom/yandex/21/passport/internal/ui/domik/common/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/21/passport/internal/ui/domik/common/e<",
        "Lcom/yandex/21/passport/internal/ui/domik/sms/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/RegTrack;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/sms/a;",
        "Lcom/yandex/21/passport/internal/ui/domik/common/e;",
        "Lcom/yandex/21/passport/internal/ui/domik/sms/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/RegTrack;",
        "<init>",
        "()V",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x484a

    or-int/lit16 v0, v0, 0x545b

    move v0, v0

    const-class v0, Lcom/yandex/21/passport/internal/ui/domik/sms/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/sms/a;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->newSmsViewModel()Lcom/yandex/21/passport/internal/ui/domik/sms/b;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lcom/yandex/21/passport/internal/analytics/l0;
    .locals 0

    const/16 p0, 0x63b5

    mul-int/lit8 p0, p0, 0x51

    sget-object p0, Lcom/yandex/21/passport/internal/analytics/l0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    return-object p0
.end method
