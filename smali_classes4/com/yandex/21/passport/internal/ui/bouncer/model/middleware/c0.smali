.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/a;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/upgrader/m;

.field public final b:Lcom/yandex/21/passport/internal/report/reporters/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/upgrader/m;Lcom/yandex/21/passport/internal/report/reporters/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c0;->a:Lcom/yandex/21/passport/internal/upgrader/m;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c0;->b:Lcom/yandex/21/passport/internal/report/reporters/e;

    return-void
.end method


# virtual methods
.method public final a(Lwyz;Llp10;)Ldgy;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    new-instance p1, Lp79;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {p1, p0, v1, v2}, Lp79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2, p1}, Lal9;->U(Lqzf;Lqzf;Lohg;)Ldgy;

    move-result-object p0

    return-object p0
.end method
