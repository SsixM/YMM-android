.class public final Lgp2;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqzf;Lohg;)V
    .locals 1

    const/high16 v0, 0x75c40000

    or-int/lit16 v0, v0, 0x2822

    rsub-int/lit8 v0, v0, 0x66

    const/4 v0, 0x1

    iput v0, p0, Lgp2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgp2;->b:Lqzf;

    iput-object p3, p0, Lgp2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lgp2;->a:I

    iput-object p1, p0, Lgp2;->b:Lqzf;

    iput-object p2, p0, Lgp2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgp2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lgp2;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lgp2;->d:Ljava/lang/Object;

    iget-object v7, p0, Lgp2;->c:Ljava/lang/Object;

    iget-object v8, p0, Lgp2;->b:Lqzf;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lvsm;

    new-instance p0, Lfp2;

    check-cast v7, Lr700;

    check-cast v6, Laex;

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1, v7, v6}, Lfp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, p0, p2}, Lvsm;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v8, Lpk2;

    new-instance p0, Lfp2;

    check-cast v7, Lec1;

    check-cast v6, [Lu0h;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1, v7, v6}, Lfp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, p0, p2}, Lpk2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast v7, Lqzf;

    new-array p0, v3, [Lqzf;

    aput-object v8, p0, v5

    aput-object v7, p0, v2

    const/4 v0, 0x6

    sget-object v0, Lhd5;->f:Lhd5;

    new-instance v2, Lf2g;

    check-cast v6, Lohg;

    invoke-direct {v2, v6, v4, v1}, Lf2g;-><init>(Lthg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, p2, v0, p0}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    instance-of v0, p2, Lt2g;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lt2g;

    iget v9, v0, Lt2g;->k:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_3

    sub-int/2addr v9, v10

    iput v9, v0, Lt2g;->k:I

    goto :goto_3

    :cond_3
    new-instance v0, Lt2g;

    invoke-direct {v0, p0, p2}, Lt2g;-><init>(Lgp2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lt2g;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v9, v0, Lt2g;->k:I

    if-eqz v9, :cond_6

    if-eq v9, v2, :cond_5

    if-ne v9, v3, :cond_4

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    iget v5, v0, Lt2g;->o:I

    iget-object p1, v0, Lt2g;->n:Laex;

    iget-object v2, v0, Lt2g;->m:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p0}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p0

    iput-object v7, p0, Laex;->a:Ljava/lang/Object;

    iput-object p1, v0, Lt2g;->m:Ltzf;

    iput-object p0, v0, Lt2g;->n:Laex;

    iput v5, v0, Lt2g;->o:I

    iput v2, v0, Lt2g;->k:I

    invoke-interface {p1, v7, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, p1

    move-object p1, p0

    :goto_4
    new-instance p0, Lfp2;

    check-cast v6, Lohg;

    invoke-direct {p0, p1, v6, v2, v1}, Lfp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltzf;I)V

    iput-object v4, v0, Lt2g;->m:Ltzf;

    iput-object v4, v0, Lt2g;->n:Laex;

    iput v5, v0, Lt2g;->o:I

    iput v3, v0, Lt2g;->k:I

    invoke-interface {v8, p0, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    :goto_5
    move-object v4, p2

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_3
    new-instance p0, Lfp2;

    check-cast v7, Lip2;

    check-cast v6, Lan20;

    invoke-direct {p0, v5, p1, v7, v6}, Lfp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, p0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_8

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
