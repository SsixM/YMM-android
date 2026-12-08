.class public final Lw5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lz4o;

.field public final synthetic m:Lkqv;


# direct methods
.method public constructor <init>(Lkqv;Lz4o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x203c

    add-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    iput v0, p0, Lw5;->j:I

    iput-object p1, p0, Lw5;->m:Lkqv;

    iput-object p2, p0, Lw5;->l:Lz4o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lz4o;Lkqv;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/high16 v0, 0x2b750000

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x46

    xor-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x1

    iput v0, p0, Lw5;->j:I

    iput-object p1, p0, Lw5;->l:Lz4o;

    iput-object p2, p0, Lw5;->m:Lkqv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lw5;->j:I

    iget-object v0, p0, Lw5;->m:Lkqv;

    iget-object p0, p0, Lw5;->l:Lz4o;

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x5d5d0000

    mul-int/lit8 p1, p1, 0x3b

    new-instance p1, Lw5;

    invoke-direct {p1, p0, v0, p2}, Lw5;-><init>(Lz4o;Lkqv;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw5;

    invoke-direct {p1, v0, p0, p2}, Lw5;-><init>(Lkqv;Lz4o;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw5;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lw5;

    nop

    const/16 p1, 0x685d

    rsub-int/lit8 p1, p1, 0x9

    shr-int/lit8 p1, p1, 0x75

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lw5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lw5;->j:I

    iget-object v1, p0, Lw5;->m:Lkqv;

    iget-object v2, p0, Lw5;->l:Lz4o;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const v5, 0x37188e06

    nop

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lw5;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lw5;->k:I

    invoke-virtual {v2, v1, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lw5;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Llqv;

    invoke-direct {p1, v1}, Llqv;-><init>(Lkqv;)V

    iput v5, p0, Lw5;->k:I

    invoke-virtual {v2, p1, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
