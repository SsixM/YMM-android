.class public abstract Lcom/yandex/21/passport/internal/ui/domik/common/g;
.super Lcom/yandex/21/passport/internal/ui/domik/base/c;


# instance fields
.field public final r:Lcom/yandex/21/passport/internal/usecase/ui/r0;

.field public final s:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final t:Lcom/yandex/21/passport/internal/interaction/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/data/network/ab;Lcom/yandex/21/passport/internal/usecase/ui/r0;Lcom/yandex/21/passport/internal/report/reporters/u0;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/c;-><init>()V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/common/g;->r:Lcom/yandex/21/passport/internal/usecase/ui/r0;

    new-instance p3, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {p3}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/common/g;->s:Lcom/yandex/21/passport/internal/ui/util/q;

    const p3, 0xfd650f8

    xor-int/lit8 p3, p3, 0x58

    mul-int/lit8 p3, p3, 0xa

    new-instance p3, Lcom/yandex/21/passport/internal/interaction/a;

    iget-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/base/c;->q:Lcom/yandex/21/passport/internal/ui/domik/m;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/ui/domik/common/g;

    const-string v4, "onPhoneConfirmed"

    const-string v5, "onPhoneConfirmed(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p3, p1, p2, p4, v0}, Lcom/yandex/21/passport/internal/interaction/a;-><init>(Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/data/network/ab;Lcom/yandex/21/passport/internal/ui/f;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p3}, Lcom/yandex/21/passport/internal/ui/base/i;->t(Lcom/yandex/21/passport/internal/interaction/b;)V

    iput-object p3, v2, Lcom/yandex/21/passport/internal/ui/domik/common/g;->t:Lcom/yandex/21/passport/internal/interaction/a;

    return-void
.end method


# virtual methods
.method public abstract u(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;)V
.end method
