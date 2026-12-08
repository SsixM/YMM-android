.class public final Lio0;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Lio0;->j:I

    const/4 p1, 0x3

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x1cdd

    or-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lio0;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lio0;->j:I

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    const/4 p1, 0x4

    shr-int/lit8 p1, p1, 0x43

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lio0;->j:I

    iput-object p1, p0, Lio0;->l:Ljava/lang/Object;

    const p1, 0x390bf552

    nop

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio0;->j:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lio0;

    iget-object p2, p0, Lio0;->m:Ljava/lang/Object;

    check-cast p2, Lpm70;

    iget-object p0, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p0, Lsn40;

    const/16 v0, 0x14

    invoke-direct {p1, p2, p0, p3, v0}, Lio0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Luo4;

    check-cast p2, Lsvz;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lio0;

    iget-object p0, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p0, Lzk20;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p3, v0}, Lio0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lio0;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Liqv;

    check-cast p2, Loop;

    iget-wide v0, p2, Loop;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lio0;

    iget-object p0, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p0, Lrx10;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p3, v0}, Lio0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lio0;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lag90;

    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    const/16 v0, 0x11

    invoke-direct {p0, v1, v0, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lag90;

    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    const/16 v0, 0x10

    invoke-direct {p0, v1, v0, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lag90;

    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lag90;

    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    const/16 v0, 0xe

    invoke-direct {p0, v1, v0, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    const/16 p1, 0x2b94

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lag90;

    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$OriginalPosition;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    const/16 v0, 0xd

    invoke-direct {p0, v1, v0, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lag90;

    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lag90;

    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$RemoveAt;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    const/16 v0, 0xb

    invoke-direct {p0, v1, v0, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lag90;

    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddLast;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lag90;

    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddNext;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    const/16 v0, 0x9

    invoke-direct {p0, v1, v0, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Luru;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lio0;

    iget-object p0, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p0, Liot;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p3, v0}, Lio0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lio0;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lnvn;

    check-cast p2, Lnvn;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Luo4;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lio0;

    iget-object p0, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p0, Liml;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p3, v0}, Lio0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lio0;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lulo;

    check-cast p2, Lquo;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lio0;

    iget-object p2, p0, Lio0;->m:Ljava/lang/Object;

    check-cast p2, Lsqo;

    iget-object p0, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p0, Lwqo;

    const/4 v0, 0x5

    invoke-direct {p1, p2, p0, p3, v0}, Lio0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/io/File;

    check-cast p2, [B

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ltzf;

    check-cast p2, Lqhk;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lio0;

    invoke-direct {p0, v1, v1, p3}, Lio0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lio0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lio0;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lho0;

    check-cast p2, Lx3m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lio0;

    iget-object p2, p0, Lio0;->m:Ljava/lang/Object;

    check-cast p2, Lko0;

    iget-object p0, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p0, p3, v0}, Lio0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lgo0;

    check-cast p2, Lw3m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lio0;

    iget-object p2, p0, Lio0;->m:Ljava/lang/Object;

    check-cast p2, Lko0;

    iget-object p0, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, p3, v0}, Lio0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Leo0;

    check-cast p2, Lv3m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lio0;

    iget-object p2, p0, Lio0;->m:Ljava/lang/Object;

    check-cast p2, Lko0;

    iget-object p0, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, p3, v0}, Lio0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lio0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lio0;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lio0;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0;->m:Ljava/lang/Object;

    check-cast p1, Lpm70;

    iget-object p1, p1, Lpm70;->g:Ltq4;

    new-instance v1, Lkv10;

    iget-object v2, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v2, Lsn40;

    invoke-direct {v1, v2}, Lkv10;-><init>(Lsn40;)V

    iput v4, p0, Lio0;->k:I

    invoke-interface {p1, v1, p0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Lsvz;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lio0;->k:I

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p1, Lzk20;

    iget-object p1, p1, Lzk20;->b:Ljava/lang/Object;

    check-cast p1, Lbxa;

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {p1, v0, p0}, Lbxa;->q(Lsvz;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    move-object p1, v1

    :cond_5
    :goto_2
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lio0;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lrx10;

    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Liqv;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lio0;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {v0, p0}, Liqv;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    move-object v5, v6

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v2}, Lrx10;->e(Z)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :goto_5
    invoke-interface {v1, v2}, Lrx10;->e(Z)V

    throw p0

    :pswitch_2
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Lag90;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, p0, Lio0;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;->a()Lynx;

    move-result-object p1

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    new-instance v3, Lgx80;

    const/16 v4, 0xb

    invoke-direct {v3, v0, p1, v5, v4}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_6

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v2, :cond_c

    move-object v5, v2

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_3
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lag90;

    iget-object v0, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, p0, Lio0;->k:I

    if-eqz v6, :cond_e

    if-ne v6, v4, :cond_d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    move v8, v4

    goto :goto_9

    :cond_f
    move v8, v2

    :goto_9
    invoke-virtual {v0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;->b()I

    move-result v9

    invoke-virtual {v0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;->a()Ljava/util/List;

    move-result-object v10

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v6, Lh090;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lh090;-><init>(Lag90;ZILjava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    goto :goto_a

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne p0, v1, :cond_11

    move-object v5, v1

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v5

    :pswitch_4
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Lag90;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, p0, Lio0;->k:I

    if-eqz v6, :cond_13

    if-ne v6, v4, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;->a()Z

    move-result p1

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    new-instance v3, Lx02;

    const/high16 v4, 0x313e0000

    const/16 v4, 0x14

    invoke-direct {v3, v0, p1, v5, v4}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_14

    goto :goto_d

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne p0, v2, :cond_15

    move-object v5, v2

    goto :goto_f

    :cond_15
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v5

    :pswitch_5
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Lag90;

    iget-object v2, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lio0;->k:I

    if-eqz v7, :cond_17

    if-ne v7, v4, :cond_16

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_16
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_17
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;->a()I

    move-result p1

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    new-instance v3, Lxf90;

    invoke-direct {v3, p1, v1, v0, v5}, Lxf90;-><init>(IILag90;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_18

    goto :goto_10

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne p0, v6, :cond_19

    move-object v5, v6

    goto :goto_12

    :cond_19
    :goto_11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v5

    :pswitch_6
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Lag90;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$OriginalPosition;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, p0, Lio0;->k:I

    if-eqz v6, :cond_1b

    if-ne v6, v4, :cond_1a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$OriginalPosition;->a()I

    move-result p1

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    new-instance v3, Lxf90;

    invoke-direct {v3, p1, v4, v0, v5}, Lxf90;-><init>(IILag90;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1c

    goto :goto_13

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    if-ne p0, v2, :cond_1d

    move-object v5, v2

    goto :goto_15

    :cond_1d
    :goto_14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v5

    :pswitch_7
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Lag90;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, p0, Lio0;->k:I

    if-eqz v6, :cond_1f

    if-ne v6, v4, :cond_1e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_1f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;->a()I

    move-result p1

    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;->b()I

    move-result v1

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v3

    new-instance v4, Li72;

    invoke-direct {v4, p1, v1, v0, v5}, Li72;-><init>(IILag90;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_20

    goto :goto_16

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    if-ne p0, v2, :cond_21

    move-object v5, v2

    goto :goto_18

    :cond_21
    :goto_17
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v5

    :pswitch_8
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Lag90;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$RemoveAt;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lio0;->k:I

    if-eqz v7, :cond_23

    if-ne v7, v4, :cond_22

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_22
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_23
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$RemoveAt;->a()I

    move-result p1

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    new-instance v3, Lxf90;

    invoke-direct {v3, p1, v2, v0, v5}, Lxf90;-><init>(IILag90;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_24

    goto :goto_19

    :cond_24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    if-ne p0, v6, :cond_25

    move-object v5, v6

    goto :goto_1b

    :cond_25
    :goto_1a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v5

    :pswitch_9
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Lag90;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddLast;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lio0;->k:I

    if-eqz v7, :cond_27

    if-ne v7, v4, :cond_26

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_26
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_27
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddLast;->a()Ljava/util/List;

    move-result-object p1

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    new-instance v3, Lwf90;

    invoke-direct {v3, v0, p1, v5, v2}, Lwf90;-><init>(Lag90;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_28

    goto :goto_1c

    :cond_28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    if-ne p0, v6, :cond_29

    move-object v5, v6

    goto :goto_1e

    :cond_29
    :goto_1d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v5

    :pswitch_a
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Lag90;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddNext;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, p0, Lio0;->k:I

    if-eqz v6, :cond_2b

    if-ne v6, v4, :cond_2a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_2b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddNext;->a()Ljava/util/List;

    move-result-object p1

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    new-instance v3, Lwf90;

    invoke-direct {v3, v0, p1, v5, v4}, Lwf90;-><init>(Lag90;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2c

    goto :goto_1f

    :cond_2c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    if-ne p0, v2, :cond_2d

    move-object v5, v2

    goto :goto_21

    :cond_2d
    :goto_20
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v5

    :pswitch_b
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Luru;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lio0;->k:I

    if-eqz v7, :cond_2f

    if-ne v7, v4, :cond_2e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_2e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_24

    :cond_2f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_33

    if-eq p1, v4, :cond_31

    if-eq p1, v1, :cond_34

    const/4 p0, 0x3

    if-ne p1, p0, :cond_30

    invoke-static {v2}, Lksu;->a(Z)V

    goto :goto_23

    :cond_30
    invoke-static {}, Lsej;->d()V

    goto :goto_24

    :cond_31
    iget-object p1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p1, Liot;

    iget-object p1, p1, Liot;->f:Lrm9;

    iget-object p1, p1, Lrm9;->x:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgch;

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    iget-object v0, p1, Lgch;->c:Lzm20;

    new-instance v1, Ldch;

    invoke-direct {v1, p1, v5, v4}, Ldch;-><init>(Lgch;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v1, p0}, Lzm20;->b(Ldch;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_32

    goto :goto_22

    :cond_32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    if-ne p0, v6, :cond_34

    move-object v5, v6

    goto :goto_24

    :cond_33
    invoke-static {v4}, Lksu;->a(Z)V

    :cond_34
    :goto_23
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v5

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lio0;->k:I

    if-eqz v1, :cond_36

    if-ne v1, v4, :cond_35

    iget-object p0, p0, Lio0;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lnvn;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_35
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_36
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0;->m:Ljava/lang/Object;

    check-cast p1, Lnvn;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lnvn;

    iput-object v1, p0, Lio0;->m:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    iget-object p0, p1, Lnvn;->b:Lkhc;

    iget-object p0, p0, Lkhc;->e:Ljava/lang/Object;

    check-cast p0, Lwk10;

    invoke-virtual {p0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_37

    move-object v5, v0

    goto :goto_25

    :cond_37
    move-object v5, v1

    :goto_25
    return-object v5

    :pswitch_d
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Luo4;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lio0;->k:I

    if-eqz v2, :cond_39

    if-ne v2, v4, :cond_38

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_38
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_39
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast p1, Liml;

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-virtual {p1, v0, p0}, Liml;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3a

    move-object v5, v1

    goto :goto_27

    :cond_3a
    :goto_26
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v5

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lio0;->k:I

    if-eqz v1, :cond_3c

    if-ne v1, v4, :cond_3b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3b
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_28

    :cond_3c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0;->m:Ljava/lang/Object;

    check-cast p1, Lsqo;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lwqo;

    iput v4, p0, Lio0;->k:I

    invoke-interface {p1, v1, p0}, Lsqo;->a(Lwqo;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    move-object p1, v0

    :cond_3d
    :goto_28
    return-object p1

    :pswitch_f
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, [B

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lio0;->k:I

    if-eqz v7, :cond_3f

    if-ne v7, v4, :cond_3e

    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_29

    :cond_3e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    new-instance v3, Loq;

    const/4 v7, 0x5

    invoke-direct {v3, v0, v1, v5, v7}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    invoke-static {p1, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_40

    move-object v5, v6

    goto :goto_2a

    :cond_40
    :goto_29
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2a
    return-object v5

    :pswitch_10
    iget-object v0, p0, Lio0;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v2, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v2, Lqhk;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lio0;->k:I

    if-eqz v7, :cond_43

    if-eq v7, v4, :cond_42

    if-ne v7, v1, :cond_41

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_41
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2e

    :cond_42
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_43
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v2, Lphk;

    if-eqz p1, :cond_44

    iput-object v0, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v4, p0, Lio0;->k:I

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_44

    goto :goto_2c

    :cond_44
    :goto_2b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v5, p0, Lio0;->m:Ljava/lang/Object;

    iput-object v5, p0, Lio0;->l:Ljava/lang/Object;

    iput v1, p0, Lio0;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_45

    :goto_2c
    move-object v5, v6

    goto :goto_2e

    :cond_45
    :goto_2d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v5

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lio0;->k:I

    if-eqz v1, :cond_47

    if-ne v1, v4, :cond_46

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_46
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_30

    :cond_47
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0;->m:Ljava/lang/Object;

    check-cast p1, Lko0;

    iget-object p1, p1, Lko0;->b:Ljo0;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput v4, p0, Lio0;->k:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_48

    move-object v5, v0

    goto :goto_30

    :cond_48
    :goto_2f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v5

    :pswitch_12
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lio0;->k:I

    if-eqz v1, :cond_4a

    if-ne v1, v4, :cond_49

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_49
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_32

    :cond_4a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0;->m:Ljava/lang/Object;

    check-cast p1, Lko0;

    iget-object p1, p1, Lko0;->b:Ljo0;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput v4, p0, Lio0;->k:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4b

    move-object v5, v0

    goto :goto_32

    :cond_4b
    :goto_31
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v5

    :pswitch_13
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lio0;->k:I

    if-eqz v1, :cond_4d

    if-ne v1, v4, :cond_4c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_4c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_34

    :cond_4d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0;->m:Ljava/lang/Object;

    check-cast p1, Lko0;

    iget-object p1, p1, Lko0;->b:Ljo0;

    iget-object v1, p0, Lio0;->l:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput v4, p0, Lio0;->k:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4e

    move-object v5, v0

    goto :goto_34

    :cond_4e
    :goto_33
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
