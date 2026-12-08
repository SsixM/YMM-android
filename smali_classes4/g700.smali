.class public final Lg700;
.super Ljava/lang/Object;

# interfaces
.implements Lg600;


# instance fields
.field public final e:Lo500;

.field public final f:Lcom/yandex/music/shared/radio/domain/commands/d;

.field public final g:Lb0x;

.field public final h:Lc9s;

.field public final i:Lmus;

.field public final j:Lq0x;

.field public final k:Lvv50;

.field public final l:Ljava/lang/Long;

.field public final m:Lt1w;

.field public final n:Llp10;

.field public final o:Lgk00;

.field public final p:Lrv8;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lo500;Lb0x;Lc9s;Lmus;Lq0x;Lvlm;Lvv50;)V
    .locals 6

    iget-object v0, p7, Lvv50;->f:Ljava/lang/Long;

    new-instance v1, Lt1w;

    iget-object v2, p2, Lb0x;->a:Lzk20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lt1w;->a:Ljava/lang/Object;

    iput-object p4, v1, Lt1w;->c:Ljava/lang/Object;

    sget-object v3, Liq4;->b:Liq4;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, v1, Lt1w;->d:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v1, Lt1w;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg700;->e:Lo500;

    sget-object p1, Lcom/yandex/music/shared/radio/domain/commands/d;->a:Lcom/yandex/music/shared/radio/domain/commands/d;

    iput-object p1, p0, Lg700;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    iput-object p2, p0, Lg700;->g:Lb0x;

    iput-object p3, p0, Lg700;->h:Lc9s;

    iput-object p4, p0, Lg700;->i:Lmus;

    iput-object p5, p0, Lg700;->j:Lq0x;

    iput-object p7, p0, Lg700;->k:Lvv50;

    iput-object v0, p0, Lg700;->l:Ljava/lang/Long;

    iput-object v1, p0, Lg700;->m:Lt1w;

    sget-object p1, Lu500;->a:Lu500;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lg700;->n:Llp10;

    new-instance p1, Lgk00;

    invoke-direct {p1}, Lgk00;-><init>()V

    iput-object p1, p0, Lg700;->o:Lgk00;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p1, p2}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p2

    iput-object p2, p0, Lg700;->p:Lrv8;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lg700;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p3, v1, Lt1w;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    const p4, 0x130e7012

    move p4, p4

    const/4 p4, 0x2

    const/4 p5, 0x0

    if-nez p3, :cond_0

    const-string p3, "RadioVideoClipsNavigator initialized more that once"

    invoke-static {p4, p5, p3, p5}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, p5

    goto :goto_0

    :cond_0
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, v1, Lt1w;->d:Ljava/lang/Object;

    check-cast p3, Lwyz;

    new-instance p7, Lruw;

    invoke-direct {p7, p3, p5, v1}, Lruw;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lt1w;)V

    const/4 p3, 0x3

    invoke-static {p2, p5, p5, p7, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_1
    iget-object p3, v2, Lzk20;->a:Ljava/lang/Object;

    check-cast p3, Ljr;

    iget-object p6, p6, Lvlm;->a:Llp10;

    new-instance p7, Lguj;

    const/16 v0, 0x1a

    invoke-direct {p7, p0, p5, v0}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p5, Lgp2;

    invoke-direct {p5, p3, p6, p7, p4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, p5}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    new-instance p2, Lexz;

    const/4 p3, 0x5

    invoke-direct {p2, p3, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lgk00;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Lsos;)V
    .locals 0

    iget-object p0, p0, Lg700;->o:Lgk00;

    invoke-virtual {p0}, Lgk00;->k0()V

    return-void
.end method

.method public final b()Lf600;
    .locals 0

    iget-object p0, p0, Lg700;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    return-object p0
.end method

.method public final c(Lpv50;)Ldt50;
    .locals 4

    new-instance v0, Lqm0;

    iget-object p0, p0, Lg700;->k:Lvv50;

    iget-object v1, p0, Lvv50;->b:Ljava/lang/String;

    iget-object p0, p0, Lvv50;->c:Lxfg;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldt50;

    iget-object p1, p1, Lpv50;->b:Lmp50;

    iget-object v1, p1, Lmp50;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-object p1, p1, Lmp50;->c:Lt9x;

    iget-object v2, v1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    const/4 v3, 0x5

    sget-object v3, Lxwr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1, v0, p1, v2}, Ldt50;-><init>(Lru/yandex/music/data/audio/VideoClip;Lqm0;Lt9x;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lo500;
    .locals 0

    iget-object p0, p0, Lg700;->e:Lo500;

    return-object p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lg700;->n:Llp10;

    return-object p0
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lg700;->j:Lq0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lg700;->g:Lb0x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lq0x;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lxux;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, p0, v1, v2}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    iget-object v4, p0, Lg700;->p:Lrv8;

    invoke-static {v4, v1, v1, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, p0, Lg700;->h:Lc9s;

    iget-object v0, v0, Lc9s;->f:Lwyz;

    const v1, 0x77c5423b

    const/16 v1, 0x247f

    new-instance v1, Le6v;

    invoke-direct {v1, v2, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v4, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
