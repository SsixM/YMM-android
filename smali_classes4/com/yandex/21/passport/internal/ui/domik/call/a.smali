.class public final Lcom/yandex/21/passport/internal/ui/domik/call/a;
.super Lcom/yandex/21/passport/internal/ui/domik/base/c;


# instance fields
.field public final r:Lcom/yandex/21/passport/internal/analytics/m0;

.field public final s:Lcom/yandex/21/passport/internal/interaction/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/helper/g;Lcom/yandex/21/passport/data/network/ab;Lcom/yandex/21/passport/internal/ui/domik/r;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/ui/domik/t;Lcom/yandex/21/passport/internal/analytics/m0;Lcom/yandex/21/passport/internal/usecase/ui/n1;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/c;-><init>()V

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/domik/call/a;->r:Lcom/yandex/21/passport/internal/analytics/m0;

    new-instance p5, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {p5}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    new-instance p5, Lcom/yandex/21/passport/internal/interaction/d;

    iget-object p6, p0, Lcom/yandex/21/passport/internal/ui/domik/base/c;->q:Lcom/yandex/21/passport/internal/ui/domik/m;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v0, 0x12

    invoke-direct {p7, p0, p3, v0}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p5, p1, p6, p7}, Lcom/yandex/21/passport/internal/interaction/d;-><init>(Lcom/yandex/21/passport/internal/helper/g;Lcom/yandex/21/passport/internal/ui/f;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p5}, Lcom/yandex/21/passport/internal/ui/base/i;->t(Lcom/yandex/21/passport/internal/interaction/b;)V

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/call/a;->s:Lcom/yandex/21/passport/internal/interaction/d;

    new-instance p1, Lcom/yandex/21/passport/internal/interaction/a;

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/base/c;->q:Lcom/yandex/21/passport/internal/ui/domik/m;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/a;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/ui/domik/call/a;

    const-string v4, "processSuccessSms"

    const/4 v5, 0x6

    mul-int/lit16 v5, v5, 0x7101

    or-int/lit8 v5, v5, 0x5

    add-int/lit8 v5, v5, 0x7c

    const-string v5, "processSuccessSms(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, p4, p2, p3, v0}, Lcom/yandex/21/passport/internal/interaction/a;-><init>(Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/data/network/ab;Lcom/yandex/21/passport/internal/ui/f;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/ui/base/i;->t(Lcom/yandex/21/passport/internal/interaction/b;)V

    return-void
.end method
