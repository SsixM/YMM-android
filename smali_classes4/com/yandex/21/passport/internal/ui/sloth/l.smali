.class public final Lcom/yandex/21/passport/internal/ui/sloth/l;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/l;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/l;->l:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    const/4 p1, 0x6

    ushr-int/lit8 p1, p1, 0x19

    ushr-int/lit8 p1, p1, 0x7c

    ushr-int/lit8 p1, p1, 0x77

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/l;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/l;->l:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x25470000

    shr-int/lit8 p1, p1, 0x42

    and-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, 0x66

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/l;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/l;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/l;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/l;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/l;

    const p1, 0x4e9d996c

    nop

    or-int/lit8 p1, p1, 0x19

    ushr-int/lit8 p1, p1, 0x4c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/l;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/l;->l:Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/l;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/l;->k:I

    sget p1, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->e:I

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/p;

    invoke-direct {p1, v1, v4}, Lcom/yandex/21/passport/internal/ui/sloth/p;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/l;->k:I

    const-string v6, "component"

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget p1, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->e:I

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->l()Lcom/yandex/21/passport/internal/ui/sloth/h0;

    move-result-object p1

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/r;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/ui/sloth/r;->getParams()Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object v2

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/l;->k:I

    invoke-virtual {p1, v2, p0}, Lcom/yandex/21/passport/internal/ui/sloth/h0;->a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lcom/yandex/21/passport/sloth/ui/a1;

    iget-object p0, v1, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/r;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/sloth/r;->getUi()Lcom/yandex/21/passport/internal/ui/sloth/d0;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/d0;->b:Lcom/yandex/21/passport/internal/ui/sloth/c0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/c0;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z;

    const/4 v0, 0x1

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x48

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/t0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/sloth/ui/t0;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;)V

    invoke-virtual {p0, v0}, Lt54;->d(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
