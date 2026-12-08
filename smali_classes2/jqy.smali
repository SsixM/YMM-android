.class public final Ljqy;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Llqy;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Llqy;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Ljqy;->j:I

    iput-object p1, p0, Ljqy;->l:Llqy;

    iput-wide p2, p0, Ljqy;->m:J

    const/16 p1, 0x540f

    mul-int/lit8 p1, p1, 0x63

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Ljqy;->j:I

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x21

    new-instance v0, Ljqy;

    iget-wide v2, p0, Ljqy;->m:J

    const/4 v5, 0x1

    iget-object v1, p0, Ljqy;->l:Llqy;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ljqy;-><init>(Llqy;JLkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Ljqy;

    move-object v5, v4

    iget-wide v3, p0, Ljqy;->m:J

    const/4 v6, 0x0

    iget-object v2, p0, Ljqy;->l:Llqy;

    invoke-direct/range {v1 .. v6}, Ljqy;-><init>(Llqy;JLkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljqy;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljqy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljqy;

    const/high16 p1, 0x3cb30000

    mul-int/lit8 p1, p1, 0x5f

    shl-int/lit8 p1, p1, 0x14

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljqy;->j:I

    iget-wide v1, p0, Ljqy;->m:J

    iget-object v3, p0, Ljqy;->l:Llqy;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v5, 0x681c

    add-int/lit8 v5, v5, 0x6f

    or-int/lit8 v5, v5, 0x2b

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Ljqy;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Llqy;->Y:Lhry;

    iput v5, p0, Ljqy;->k:I

    invoke-virtual {p1, v1, v2, v5, p0}, Lhry;->b(JZLmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Ljqy;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Llqy;->Y:Lhry;

    sget-object v3, Ls6o;->b:Ls6o;

    new-instance v4, Liqy;

    const/4 v7, 0x0

    invoke-direct {v4, v1, v2, v6, v7}, Liqy;-><init>(JLkotlin/coroutines/Continuation;I)V

    iput v5, p0, Ljqy;->k:I

    invoke-virtual {p1, v3, v4, p0}, Lhry;->f(Ls6o;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
