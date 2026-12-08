.class public final Lcom/yandex/21/passport/internal/ui/account_upgrade/b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->l:Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    const p1, 0x399b51be

    const/4 p1, 0x6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->l:Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;-><init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;

    const/4 v0, 0x2

    move v0, v0

    nop

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;-><init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;

    const/16 p1, 0x5b2f

    xor-int/lit8 p1, p1, 0x5

    mul-int/lit8 p1, p1, 0x3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->l:Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    sget-object v1, Libk;->c:Libk;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;

    nop

    const/4 v6, 0x4

    or-int/lit8 v6, v6, 0x2d

    const/high16 v6, 0x6a1e0000

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;-><init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->k:I

    invoke-static {p1, v1, v5, p0}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->k:I

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->f:I

    iget-object p1, v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->b:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;->m:Lo6x;

    new-instance v1, Lcom/yandex/21/passport/common/ui/compose/c;

    invoke-direct {v1, v3, v2}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;->k:I

    iget-object p1, p1, Lo6x;->a:Ltyz;

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lmw6;->d()V

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
