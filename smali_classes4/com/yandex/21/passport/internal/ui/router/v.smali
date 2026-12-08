.class public final Lcom/yandex/21/passport/internal/ui/router/v;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lnrk;Lvm50;Lhs80;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/router/v;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/v;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/router/v;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/router/v;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/router/v;->o:Ljava/lang/Object;

    const/high16 p1, 0x8630000

    ushr-int/lit8 p1, p1, 0x69

    add-int/lit8 p1, p1, 0x46

    or-int/lit8 p1, p1, 0x39

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/router/w;Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/router/v;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/v;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/router/v;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/router/v;->o:Ljava/lang/Object;

    const p1, 0x16333cf1

    or-int/lit16 p1, p1, 0x72b3

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/router/v;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/router/v;->o:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/v;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/router/v;->m:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v3, Lcom/yandex/21/passport/internal/ui/router/v;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/v;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    move-object v5, v2

    check-cast v5, Lnrk;

    move-object v6, v1

    check-cast v6, Lvm50;

    move-object v7, v0

    check-cast v7, Lhs80;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/router/v;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lnrk;Lvm50;Lhs80;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    nop

    const p0, 0x374d1656

    new-instance p0, Lcom/yandex/21/passport/internal/ui/router/v;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/router/w;

    check-cast v1, Landroid/content/Context;

    check-cast v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-direct {p0, v2, v1, v0, v8}, Lcom/yandex/21/passport/internal/ui/router/v;-><init>(Lcom/yandex/21/passport/internal/ui/router/w;Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lkotlin/coroutines/Continuation;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/router/v;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/router/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/router/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/router/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/v;

    const/16 p1, 0x691

    add-int/lit8 p1, p1, 0x2b

    rsub-int/lit8 p1, p1, 0x79

    and-int/lit8 p1, p1, 0x52

    const/16 p1, 0x1f79

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/router/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/router/v;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/v;->o:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/router/v;->n:Ljava/lang/Object;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/router/v;->m:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xeed

    shl-int/lit8 v0, v0, 0x22

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/internal/ui/router/v;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/v;->l:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    check-cast v3, Lnrk;

    check-cast v2, Lvm50;

    check-cast v1, Lhs80;

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/router/v;->k:I

    invoke-static {p1, v3, v2, v1, p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lnrk;Lvm50;Lhs80;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/internal/ui/router/v;->k:I

    const/4 v8, 0x2

    if-eqz v7, :cond_5

    if-eq v7, v5, :cond_4

    if-ne v7, v8, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/v;->l:Ljava/lang/Object;

    check-cast v1, Lwyz;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lcom/yandex/21/passport/internal/ui/router/w;

    iget-object p1, v3, Lcom/yandex/21/passport/internal/ui/router/w;->m:Lwyz;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/v;->l:Ljava/lang/Object;

    iput v5, p0, Lcom/yandex/21/passport/internal/ui/router/v;->k:I

    invoke-static {v3, v2, v1, p0}, Lcom/yandex/21/passport/internal/ui/router/w;->a(Lcom/yandex/21/passport/internal/ui/router/w;Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_1
    iput-object v6, p0, Lcom/yandex/21/passport/internal/ui/router/v;->l:Ljava/lang/Object;

    iput v8, p0, Lcom/yandex/21/passport/internal/ui/router/v;->k:I

    invoke-interface {v1, p1, p0}, Lh6o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    move-object v6, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
