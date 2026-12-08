.class public final Lcom/yandex/music/shared/wave/domain/commands/c;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Lsda;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->j:I

    const/4 p1, 0x1

    move p1, p1

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->j:I

    check-cast p1, Lsda;

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/c;

    const/4 p2, 0x3

    const/4 v0, 0x4

    invoke-direct {p0, p2, v0, p3}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$UndoDislike;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/c;

    const/4 p2, 0x3

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p3}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$UndoLike;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/c;

    const/4 p2, 0x3

    const/high16 v0, 0x3fa60000    # 1.296875f

    and-int/lit8 v0, v0, 0x6d

    nop

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p3}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Like;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/c;

    const/4 p2, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p3}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$LaunchProlongationIfNeededAsync;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/c;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/domain/commands/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const v2, 0x34fd106e

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    iput v2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    invoke-virtual {v0, p0}, Lsda;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    iput v2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    invoke-virtual {v0, p0}, Lsda;->s(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    iput v2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    invoke-virtual {v0, p0}, Lsda;->t(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object p1, v4

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v2, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    iput v2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    invoke-virtual {v0, p0}, Lsda;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    move-object p1, v4

    :cond_b
    :goto_3
    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    if-eqz v5, :cond_d

    if-ne v5, v2, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->l:Lsda;

    iput v2, p0, Lcom/yandex/music/shared/wave/domain/commands/c;->k:I

    invoke-virtual {v0, p0}, Lsda;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_e

    move-object p1, v4

    :cond_e
    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
