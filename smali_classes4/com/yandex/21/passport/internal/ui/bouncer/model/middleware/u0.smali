.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/f;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

.field public final b:Lcom/yandex/21/passport/internal/report/reporters/m;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;Lcom/yandex/21/passport/internal/report/reporters/m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;->b:Lcom/yandex/21/passport/internal/report/reporters/m;

    return-void
.end method


# virtual methods
.method public final a(Lwyz;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/4 v1, 0x4

    rsub-int v1, v1, 0x18dd

    mul-int/lit16 v1, v1, 0x4066

    ushr-int/lit8 v1, v1, 0x76

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    new-instance p1, Lcom/yandex/21/passport/common/mvi/d;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final b(Lcom/yandex/21/passport/internal/ui/bouncer/model/u;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->j:Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/u;->b:Landroid/content/Intent;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const-string p2, "domik-result"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    if-eqz p1, :cond_7

    instance-of p2, p1, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;

    if-eqz p2, :cond_6

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/v0;

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->b:Ljava/lang/String;

    invoke-direct {p2, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/v0;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->j:Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;->c:Lwyz;

    invoke-virtual {p0, p2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p1

    :goto_2
    move-object p1, p0

    :cond_6
    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->n0()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->q1()Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object v2

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->y()Lcom/yandex/21/passport/api/w0;

    move-result-object v3

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->u0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->o0()Ljava/util/EnumSet;

    move-result-object v6

    const/4 v7, 0x7

    xor-int/lit8 v7, v7, 0x12

    const v7, 0x563e4689

    const/16 v7, 0x10

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;I)V

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;)V

    return-object p0

    :cond_7
    const-string p0, "no domik-result in the bundle"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_8
    :goto_3
    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;

    const-string p2, "ProcessFallbackResultMiddleware"

    const-string v0, "No data in result"

    invoke-direct {p1, p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    return-object p0
.end method
