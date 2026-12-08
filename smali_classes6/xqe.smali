.class public final Lxqe;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljqe;

.field public final synthetic l:Lere;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lkqe;


# direct methods
.method public constructor <init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;JJLkqe;)V
    .locals 0

    iput-object p1, p0, Lxqe;->k:Ljqe;

    iput-object p3, p0, Lxqe;->l:Lere;

    iput-wide p4, p0, Lxqe;->m:J

    iput-wide p6, p0, Lxqe;->n:J

    iput-object p8, p0, Lxqe;->o:Lkqe;

    const/16 p1, 0x7fac

    rsub-int/lit8 p1, p1, 0x5b

    add-int/lit16 p1, p1, 0x4168

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const/16 v0, 0x3f87

    new-instance v0, Lxqe;

    iget-wide v6, p0, Lxqe;->n:J

    iget-object v8, p0, Lxqe;->o:Lkqe;

    iget-object v1, p0, Lxqe;->k:Ljqe;

    iget-object v3, p0, Lxqe;->l:Lere;

    iget-wide v4, p0, Lxqe;->m:J

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lxqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;JJLkqe;)V

    iput-object p1, v0, Lxqe;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxqe;

    const/16 p1, 0x49ad

    shl-int/lit8 p1, p1, 0x3a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lxqe;->j:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const v0, 0x142078ff

    ushr-int/lit8 v0, v0, 0xf

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lxqe;->k:Ljqe;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object v2, p0, Lxqe;->l:Lere;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v1, Lyqe;

    iget-wide v4, p0, Lxqe;->m:J

    iget-wide v6, p0, Lxqe;->n:J

    iget-object v8, p0, Lxqe;->o:Lkqe;

    invoke-direct/range {v1 .. v8}, Lyqe;-><init>(Lere;Ljqe;JJLkqe;)V

    sget-object p0, Lere;->v:Ljava/util/List;

    const/4 p0, 0x0

    invoke-virtual {v2, p1, p0, v1}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
