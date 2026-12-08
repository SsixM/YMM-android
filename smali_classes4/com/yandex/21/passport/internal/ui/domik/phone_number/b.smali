.class public final Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;
.super Lcom/yandex/21/passport/internal/ui/domik/base/c;


# instance fields
.field public final r:Lcom/yandex/21/passport/internal/ui/domik/t;

.field public final s:Lcom/yandex/21/passport/internal/analytics/m0;

.field public final t:Lcom/yandex/21/passport/internal/usecase/ui/n1;

.field public final u:Lcom/yandex/21/passport/internal/report/reporters/u0;

.field public final v:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final w:Lcom/yandex/21/passport/data/network/x9;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/t;Lcom/yandex/21/passport/internal/analytics/m0;Lcom/yandex/21/passport/internal/usecase/ui/n1;Lcom/yandex/21/passport/internal/report/reporters/u0;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/c;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->r:Lcom/yandex/21/passport/internal/ui/domik/t;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->s:Lcom/yandex/21/passport/internal/analytics/m0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->t:Lcom/yandex/21/passport/internal/usecase/ui/n1;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->u:Lcom/yandex/21/passport/internal/report/reporters/u0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->v:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 p1, 0x1643

    xor-int/lit8 p1, p1, 0x30

    const/high16 p1, 0x72b80000

    new-instance p1, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/data/network/x9;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/b;->w:Lcom/yandex/21/passport/data/network/x9;

    return-void
.end method
