.class public final Lwul;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lgvl;


# direct methods
.method public synthetic constructor <init>(Lgvl;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lwul;->j:I

    iput-object p1, p0, Lwul;->m:Lgvl;

    const/16 p1, 0x690b

    add-int/lit8 p1, p1, 0x4a

    const/16 p1, 0x7db6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lwul;->j:I

    iget-object p0, p0, Lwul;->m:Lgvl;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x7be8

    and-int/lit16 v0, v0, 0x57c4

    new-instance v0, Lwul;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lwul;-><init>(Lgvl;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lwul;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwul;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lwul;-><init>(Lgvl;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lwul;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwul;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvul;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwul;

    const/16 p1, 0x52f4

    xor-int/lit8 p1, p1, 0x58

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwul;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwul;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lwul;->j:I

    iget-object v1, p0, Lwul;->m:Lgvl;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x4

    add-int/lit16 v3, v3, 0x299d

    or-int/lit8 v3, v3, 0x7c

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwul;->l:Ljava/lang/Object;

    check-cast v0, Lvul;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lwul;->k:I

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

    iput-object v4, p0, Lwul;->l:Ljava/lang/Object;

    iput v3, p0, Lwul;->k:I

    invoke-virtual {v1, v0, p1, p0}, Lgvl;->l(Lvul;Lknl;Lbn8;)Ljava/lang/Object;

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
    iget-object v0, p0, Lwul;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lwul;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, p0, Lwul;->l:Ljava/lang/Object;

    iput v3, p0, Lwul;->k:I

    invoke-virtual {v1, p0}, Lgvl;->n(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lvul;

    if-eqz p1, :cond_6

    iget-object p0, p1, Lvul;->a:Ljava/lang/String;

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
