.class public final Lcom/yandex/21/passport/internal/t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/t;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/t;->l:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    const p1, 0x6be1730

    not-int p1, p1

    rsub-int p1, p1, 0x6706

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/t;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/t;->l:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/t;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/t;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/t;

    const v0, 0x78df041f

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/t;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/yandex/21/passport/internal/t;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/t;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/yandex/21/passport/internal/t;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/t;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/yandex/21/passport/internal/t;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/t;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/t;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/t;

    const/16 p1, 0x1632

    const/high16 p1, 0x6590000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/t;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/t;->l:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/t;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCoroutineDispatchers()Lcom/yandex/21/passport/common/coroutine/a;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->e:Lnye;

    new-instance v1, Lcom/yandex/21/passport/internal/t;

    const/16 v5, 0x430e

    not-int v5, v5

    const/4 v5, 0x3

    invoke-direct {v1, v3, v4, v5}, Lcom/yandex/21/passport/internal/t;-><init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lkotlin/coroutines/Continuation;I)V

    iput v2, p0, Lcom/yandex/21/passport/internal/t;->k:I

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v5, p0, Lcom/yandex/21/passport/internal/t;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getDiaryUploadUseCase()Lcom/yandex/21/passport/internal/report/diary/w0;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, p0, Lcom/yandex/21/passport/internal/t;->k:I

    invoke-virtual {p1, v1, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "diary uploaded with error"

    invoke-static {v0, v4, v1, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_7

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "diary uploaded with "

    const-string v1, " records"

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {p1, v4, p0, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/t;->k:I

    if-eqz v5, :cond_9

    if-ne v5, v2, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getMakeAllTokenMasterRelatedUseCase()Lcom/yandex/21/passport/internal/usecase/r1;

    move-result-object p1

    iput v2, p0, Lcom/yandex/21/passport/internal/t;->k:I

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/usecase/r1;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v4, v0

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/t;->k:I

    if-eqz v5, :cond_c

    if-ne v5, v2, :cond_b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getLimitedDependenciesReportUseCase()Lcom/yandex/21/passport/internal/usecase/j1;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, p0, Lcom/yandex/21/passport/internal/t;->k:I

    invoke-virtual {p1, v1, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v4, v0

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/t;->k:I

    if-eqz v5, :cond_f

    if-ne v5, v2, :cond_e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getRevokeQuarantineMasterTokenUseCase()Lcom/yandex/21/passport/internal/rotation/j;

    move-result-object p1

    iput v2, p0, Lcom/yandex/21/passport/internal/t;->k:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v1, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v1, p0

    :cond_10
    if-ne v1, v0, :cond_11

    move-object v4, v0

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
