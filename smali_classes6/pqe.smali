.class public final Lpqe;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljqe;

.field public final synthetic m:Lere;

.field public final synthetic n:Lw0;

.field public final synthetic o:Ls1;


# direct methods
.method public synthetic constructor <init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lw0;Ls1;I)V
    .locals 0

    iput p6, p0, Lpqe;->j:I

    iput-object p1, p0, Lpqe;->l:Ljqe;

    iput-object p3, p0, Lpqe;->m:Lere;

    iput-object p4, p0, Lpqe;->n:Lw0;

    iput-object p5, p0, Lpqe;->o:Ls1;

    const p1, 0x5851af34

    or-int/lit8 p1, p1, 0x7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lpqe;->j:I

    packed-switch v0, :pswitch_data_0

    const v1, 0x1fb1a08a

    mul-int/lit16 v1, v1, 0x103b

    new-instance v1, Lpqe;

    iget-object v6, p0, Lpqe;->o:Ls1;

    const/4 v7, 0x1

    iget-object v2, p0, Lpqe;->l:Ljqe;

    iget-object v4, p0, Lpqe;->m:Lere;

    iget-object v5, p0, Lpqe;->n:Lw0;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lpqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lw0;Ls1;I)V

    iput-object p1, v1, Lpqe;->k:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v3, p2

    new-instance v2, Lpqe;

    iget-object v7, p0, Lpqe;->o:Ls1;

    const/4 v8, 0x0

    move-object v4, v3

    iget-object v3, p0, Lpqe;->l:Ljqe;

    iget-object v5, p0, Lpqe;->m:Lere;

    iget-object v6, p0, Lpqe;->n:Lw0;

    invoke-direct/range {v2 .. v8}, Lpqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lw0;Ls1;I)V

    iput-object p1, v2, Lpqe;->k:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpqe;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpqe;

    const/16 p1, 0x1001

    and-int/lit8 p1, p1, 0x44

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lpqe;->j:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, p0, Lpqe;->l:Ljqe;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v4, p0, Lpqe;->m:Lere;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Lqqe;

    iget-object v3, p0, Lpqe;->n:Lw0;

    iget-object v6, p0, Lpqe;->o:Ls1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lqqe;-><init>(Lw0;Lere;Ljqe;Ls1;I)V

    sget-object p0, Lere;->v:Ljava/util/List;

    invoke-virtual {v4, p1, v1, v2}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpqe;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const v0, 0x62831dd0

    mul-int/lit8 v0, v0, 0x4d

    shr-int/lit8 v0, v0, 0x78

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, p0, Lpqe;->l:Ljqe;

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v4, p0, Lpqe;->m:Lere;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Lqqe;

    iget-object v3, p0, Lpqe;->n:Lw0;

    iget-object v6, p0, Lpqe;->o:Ls1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lqqe;-><init>(Lw0;Lere;Ljqe;Ls1;I)V

    sget-object p0, Lere;->v:Ljava/util/List;

    invoke-virtual {v4, p1, v1, v2}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
