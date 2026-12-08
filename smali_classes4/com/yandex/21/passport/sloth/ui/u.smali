.class public final Lcom/yandex/21/passport/sloth/ui/u;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/sloth/ui/z;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/sloth/ui/u;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/u;->l:Lcom/yandex/21/passport/sloth/ui/z;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/u;->m:Ljava/lang/String;

    const/high16 p1, 0x611d0000

    shr-int/lit8 p1, p1, 0x70

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/sloth/ui/u;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/u;->m:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/u;->l:Lcom/yandex/21/passport/sloth/ui/z;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x7491

    shl-int/lit8 p1, p1, 0x40

    rsub-int/lit8 p1, p1, 0x64

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/u;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/sloth/ui/u;-><init>(Lcom/yandex/21/passport/sloth/ui/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/sloth/ui/u;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/sloth/ui/u;-><init>(Lcom/yandex/21/passport/sloth/ui/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/u;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/u;

    const/16 p1, 0x3cbc

    xor-int/lit8 p1, p1, 0x4a

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/u;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/u;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/u;->l:Lcom/yandex/21/passport/sloth/ui/z;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x24320000

    add-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v0, v0, 0x56

    xor-int/lit8 v0, v0, 0xa

    const v0, 0x36ffd996

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/21/passport/sloth/ui/u;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/yandex/21/passport/sloth/ui/z;->A:Lwyz;

    iput v4, p0, Lcom/yandex/21/passport/sloth/ui/u;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v6, p0, Lcom/yandex/21/passport/sloth/ui/u;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v2, Lcom/yandex/21/passport/sloth/ui/z;->l:Landroid/app/Activity;

    instance-of v2, p1, Ldn;

    if-eqz v2, :cond_5

    check-cast p1, Ldn;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_7

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iput v4, p0, Lcom/yandex/21/passport/sloth/ui/u;->k:I

    new-instance v1, Ld45;

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v1, v4, p0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Ld45;->r()V

    new-instance p0, Loqh;

    const/4 v3, 0x0

    invoke-direct {p0, v3, v2}, Loqh;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/sloth/ui/t;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/sloth/ui/t;-><init>(Ld45;)V

    invoke-static {p1, p0, v2}, Lvn9;->N(Ldn;Loqh;Lcom/yandex/21/passport/sloth/ui/t;)Lln;

    move-result-object p0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, v5}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;

    const/4 v2, 0x4

    invoke-direct {p1, v2, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ld45;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v5, v0

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p1, Lbn;
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
