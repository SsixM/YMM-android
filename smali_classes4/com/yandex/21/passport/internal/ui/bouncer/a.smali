.class public final Lcom/yandex/21/passport/internal/ui/bouncer/a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/bouncer/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/ui/bouncer/d;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->l:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->m:Lcom/yandex/21/passport/internal/ui/bouncer/d;

    const/16 p1, 0x4715

    nop

    not-int p1, p1

    or-int/lit8 p1, p1, 0x34

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->m:Lcom/yandex/21/passport/internal/ui/bouncer/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->l:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/a;

    const/high16 v1, 0x114f0000

    rsub-int/lit8 v1, v1, 0x3f

    xor-int/lit8 v1, v1, 0x43

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/ui/bouncer/d;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/ui/bouncer/d;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;

    const/16 p1, 0x2479

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->m:Lcom/yandex/21/passport/internal/ui/bouncer/d;

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x76

    const v2, 0x3d5742ce

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->l:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    sget-object v2, Libk;->c:Libk;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/a;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v1, v5, v7}, Lcom/yandex/21/passport/internal/ui/bouncer/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/ui/bouncer/d;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->k:I

    invoke-static {p1, v2, v6, p0}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getUpdateConfigUseCase()Lcom/yandex/21/passport/internal/config/l;

    move-result-object p1

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/d;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/a;->k:I

    invoke-virtual {p1, v1, p0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :cond_6
    const-string p0, "globalComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
