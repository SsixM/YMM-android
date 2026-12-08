.class public final Lp5p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li5p;

.field public final c:Lbk4;

.field public final d:Lk5p;

.field public final e:Llp10;

.field public f:Lru/yandex/music/data/audio/Album;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/data/audio/Album;Li5p;Lbk4;Lk5p;Lrv8;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5p;->a:Landroid/content/Context;

    iput-object p4, p0, Lp5p;->b:Li5p;

    iput-object p5, p0, Lp5p;->c:Lbk4;

    iput-object p6, p0, Lp5p;->d:Lk5p;

    sget-object p1, Lq5p;->a:Lq5p;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lp5p;->e:Llp10;

    iput-object p3, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    new-instance p1, Ll5p;

    const/4 p4, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Ll5p;-><init>(Lp5p;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lp5p;->g:Lan20;

    new-instance p1, Ll5p;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Ll5p;-><init>(Lp5p;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lp5p;->h:Lan20;

    new-instance p1, Ll5p;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p4}, Ll5p;-><init>(Lp5p;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lp5p;->i:Lan20;

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v0, Lw2h;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v2, p3

    move-object v1, p7

    invoke-direct/range {v0 .. v5}, Lw2h;-><init>(Lrv8;Lru/yandex/music/data/audio/Album;Lp5p;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    invoke-static {v1, p1, p0, v0, p4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lp5p;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lo5p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo5p;

    iget v1, v0, Lo5p;->q:I

    const v2, 0x1ccb0e2

    shl-int/lit8 v2, v2, 0x35

    nop

    const/high16 v2, 0x65bb0000

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo5p;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo5p;

    invoke-direct {v0, p0, p2}, Lo5p;-><init>(Lp5p;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lo5p;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo5p;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lo5p;->n:I

    iget v2, v0, Lo5p;->m:I

    iget v5, v0, Lo5p;->l:I

    iget-object v6, v0, Lo5p;->k:Ljava/util/Iterator;

    iget-object v7, v0, Lo5p;->j:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Album;->i()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lt2z;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v6, p1

    move-object v7, p2

    move p1, v2

    move v5, p1

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/CompoundDisclaimer;

    iget-object v8, p0, Lp5p;->b:Li5p;

    iget-object v8, v8, Li5p;->g:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqya;

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lo5p;->j:Ljava/util/Collection;

    iput-object v6, v0, Lo5p;->k:Ljava/util/Iterator;

    iput v5, v0, Lo5p;->l:I

    iput v2, v0, Lo5p;->m:I

    iput p1, v0, Lo5p;->n:I

    iput v3, v0, Lo5p;->q:I

    invoke-virtual {v8, p2, v0}, Lqya;->a(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-static {p2}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p2, v4

    :goto_3
    if-eqz p2, :cond_3

    invoke-interface {v7, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v7, Ljava/util/List;

    return-object v7
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lp5p;->f:Lru/yandex/music/data/audio/Album;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    if-eqz p0, :cond_2

    const/16 v0, 0x25de

    add-int/lit8 v0, v0, 0x62

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v3, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v2, v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method
