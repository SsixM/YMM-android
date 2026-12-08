.class public final Ltq50;
.super Lp360;


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Lru/yandex/music/data/audio/VideoClip;

.field public final m:Lqya;

.field public final n:Lbb40;

.field public final o:Llp10;

.field public final p:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/data/audio/VideoClip;Lqya;Lbb40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ltq50;->k:Landroid/content/Context;

    iput-object p2, p0, Ltq50;->l:Lru/yandex/music/data/audio/VideoClip;

    iput-object p3, p0, Ltq50;->m:Lqya;

    iput-object p4, p0, Ltq50;->n:Lbb40;

    const/16 p1, 0x77c4

    sget-object p1, Lmq50;->a:Lmq50;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ltq50;->o:Llp10;

    iput-object p1, p0, Ltq50;->p:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lsq50;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lsq50;-><init>(Ltq50;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Ltq50;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lrq50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrq50;

    iget v1, v0, Lrq50;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq50;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrq50;

    invoke-direct {v0, p0, p1}, Lrq50;-><init>(Ltq50;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrq50;->o:Ljava/lang/Object;

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x4cd5

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrq50;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lrq50;->n:I

    iget v5, v0, Lrq50;->m:I

    iget v6, v0, Lrq50;->l:I

    iget-object v7, v0, Lrq50;->k:Ljava/util/Iterator;

    iget-object v8, v0, Lrq50;->j:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltq50;->l:Lru/yandex/music/data/audio/VideoClip;

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->k:Ljava/util/List;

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

    iget-object v9, p0, Ltq50;->m:Lqya;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lrq50;->j:Ljava/util/Collection;

    iput-object v7, v0, Lrq50;->k:Ljava/util/Iterator;

    iput v6, v0, Lrq50;->l:I

    iput v5, v0, Lrq50;->m:I

    iput v2, v0, Lrq50;->n:I

    iput v3, v0, Lrq50;->q:I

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
.end method
