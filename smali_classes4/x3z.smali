.class public final Lx3z;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:J

.field public l:I

.field public final synthetic m:Lmus;


# direct methods
.method public constructor <init>(Lmus;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x3d484f3a

    const/high16 v0, 0x33700000

    const/4 v0, 0x2

    iput v0, p0, Lx3z;->j:I

    iput-object p1, p0, Lx3z;->m:Lmus;

    iput-wide p2, p0, Lx3z;->k:J

    invoke-direct {p0, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmus;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lx3z;->j:I

    iput-object p1, p0, Lx3z;->m:Lmus;

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget p1, p0, Lx3z;->j:I

    iget-object v0, p0, Lx3z;->m:Lmus;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx3z;

    iget-wide v1, p0, Lx3z;->k:J

    invoke-direct {p1, v0, v1, v2, p2}, Lx3z;-><init>(Lmus;JLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lx3z;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p2, p1}, Lx3z;-><init>(Lmus;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lx3z;

    const/16 p1, 0x5f34

    shl-int/lit8 p1, p1, 0x6a

    mul-int/lit16 p1, p1, 0x653d

    or-int/lit8 p1, p1, 0x1b

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lx3z;-><init>(Lmus;Lkotlin/coroutines/Continuation;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx3z;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx3z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx3z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx3z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx3z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx3z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx3z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx3z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx3z;

    const/16 p1, 0x1b60

    or-int/lit8 p1, p1, 0x4a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx3z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx3z;->j:I

    const/4 v1, 0x2

    iget-object v2, p0, Lx3z;->m:Lmus;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    nop

    const/16 v5, 0x3081

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x3a65

    mul-int/lit8 v5, v5, 0x62

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lx3z;->l:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v3, p0, Lx3z;->k:J

    iput v5, p0, Lx3z;->l:I

    invoke-static {v2, v3, v4, p0}, Lzzr;->v(Lmus;JLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lx3z;->l:I

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_4

    if-ne v6, v1, :cond_3

    iget-wide v0, p0, Lx3z;->k:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lx3z;->l:I

    invoke-virtual {v2, p0}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x7530

    add-long/2addr v3, v5

    iput-wide v3, p0, Lx3z;->k:J

    iput v1, p0, Lx3z;->l:I

    invoke-virtual {v2, p0}, Lmus;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    move-object v3, v0

    goto :goto_4

    :cond_7
    move-wide v0, v3

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lz3x;->e(JJJ)J

    move-result-wide p0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    return-object v3

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lx3z;->l:I

    if-eqz v6, :cond_a

    if-eq v6, v5, :cond_9

    if-ne v6, v1, :cond_8

    iget-wide v0, p0, Lx3z;->k:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lx3z;->l:I

    invoke-virtual {v2, p0}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3a98

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lx3z;->k:J

    iput v1, p0, Lx3z;->l:I

    invoke-virtual {v2, p0}, Lmus;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_6
    move-object v3, v0

    goto :goto_8

    :cond_c
    move-wide v0, v3

    :goto_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lz3x;->e(JJJ)J

    move-result-wide p0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
