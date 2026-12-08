.class public final Lge40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lhe40;

.field public final synthetic l:Lhe40;


# direct methods
.method public synthetic constructor <init>(Lhe40;Lkotlin/coroutines/Continuation;Lhe40;I)V
    .locals 0

    iput p4, p0, Lge40;->j:I

    iput-object p1, p0, Lge40;->k:Lhe40;

    iput-object p3, p0, Lge40;->l:Lhe40;

    const/high16 p1, 0x79480000

    move p1, p1

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lge40;->j:I

    iget-object v0, p0, Lge40;->l:Lhe40;

    iget-object p0, p0, Lge40;->k:Lhe40;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lge40;

    const/high16 v1, 0x63170000

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x3

    const/high16 v1, 0x554f0000

    const/4 v1, 0x3

    invoke-direct {p1, p0, p2, v0, v1}, Lge40;-><init>(Lhe40;Lkotlin/coroutines/Continuation;Lhe40;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lge40;

    const/4 v1, 0x2

    invoke-direct {p1, p0, p2, v0, v1}, Lge40;-><init>(Lhe40;Lkotlin/coroutines/Continuation;Lhe40;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lge40;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2, v0, v1}, Lge40;-><init>(Lhe40;Lkotlin/coroutines/Continuation;Lhe40;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lge40;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Lge40;-><init>(Lhe40;Lkotlin/coroutines/Continuation;Lhe40;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lge40;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lge40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lge40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lge40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lge40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lge40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lge40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lge40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lge40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lge40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lge40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lge40;

    const/16 p1, 0x5db2

    nop

    ushr-int/lit8 p1, p1, 0x60

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lge40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lge40;->j:I

    const/4 v1, 0x0

    const-string v2, "scheduleWatchEvents"

    const-string v3, "TrackingObserver"

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lge40;->k:Lhe40;

    iget-boolean p1, p1, Lhe40;->D:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lge40;->k:Lhe40;

    iget-object p1, p1, Lhe40;->b:Lhq10;

    invoke-virtual {p1}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object p1

    iget-object v0, p0, Lge40;->l:Lhe40;

    iget-object v0, v0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "on30SecHeartbeat watched="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v3, v2, v4, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lge40;->l:Lhe40;

    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-virtual {p0, p1}, Lere;->o(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lge40;->k:Lhe40;

    iget-boolean p1, p1, Lhe40;->D:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lge40;->k:Lhe40;

    iget-object p1, p1, Lhe40;->b:Lhq10;

    invoke-virtual {p1}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object p1

    iget-object v0, p0, Lge40;->l:Lhe40;

    iget-object v0, v0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "on20SecWatched watched="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v3, v2, v4, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lge40;->l:Lhe40;

    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-virtual {p0, p1}, Lere;->n(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lge40;->k:Lhe40;

    iget-boolean p1, p1, Lhe40;->D:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lge40;->k:Lhe40;

    iget-object p1, p1, Lhe40;->b:Lhq10;

    invoke-virtual {p1}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object p1

    iget-object v0, p0, Lge40;->l:Lhe40;

    iget-object v0, v0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    xor-int/lit8 v4, v4, 0x7e

    and-int/lit8 v4, v4, 0x67

    xor-int/lit16 v4, v4, 0x1c5d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "on10SecWatched watched="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v3, v2, v4, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p0, Lge40;->l:Lhe40;

    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-virtual {p0, p1}, Lere;->m(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lge40;->k:Lhe40;

    iget-boolean p1, p1, Lhe40;->D:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lge40;->k:Lhe40;

    iget-object p1, p1, Lhe40;->b:Lhq10;

    invoke-virtual {p1}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object p1

    iget-object v0, p0, Lge40;->l:Lhe40;

    iget-object v0, v0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "on4secWatched watched="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v3, v2, v4, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object p0, p0, Lge40;->l:Lhe40;

    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-virtual {p0, p1}, Lere;->p(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
