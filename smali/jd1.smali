.class public final Ljd1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:J


# direct methods
.method public synthetic constructor <init>(JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ljd1;->j:I

    iput-wide p1, p0, Ljd1;->m:J

    const/high16 p1, 0x4e340000    # 7.549747E8f

    add-int/lit16 p1, p1, 0x42ca

    rsub-int/lit8 p1, p1, 0x23

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llqy;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x592a

    move v0, v0

    add-int/lit16 v0, v0, 0x3f6b

    const/4 v0, 0x2

    iput v0, p0, Ljd1;->j:I

    iput-object p1, p0, Ljd1;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Ljd1;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x178

    or-int/lit8 v0, v0, 0x34

    xor-int/lit8 v0, v0, 0x4b

    new-instance v0, Ljd1;

    iget-object p0, p0, Ljd1;->l:Ljava/lang/Object;

    check-cast p0, Llqy;

    invoke-direct {v0, p0, p2}, Ljd1;-><init>(Llqy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Loop;

    iget-wide p0, p1, Loop;->a:J

    iput-wide p0, v0, Ljd1;->m:J

    return-object v0

    :pswitch_0
    new-instance v0, Ljd1;

    iget-wide v1, p0, Ljd1;->m:J

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p2, p0}, Ljd1;-><init>(JLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ljd1;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ljd1;

    iget-wide v1, p0, Ljd1;->m:J

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p2, p0}, Ljd1;-><init>(JLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ljd1;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljd1;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loop;

    iget-wide v0, p1, Loop;->a:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljd1;

    iget-object p0, p0, Ljd1;->l:Ljava/lang/Object;

    check-cast p0, Llqy;

    invoke-direct {p1, p0, p2}, Ljd1;-><init>(Llqy;Lkotlin/coroutines/Continuation;)V

    iput-wide v0, p1, Ljd1;->m:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Ljd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljd1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljd1;

    const p1, 0x26f03faf

    xor-int/lit8 p1, p1, 0x51

    const/16 p1, 0x691c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_1
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljd1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljd1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljd1;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ljd1;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v1, p0, Ljd1;->m:J

    iget-object p1, p0, Ljd1;->l:Ljava/lang/Object;

    check-cast p1, Llqy;

    iget-object p1, p1, Llqy;->Y:Lhry;

    iput v4, p0, Ljd1;->k:I

    invoke-static {p1, v1, v2, p0}, Leqy;->a(Lhry;JLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Ljd1;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Ljd1;->k:I

    const/4 v7, 0x3

    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_5

    if-eq v6, v1, :cond_4

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, p0, Ljd1;->l:Ljava/lang/Object;

    iput v4, p0, Ljd1;->k:I

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, p0, Ljd1;->l:Ljava/lang/Object;

    iput v1, p0, Ljd1;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-wide v2, p0, Ljd1;->m:J

    iput-object v0, p0, Ljd1;->l:Ljava/lang/Object;

    iput v7, p0, Ljd1;->k:I

    invoke-static {v2, v3, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    :goto_4
    move-object v2, v5

    :goto_5
    return-object v2

    :pswitch_1
    iget-object v0, p0, Ljd1;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Ljd1;->k:I

    if-eqz v6, :cond_b

    if-eq v6, v4, :cond_a

    if-ne v6, v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    :goto_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, p0, Ljd1;->l:Ljava/lang/Object;

    iput v4, p0, Ljd1;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    iget-wide v2, p0, Ljd1;->m:J

    iput-object v0, p0, Ljd1;->l:Ljava/lang/Object;

    iput v1, p0, Ljd1;->k:I

    invoke-static {v2, v3, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c

    :goto_8
    move-object v2, v5

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
