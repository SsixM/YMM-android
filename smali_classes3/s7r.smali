.class public final Ls7r;
.super Ljava/lang/Object;

# interfaces
.implements Lyqm;


# instance fields
.field public final a:Lrv8;

.field public final b:Lb2k;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lsm8;Lb2k;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ls7r;->a:Lrv8;

    iput-object p4, p0, Ls7r;->b:Lb2k;

    iput-object p1, p0, Ls7r;->c:Lan20;

    iput-object p2, p0, Ls7r;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lqwr;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk39;->U(Lqwr;)Lxqm;

    move-result-object p1

    instance-of v0, p1, Lvqm;

    iget-object v1, p0, Ls7r;->c:Lan20;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld000;

    iget-object p0, p0, Ld000;->a:Lh740;

    check-cast p1, Lvqm;

    iget-object p1, p1, Lvqm;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh740;->g(Lru/yandex/music/data/audio/CompositeTrackId;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lwqm;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld000;

    iget-object p0, p0, Ld000;->e:Lvs50;

    check-cast p1, Lwqm;

    iget-object p1, p1, Lwqm;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lvs50;->d(Ljava/lang/String;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Luqm;

    if-eqz v0, :cond_2

    iget-object p0, p0, Ls7r;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast p1, Luqm;

    iget-object p1, p1, Luqm;->a:Lrog;

    invoke-virtual {p0, p1}, Lnng;->c(Lrog;)Ljp10;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez p1, :cond_3

    sget-object p0, Lfek;->b:Lfek;

    new-instance p1, Llx2;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x685f0000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lqwr;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7b62717

    nop

    shl-int/lit8 v0, v0, 0x74

    const/4 v0, 0x4

    sget-object v0, Lfek;->b:Lfek;

    invoke-virtual {p0, p1, v0}, Ls7r;->g(Lqwr;Lfek;)V

    return-void
.end method

.method public final c(Lqwr;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk39;->U(Lqwr;)Lxqm;

    move-result-object p0

    if-eqz p0, :cond_0

    const p0, 0x49b060cf

    rsub-int/lit8 p0, p0, 0x41

    xor-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lqwr;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x67aa5a52

    add-int/lit8 v0, v0, 0x38

    const/16 v0, 0x3536

    sget-object v0, Lfek;->a:Lfek;

    invoke-virtual {p0, p1, v0}, Ls7r;->g(Lqwr;Lfek;)V

    return-void
.end method

.method public final e(Lqwr;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6065f405

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x50

    not-int v0, v0

    const/16 v0, 0x4c50

    sget-object v0, Lfek;->c:Lfek;

    invoke-virtual {p0, p1, v0}, Ls7r;->g(Lqwr;Lfek;)V

    return-void
.end method

.method public final f(Lqwr;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk39;->U(Lqwr;)Lxqm;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x55350000

    mul-int/lit8 p0, p0, 0xb

    const/high16 p0, 0x251f0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lqwr;Lfek;)V
    .locals 8

    invoke-static {p1}, Lk39;->U(Lqwr;)Lxqm;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object p1, Lfek;->a:Lfek;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Ls7r;->b:Lb2k;

    invoke-virtual {p1, v2}, Lb2k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of p1, v2, Lvqm;

    const/4 v6, 0x3

    iget-object v7, p0, Ls7r;->a:Lrv8;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    new-instance v0, Lr7r;

    const v5, 0x5838615e

    mul-int/lit8 v5, v5, 0x17

    not-int v5, v5

    shl-int/lit8 v5, v5, 0x61

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lr7r;-><init>(Ls7r;Lxqm;Lfek;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    move-object v1, p0

    move-object v3, p2

    instance-of p0, v2, Lwqm;

    if-eqz p0, :cond_3

    new-instance v0, Lr7r;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lr7r;-><init>(Ls7r;Lxqm;Lfek;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_3
    instance-of p0, v2, Luqm;

    if-eqz p0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    iget-object p1, v1, Ls7r;->d:Lan20;

    if-eqz p0, :cond_6

    const/4 p2, 0x1

    if-eq p0, p2, :cond_5

    const/4 p2, 0x2

    if-ne p0, p2, :cond_4

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast v2, Luqm;

    iget-object p1, v2, Luqm;->a:Lrog;

    invoke-virtual {p0, p1}, Lnng;->a(Lrog;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast v2, Luqm;

    iget-object p1, v2, Luqm;->a:Lrog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_6
    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast v2, Luqm;

    iget-object p1, v2, Luqm;->a:Lrog;

    invoke-virtual {p0, p1}, Lnng;->b(Lrog;)V

    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void
.end method
