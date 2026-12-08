.class public final Lvj7;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lyp70;

.field public final synthetic m:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lyp70;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lvj7;->j:I

    iput-object p1, p0, Lvj7;->l:Lyp70;

    iput-object p2, p0, Lvj7;->m:Landroid/webkit/WebView;

    const/4 p1, 0x1

    shr-int/lit8 p1, p1, 0x24

    const/16 p1, 0x17a0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lvj7;->j:I

    iget-object v0, p0, Lvj7;->m:Landroid/webkit/WebView;

    iget-object p0, p0, Lvj7;->l:Lyp70;

    packed-switch p1, :pswitch_data_0

    const p1, 0x4e4b6c3b    # 8.5321696E8f

    xor-int/lit8 p1, p1, 0x7b

    xor-int/lit8 p1, p1, 0x61

    new-instance p1, Lvj7;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lvj7;-><init>(Lyp70;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvj7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lvj7;-><init>(Lyp70;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvj7;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x40e8

    or-int/lit8 p0, p0, 0x48

    mul-int/lit8 p0, p0, 0x3c

    mul-int/lit8 p0, p0, 0x4b

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvj7;->j:I

    iget-object v1, p0, Lvj7;->m:Landroid/webkit/WebView;

    iget-object v2, p0, Lvj7;->l:Lyp70;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lvj7;->k:I

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_0

    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lyp70;->b:Liyz;

    const/16 v2, 0x5af

    rsub-int v2, v2, 0x2b98

    new-instance v2, Lrl20;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v1}, Lrl20;-><init>(ILjava/lang/Object;)V

    iput v5, p0, Lvj7;->k:I

    invoke-virtual {p1, v2, p0}, Liyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lvj7;->k:I

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_2

    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lvj7;->k:I

    invoke-virtual {v2, v1, p0}, Lyp70;->a(Landroid/webkit/WebView;Lbn8;)V

    move-object v3, v0

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
