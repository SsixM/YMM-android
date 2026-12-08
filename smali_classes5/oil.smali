.class public final Loil;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lejl;


# direct methods
.method public synthetic constructor <init>(Lejl;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Loil;->j:I

    iput-object p1, p0, Loil;->m:Lejl;

    const p1, 0x4286719b

    add-int/lit8 p1, p1, 0x7c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Loil;->j:I

    iget-object p0, p0, Loil;->m:Lejl;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loil;

    const/high16 v1, 0x48080000    # 139264.0f

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Loil;-><init>(Lejl;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Loil;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Loil;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Loil;-><init>(Lejl;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Loil;->l:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loil;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnil;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loil;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loil;

    const/high16 p1, 0x72a40000

    shl-int/lit8 p1, p1, 0x71

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loil;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loil;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loil;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loil;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Loil;->j:I

    iget-object v1, p0, Loil;->m:Lejl;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loil;->l:Ljava/lang/Object;

    check-cast v0, Lnil;

    const/16 v5, 0x687c

    and-int/lit16 v5, v5, 0x342c

    move v5, v5

    shr-int/lit8 v5, v5, 0x67

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Loil;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lknl;->d:Lknl;

    iput-object v4, p0, Loil;->l:Ljava/lang/Object;

    iput v3, p0, Loil;->k:I

    invoke-virtual {v1, v0, p1, p0}, Lejl;->m(Lnil;Lknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Loil;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Loil;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, p0, Loil;->l:Ljava/lang/Object;

    iput v3, p0, Loil;->k:I

    invoke-virtual {v1, p0}, Lejl;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lnil;

    if-eqz p1, :cond_6

    iget-object p0, p1, Lnil;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move-object v4, p1

    :cond_6
    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
