.class public final Lzlw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lamw;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lblw;


# direct methods
.method public synthetic constructor <init>(Lamw;Ljava/lang/String;Lblw;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lzlw;->j:I

    iput-object p1, p0, Lzlw;->l:Lamw;

    iput-object p2, p0, Lzlw;->m:Ljava/lang/String;

    iput-object p3, p0, Lzlw;->n:Lblw;

    const/4 p1, 0x7

    mul-int/lit16 p1, p1, 0x17ea

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lzlw;->j:I

    packed-switch p1, :pswitch_data_0

    const v0, 0x48730f2d

    move v0, v0

    new-instance v0, Lzlw;

    iget-object v3, p0, Lzlw;->n:Lblw;

    const/4 v5, 0x1

    iget-object v1, p0, Lzlw;->l:Lamw;

    iget-object v2, p0, Lzlw;->m:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lzlw;-><init>(Lamw;Ljava/lang/String;Lblw;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lzlw;

    move-object v5, v4

    iget-object v4, p0, Lzlw;->n:Lblw;

    const/4 v6, 0x0

    iget-object v2, p0, Lzlw;->l:Lamw;

    iget-object v3, p0, Lzlw;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lzlw;-><init>(Lamw;Ljava/lang/String;Lblw;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzlw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzlw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzlw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzlw;

    const/16 p1, 0x1e6e

    mul-int/lit8 p1, p1, 0x33

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzlw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lzlw;->j:I

    iget-object v2, v0, Lzlw;->n:Lblw;

    iget-object v3, v0, Lzlw;->l:Lamw;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    const/16 v1, 0x6195

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, v0, Lzlw;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v9, Lvlw;->a:Lvlw;

    iput v6, v0, Lzlw;->k:I

    iget-object v3, v3, Lamw;->a:Lfmw;

    new-instance v8, Lwlw;

    iget-object v10, v2, Lblw;->a:Ljava/lang/String;

    iget v12, v2, Lblw;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v11, v0, Lzlw;->m:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lwlw;-><init>(Lvlw;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v8, v0}, Lfmw;->a(Lwlw;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v1, :cond_3

    move-object v4, v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, v0, Lzlw;->k:I

    const/4 v8, 0x2

    if-eqz v7, :cond_6

    if-eq v7, v6, :cond_5

    if-ne v7, v8, :cond_4

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v10, Lvlw;->b:Lvlw;

    iput v6, v0, Lzlw;->k:I

    iget-object v4, v3, Lamw;->a:Lfmw;

    new-instance v9, Lwlw;

    iget-object v11, v2, Lblw;->a:Ljava/lang/String;

    iget v13, v2, Lblw;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v12, v0, Lzlw;->m:Ljava/lang/String;

    invoke-direct/range {v9 .. v15}, Lwlw;-><init>(Lvlw;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v4, v9, v0}, Lfmw;->a(Lwlw;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iput v8, v0, Lzlw;->k:I

    invoke-virtual {v3, v0}, Lamw;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_5
    move-object v4, v1

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
