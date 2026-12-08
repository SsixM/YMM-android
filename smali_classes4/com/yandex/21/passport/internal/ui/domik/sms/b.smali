.class public final Lcom/yandex/21/passport/internal/ui/domik/sms/b;
.super Lcom/yandex/21/passport/internal/ui/domik/common/g;


# instance fields
.field public final u:Lcom/yandex/21/passport/internal/analytics/m0;

.field public final v:Lcom/yandex/21/passport/internal/ui/domik/t;

.field public final w:Lcom/yandex/21/passport/internal/report/reporters/u0;

.field public final x:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final y:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final z:Lcom/yandex/21/passport/internal/interaction/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/helper/g;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/domik/r;Lcom/yandex/21/passport/data/network/ab;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/analytics/m0;Lcom/yandex/21/passport/internal/usecase/ui/r0;Lcom/yandex/21/passport/internal/ui/domik/t;Lcom/yandex/21/passport/internal/report/reporters/u0;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/core/accounts/e;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v2, p4

    move-object v1, p5

    move-object v3, p7

    move-object v4, p9

    move-object/from16 v5, p10

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/domik/common/g;-><init>(Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/data/network/ab;Lcom/yandex/21/passport/internal/usecase/ui/r0;Lcom/yandex/21/passport/internal/report/reporters/u0;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/domik/sms/b;->u:Lcom/yandex/21/passport/internal/analytics/m0;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/domik/sms/b;->v:Lcom/yandex/21/passport/internal/ui/domik/t;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/ui/domik/sms/b;->w:Lcom/yandex/21/passport/internal/report/reporters/u0;

    iput-object v5, p0, Lcom/yandex/21/passport/internal/ui/domik/sms/b;->x:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-object/from16 p4, p11

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/sms/b;->y:Lcom/yandex/21/passport/internal/core/accounts/e;

    new-instance p4, Lcom/yandex/21/passport/internal/interaction/d;

    iget-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/base/c;->q:Lcom/yandex/21/passport/internal/ui/domik/m;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p6, 0x78a6

    xor-int/lit8 p6, p6, 0x7f

    and-int/lit8 p6, p6, 0x24

    new-instance p6, Ljh60;

    const/16 p7, 0x11

    invoke-direct {p6, p7, p2, p0, p3}, Ljh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p4, p1, p5, p6}, Lcom/yandex/21/passport/internal/interaction/d;-><init>(Lcom/yandex/21/passport/internal/helper/g;Lcom/yandex/21/passport/internal/ui/f;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p4}, Lcom/yandex/21/passport/internal/ui/base/i;->t(Lcom/yandex/21/passport/internal/interaction/b;)V

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/sms/b;->z:Lcom/yandex/21/passport/internal/interaction/d;

    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;)V
    .locals 7

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/sms/b;->x:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/sms/b;->y:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/sms/b;->w:Lcom/yandex/21/passport/internal/report/reporters/u0;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/report/ca;->d:Lcom/yandex/21/passport/internal/report/ca;

    new-instance v6, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v6, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v0, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v6, v0, v2

    invoke-virtual {v4, v5, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/sms/b;->v:Lcom/yandex/21/passport/internal/ui/domik/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/m;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v1, v5}, Lcom/yandex/21/passport/internal/ui/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lcom/yandex/21/passport/internal/ui/domik/username/a;->y:Ljava/lang/String;

    invoke-direct {v0, v4, p1, v2, v3}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/t;->a:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0, v0}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    new-instance p1, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5523

    const/4 v1, 0x6

    sget-object v1, Lcom/yandex/21/passport/internal/report/aa;->d:Lcom/yandex/21/passport/internal/report/aa;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, p1, v2

    aput-object v0, p1, v3

    invoke-virtual {v4, v1, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_2
    new-instance p1, Lcom/yandex/21/passport/internal/ui/EventError;

    const-string v0, "unknown error"

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/sms/b;->z:Lcom/yandex/21/passport/internal/interaction/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    new-instance v0, Lcom/appsflyer/internal/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lcom/appsflyer/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/methods/b6;->d(Ljava/lang/Runnable;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/interaction/b;->a:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/data/network/x9;->f(Lcom/yandex/21/passport/legacy/lx/k;)V

    return-void
.end method
