.class public final Lcom/yandex/music/shared/wave/domain/commands/b;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Lsda;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->j:I

    const/16 p1, 0x223d

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->j:I

    const/4 v0, 0x3

    check-cast p1, Lsda;

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object p2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RemovePlayable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object p2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsLast;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object p2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsNext;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/16 v1, 0x7b67

    neg-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object p2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$EnqueueRebuildWithSeedsIfActiveAndHasSessionButNotOffline;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object p2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetRepeatMode;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/b;

    invoke-direct {p0, v0, v0, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object p2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetReverse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object p2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object p2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/b;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object p2, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->j:I

    sget-object v1, Lzo60;->a:Lzo60;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x7

    mul-int/lit8 v3, v3, 0x79

    and-int/lit8 v3, v3, 0xe

    rsub-int/lit8 v3, v3, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->a()I

    move-result p1

    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->b()I

    move-result v1

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    invoke-virtual {v0, p1, v1, p0}, Lsda;->h(IILbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RemovePlayable;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RemovePlayable;->a()I

    move-result p1

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    invoke-virtual {v0, p1, p0}, Lsda;->l(ILbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsLast;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsLast;->a()Ljava/util/List;

    move-result-object p1

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    invoke-virtual {v0, p1, p0}, Lsda;->b(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    move-object p1, v5

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsNext;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$AddPlayablesAsNext;->a()Ljava/util/List;

    move-result-object p1

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    invoke-virtual {v0, p1, p0}, Lsda;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    move-object p1, v5

    :cond_b
    :goto_3
    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$EnqueueRebuildWithSeedsIfActiveAndHasSessionButNotOffline;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    if-eqz v6, :cond_d

    if-ne v6, v3, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$EnqueueRebuildWithSeedsIfActiveAndHasSessionButNotOffline;->a()Ls3z;

    move-result-object p1

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    invoke-virtual {v0, p1, p0}, Lsda;->e(Ls3z;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    move-object p1, v5

    :cond_e
    :goto_4
    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetRepeatMode;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    if-eqz v6, :cond_10

    if-ne v6, v3, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_5

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetRepeatMode;->a()Lynx;

    move-result-object p1

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    invoke-virtual {v0, p1, p0}, Lsda;->p(Lynx;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    move-object p1, v5

    :cond_11
    :goto_5
    return-object p1

    :pswitch_5
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iget-object v1, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetReverse;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    if-eqz v6, :cond_13

    if-ne v6, v3, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_6

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetReverse;->a()Z

    move-result p1

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    invoke-virtual {v0, p1, p0}, Lsda;->q(ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_14

    move-object p1, v5

    :cond_14
    :goto_6
    return-object p1

    :pswitch_6
    move-object v0, v4

    iget-object v4, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iget-object v5, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v6, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    if-eqz v6, :cond_16

    if-ne v6, v3, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_8

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v5

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;->a()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;->b()Lxr60;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;->e()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;->d()I

    move-result v8

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueue;->c()I

    move-result v9

    iput-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    iput v3, p0, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lsda;->o(Ljava/util/List;Lxr60;Ljava/util/List;IILbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_17

    move-object v4, v11

    goto :goto_8

    :cond_17
    :goto_7
    check-cast p1, Lcp60;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_8
    return-object v4

    :pswitch_7
    move-object v10, p0

    move-object v0, v4

    iget-object p0, v10, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iget-object v4, v10, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v10, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    if-eqz v6, :cond_19

    if-ne v6, v3, :cond_18

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_a

    :cond_19
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;->b()Z

    move-result p1

    invoke-virtual {v4}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;->a()Lu2q;

    move-result-object v2

    invoke-virtual {v4}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetShuffle;->c()Ljava/util/List;

    move-result-object v4

    iput-object v0, v10, Lcom/yandex/music/shared/wave/domain/commands/b;->l:Lsda;

    iput-object v0, v10, Lcom/yandex/music/shared/wave/domain/commands/b;->m:Ljava/lang/Object;

    iput v3, v10, Lcom/yandex/music/shared/wave/domain/commands/b;->k:I

    invoke-virtual {p0, p1, v2, v4, v10}, Lsda;->r(ZLu2q;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1a

    move-object v4, v5

    goto :goto_a

    :cond_1a
    :goto_9
    check-cast p1, Lcp60;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
