.class public final Lcre;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljqe;

.field public final synthetic l:Lere;

.field public final synthetic m:Z

.field public final synthetic n:Lkqe;


# direct methods
.method public constructor <init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;ZLkqe;)V
    .locals 0

    iput-object p1, p0, Lcre;->k:Ljqe;

    iput-object p3, p0, Lcre;->l:Lere;

    iput-boolean p4, p0, Lcre;->m:Z

    iput-object p5, p0, Lcre;->n:Lkqe;

    const p1, 0x2f0be764

    and-int/lit8 p1, p1, 0x1e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const v0, 0x17461aa5

    add-int/lit8 v0, v0, 0x4a

    new-instance v0, Lcre;

    iget-boolean v4, p0, Lcre;->m:Z

    iget-object v5, p0, Lcre;->n:Lkqe;

    iget-object v1, p0, Lcre;->k:Ljqe;

    iget-object v3, p0, Lcre;->l:Lere;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcre;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;ZLkqe;)V

    iput-object p1, v0, Lcre;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcre;

    const/high16 p1, 0x42ed0000    # 118.5f

    mul-int/lit8 p1, p1, 0x27

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcre;->j:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const v0, 0x4967f47d

    nop

    move v0, v0

    const/16 v0, 0x42a7

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcre;->k:Ljqe;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lcre;->l:Lere;

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v2, Ldre;

    iget-boolean v3, p0, Lcre;->m:Z

    iget-object p0, p0, Lcre;->n:Lkqe;

    invoke-direct {v2, v0, p1, v3, p0}, Ldre;-><init>(Lere;Ljqe;ZLkqe;)V

    sget-object p0, Lere;->v:Ljava/util/List;

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
