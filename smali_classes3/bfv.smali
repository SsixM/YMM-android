.class public final Lbfv;
.super Lp360;


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Lru/yandex/music/data/audio/PreSave;

.field public final m:Luev;

.field public final n:Lqya;

.field public final o:Ltfv;

.field public final p:Lq6x;

.field public final q:Llp10;

.field public final r:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/data/audio/PreSave;Luev;Lqya;Ltfv;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lbfv;->k:Landroid/content/Context;

    iput-object p2, p0, Lbfv;->l:Lru/yandex/music/data/audio/PreSave;

    iput-object p3, p0, Lbfv;->m:Luev;

    iput-object p4, p0, Lbfv;->n:Lqya;

    iput-object p5, p0, Lbfv;->o:Ltfv;

    check-cast p5, Lwfv;

    invoke-virtual {p5}, Lwfv;->a()Lefv;

    move-result-object p1

    iget-object p1, p1, Lefv;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llgv;

    invoke-virtual {p1}, Llgv;->b()Ldgy;

    move-result-object p1

    new-instance p3, Ls3v;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p5, p4}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    nop

    const p4, 0x42aaf460

    and-int/lit8 p4, p4, 0x5f

    sget-object p4, Lua00;->b:Lj96;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p1, p4, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lbfv;->p:Lq6x;

    sget-object p1, Lxev;->a:Lxev;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbfv;->q:Llp10;

    iput-object p1, p0, Lbfv;->r:Llp10;

    iget-object p1, p2, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p5, Lwfv;->b:Llp10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lbae;

    const/16 p4, 0xb

    invoke-direct {p2, p0, p3, p4}, Lbae;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lbfv;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lafv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lafv;

    iget v1, v0, Lafv;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lafv;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lafv;

    invoke-direct {v0, p0, p1}, Lafv;-><init>(Lbfv;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lafv;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lafv;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    and-int/lit16 v4, v4, 0x3edf

    ushr-int/lit8 v4, v4, 0xf

    nop

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lafv;->n:I

    iget v5, v0, Lafv;->m:I

    iget v6, v0, Lafv;->l:I

    iget-object v7, v0, Lafv;->k:Ljava/util/Iterator;

    iget-object v8, v0, Lafv;->j:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lbfv;->l:Lru/yandex/music/data/audio/PreSave;

    iget-object p1, p1, Lru/yandex/music/data/audio/PreSave;->k:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lt2z;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    move-object v7, p1

    move-object v8, v2

    move v2, v5

    move v6, v2

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/CompoundDisclaimer;

    iget-object v9, p0, Lbfv;->n:Lqya;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lafv;->j:Ljava/util/Collection;

    iput-object v7, v0, Lafv;->k:Ljava/util/Iterator;

    iput v6, v0, Lafv;->l:I

    iput v5, v0, Lafv;->m:I

    iput v2, v0, Lafv;->n:I

    iput v3, v0, Lafv;->q:I

    invoke-virtual {v9, p1, v0}, Lqya;->a(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_3

    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v8, Ljava/util/List;

    return-object v8

    :cond_7
    return-object v4
.end method
