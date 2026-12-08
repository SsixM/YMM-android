.class public final Luqe;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljqe;

.field public final synthetic l:Lere;

.field public final synthetic m:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

.field public final synthetic n:Ljava/lang/Throwable;

.field public final synthetic o:Z

.field public final synthetic p:Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

.field public final synthetic q:Lkqe;


# direct methods
.method public constructor <init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lkqe;)V
    .locals 0

    iput-object p1, p0, Luqe;->k:Ljqe;

    iput-object p3, p0, Luqe;->l:Lere;

    iput-object p4, p0, Luqe;->m:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iput-object p5, p0, Luqe;->n:Ljava/lang/Throwable;

    iput-boolean p6, p0, Luqe;->o:Z

    iput-object p7, p0, Luqe;->p:Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    iput-object p8, p0, Luqe;->q:Lkqe;

    const p1, 0x419c4349

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const v0, 0x70bff5ca

    shl-int/lit8 v0, v0, 0x68

    shr-int/lit8 v0, v0, 0x77

    new-instance v0, Luqe;

    iget-object v7, p0, Luqe;->p:Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    iget-object v8, p0, Luqe;->q:Lkqe;

    iget-object v1, p0, Luqe;->k:Ljqe;

    iget-object v3, p0, Luqe;->l:Lere;

    iget-object v4, p0, Luqe;->m:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v5, p0, Luqe;->n:Ljava/lang/Throwable;

    iget-boolean v6, p0, Luqe;->o:Z

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Luqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lkqe;)V

    iput-object p1, v0, Luqe;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luqe;

    const/high16 p1, 0x33c00000

    or-int/lit8 p1, p1, 0x60

    and-int/lit8 p1, p1, 0x2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Luqe;->j:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const v0, 0x60336aa

    move v0, v0

    shl-int/lit8 v0, v0, 0x7c

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, p0, Luqe;->k:Ljqe;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v1, p0, Luqe;->l:Lere;

    iget-object v3, p0, Luqe;->m:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-object v4, p0, Luqe;->n:Ljava/lang/Throwable;

    iget-boolean v6, p0, Luqe;->o:Z

    iget-object v7, p0, Luqe;->p:Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    iget-object v8, p0, Luqe;->q:Lkqe;

    const/16 v9, 0x40

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lere;->w(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lkqe;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
