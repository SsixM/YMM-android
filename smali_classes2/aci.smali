.class public final Laci;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ltyz;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ltyz;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Laci;->j:I

    iput-object p1, p0, Laci;->l:Ltyz;

    iput-object p2, p0, Laci;->m:Landroid/content/Context;

    const/high16 p1, 0x52c10000

    xor-int/lit16 p1, p1, 0x479f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Laci;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Laci;

    iget-object v0, p0, Laci;->m:Landroid/content/Context;

    const v1, 0x27204fa0

    const/4 v1, 0x1

    iget-object p0, p0, Laci;->l:Ltyz;

    invoke-direct {p1, p0, v0, p2, v1}, Laci;-><init>(Ltyz;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Laci;

    iget-object v0, p0, Laci;->m:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object p0, p0, Laci;->l:Ltyz;

    invoke-direct {p1, p0, v0, p2, v1}, Laci;-><init>(Ltyz;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laci;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Laci;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laci;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laci;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laci;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Laci;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laci;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x606b2550

    add-int/lit8 p0, p0, 0x6a

    const/high16 p0, 0x61a00000

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Laci;->j:I

    iget-object v1, p0, Laci;->m:Landroid/content/Context;

    iget-object v2, p0, Laci;->l:Ltyz;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Laci;->k:I

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ltn8;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v3}, Ltn8;-><init>(Landroid/content/Context;I)V

    iput v4, p0, Laci;->k:I

    invoke-interface {v2, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lmw6;->d()V

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Laci;->k:I

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x7caf55f8

    mul-int/lit8 p1, p1, 0x8

    const/16 p1, 0x37fc

    new-instance p1, Ltn8;

    invoke-direct {p1, v1, v4}, Ltn8;-><init>(Landroid/content/Context;I)V

    iput v4, p0, Laci;->k:I

    invoke-interface {v2, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lmw6;->d()V

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
