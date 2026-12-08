.class public final Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;
.super Lcom/yandex/21/passport/internal/ui/domik/common/g;


# instance fields
.field public final u:Lcom/yandex/21/passport/internal/ui/domik/r;

.field public final v:Lcom/yandex/21/passport/internal/analytics/m0;

.field public final w:Lcom/yandex/21/passport/internal/interaction/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/data/network/ab;Lcom/yandex/21/passport/internal/helper/g;Lcom/yandex/21/passport/internal/ui/domik/r;Lcom/yandex/21/passport/internal/analytics/m0;Lcom/yandex/21/passport/internal/usecase/ui/r0;Lcom/yandex/21/passport/internal/report/reporters/u0;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p6

    move-object v4, p7

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/domik/common/g;-><init>(Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/data/network/ab;Lcom/yandex/21/passport/internal/usecase/ui/r0;Lcom/yandex/21/passport/internal/report/reporters/u0;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;->u:Lcom/yandex/21/passport/internal/ui/domik/r;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;->v:Lcom/yandex/21/passport/internal/analytics/m0;

    new-instance p1, Lcom/yandex/21/passport/internal/interaction/a;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/c;->q:Lcom/yandex/21/passport/internal/ui/domik/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/mvi/e;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;

    const-string v4, "onSuccessAuth"

    const-string v5, "onSuccessAuth(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/ui/domik/DomikResult;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/common/mvi/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object p4, v0

    const/16 p5, 0x7914

    add-int/lit8 p5, p5, 0x68

    ushr-int/lit8 p5, p5, 0x3b

    new-instance p5, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    const/4 v1, 0x7

    invoke-direct {p5, v1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p3, p2, p4, p5}, Lcom/yandex/21/passport/internal/interaction/a;-><init>(Lcom/yandex/21/passport/internal/helper/g;Lcom/yandex/21/passport/internal/ui/f;Lcom/yandex/21/passport/common/mvi/e;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/i;->t(Lcom/yandex/21/passport/internal/interaction/b;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;->w:Lcom/yandex/21/passport/internal/interaction/a;

    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;)V
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;->v:Lcom/yandex/21/passport/internal/analytics/m0;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/d0;->a:Lcom/yandex/21/passport/internal/analytics/d0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/analytics/m0;->e(Lcom/yandex/21/passport/internal/analytics/j0;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;->w:Lcom/yandex/21/passport/internal/interaction/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x6f

    const/4 v1, 0x7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    new-instance v0, Lcom/appsflyer/internal/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/appsflyer/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/methods/b6;->d(Ljava/lang/Runnable;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/interaction/b;->a:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/data/network/x9;->f(Lcom/yandex/21/passport/legacy/lx/k;)V

    return-void
.end method
