.class public final Lcom/yandex/21/passport/internal/l;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/l;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/l;->k:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    nop

    const/4 p1, 0x6

    mul-int/lit16 p1, p1, 0x38da

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/l;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/l;->k:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x7d76

    ushr-int/lit8 p1, p1, 0x65

    or-int/lit8 p1, p1, 0x39

    new-instance p1, Lcom/yandex/21/passport/internal/l;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/l;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/l;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/l;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/l;

    const/16 p1, 0x7afe

    xor-int/lit8 p1, p1, 0x2d

    ushr-int/lit8 p1, p1, 0x56

    nop

    add-int/lit8 p1, p1, 0xb

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/l;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/l;->k:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getDelayedAccountRepairer()Lcom/yandex/21/passport/internal/core/accounts/o;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "tryInsertDelayedAccounts delayedAccounts: "

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/o;->c:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/l;->b()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/core/accounts/o;->a:Lcom/yandex/21/passport/internal/core/accounts/n;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/core/accounts/n;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-static {v3, v5, p1, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v0

    :goto_1
    if-ge v3, p1, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/core/accounts/o;->b:Lcom/yandex/21/passport/internal/core/accounts/f;

    sget-object v6, Lcom/yandex/21/passport/internal/analytics/i;->r:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {v5, v4, v6, v1}, Lcom/yandex/21/passport/internal/core/accounts/f;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)Lcom/yandex/21/passport/internal/ModernAccount;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/o;->d:Lcom/yandex/21/passport/internal/report/reporters/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x53bb0000

    or-int/lit8 v2, v2, 0x58

    const/16 v2, 0x79fd

    sget-object v2, Lcom/yandex/21/passport/internal/report/l6;->d:Lcom/yandex/21/passport/internal/report/l6;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array p1, v1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, p1, v0

    invoke-virtual {p0, v2, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getNotificationHelper()Lcom/yandex/21/passport/internal/push/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/push/l;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
