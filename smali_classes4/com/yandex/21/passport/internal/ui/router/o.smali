.class public final Lcom/yandex/21/passport/internal/ui/router/o;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/flags/j;

.field public final l:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final m:Lwyz;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/o;->k:Lcom/yandex/21/passport/internal/flags/j;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/o;->l:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    const/16 p1, 0x5cf5

    mul-int/lit8 p1, p1, 0x43

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/o;->m:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;ZLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/yandex/21/passport/internal/ui/router/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/ui/router/n;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/router/n;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/router/n;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/n;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/router/n;-><init>(Lcom/yandex/21/passport/internal/ui/router/o;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/ui/router/n;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/router/n;->m:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/router/o;->m:Lwyz;

    const v4, 0x5da397eb

    or-int/lit8 v4, v4, 0x49

    shr-int/lit8 v4, v4, 0x5e

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p2, v0, Lcom/yandex/21/passport/internal/ui/router/n;->j:Z

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    :try_start_0
    const-string p3, "ROAD_SIGN_EXTRA"

    invoke-virtual {p1, p3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p3}, Lcom/yandex/21/passport/internal/ui/router/b0;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/router/b0;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    move-object p3, v6

    :goto_1
    if-eqz p3, :cond_7

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/o;->k:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->A0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Lcom/yandex/21/passport/internal/ui/router/m;

    const-string v2, "CORRECTION_EXTRA"

    invoke-virtual {p1, v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p3, p1, v2}, Lcom/yandex/21/passport/internal/ui/router/m;-><init>(Lcom/yandex/21/passport/internal/ui/router/b0;Landroid/os/Bundle;Ljava/lang/String;)V

    iput-boolean p2, v0, Lcom/yandex/21/passport/internal/ui/router/n;->j:Z

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/router/n;->m:I

    invoke-virtual {v3, p0, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    :goto_3
    iput-boolean p2, v0, Lcom/yandex/21/passport/internal/ui/router/n;->j:Z

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/router/n;->m:I

    sget-object p0, Lcom/yandex/21/passport/internal/ui/router/j;->a:Lcom/yandex/21/passport/internal/ui/router/j;

    invoke-virtual {v3, p0, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
