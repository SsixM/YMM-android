.class public final Lru/yandex/music/chart/catalog/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Luko;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Ljl00;

.field public final f:Law8;

.field public g:Lht5;

.field public h:Lp2n;

.field public i:Z

.field public j:Lru/yandex/music/chart/catalog/ChartType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/chart/catalog/c;->a:Landroid/content/Context;

    const-class p1, Ljt5;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/chart/catalog/c;->c:Lan20;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/chart/catalog/c;->d:Lan20;

    const/16 p1, 0xfba

    new-instance p1, Ljl00;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lru/yandex/music/chart/catalog/c;->e:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {p1, v0}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/chart/catalog/c;->f:Law8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lru/yandex/music/chart/catalog/c;->g:Lht5;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lru/yandex/music/chart/catalog/c;->h:Lp2n;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, v1, Lp2n;->a:Ljava/lang/Object;

    const/16 v3, 0xa

    iget-object v4, p0, Lru/yandex/music/chart/catalog/c;->a:Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    check-cast v2, Lud0;

    const/16 p0, 0xe

    invoke-static {v4, p0}, Ltea;->R(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lht5;->d()V

    invoke-virtual {v0}, Lht5;->c()Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    iget-object v1, v2, Lud0;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lht5;->f:Lw5v;

    iget-object v0, v2, Lud0;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v5

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lru/yandex/music/chart/catalog/data/ChartAlbum;

    new-instance v7, La4t;

    invoke-direct {v7, v6}, La4t;-><init>(Lru/yandex/music/chart/catalog/data/ChartAlbum;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lw5v;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, La4t;

    new-instance v4, La4t;

    iget-object v3, v3, La4t;->a:Lru/yandex/music/chart/catalog/data/ChartAlbum;

    invoke-direct {v4, v3}, La4t;-><init>(Lru/yandex/music/chart/catalog/data/ChartAlbum;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lxl3;->e:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lqbx;->g()V

    sget-object v0, Lj5x;->u:Lj5x;

    iput-object v0, p0, Lw5v;->h:Lu5v;

    return-void

    :cond_4
    iget-object v1, v1, Lp2n;->c:Ljava/lang/Throwable;

    if-eqz v1, :cond_6

    const/16 v1, 0xc

    invoke-static {v4, v1}, Ltea;->R(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lht5;->d()V

    iget-object p0, p0, Lru/yandex/music/chart/catalog/c;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x58be0746

    add-int/lit8 p0, p0, 0x37

    nop

    const p0, 0x7f140649

    invoke-static {v4, p0, v5}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-static {v4, p0}, Ll5f;->C(Landroid/content/Context;Lhc8;)V

    return-void

    :cond_6
    invoke-static {v4, v3}, Ltea;->R(Landroid/content/Context;I)V

    iget-boolean p0, p0, Lru/yandex/music/chart/catalog/c;->i:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Lht5;->b()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :cond_7
    iget-object p0, v0, Lht5;->d:Lq54;

    sget-object v0, Lht5;->h:[Lqjj;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/ui/view/YaRotatingProgress;

    iput-boolean v5, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    iget-object v0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->f:Lkv80;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    if-nez v0, :cond_8

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->b:J

    iput-boolean v1, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    iget-object v0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->e:Lkv80;

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_2
    return-void
.end method

.method public final b(Z)V
    .locals 8

    iget-object v0, p0, Lru/yandex/music/chart/catalog/c;->j:Lru/yandex/music/chart/catalog/ChartType;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v1, Lru/yandex/music/chart/catalog/ChartType$Albums;->a:Lru/yandex/music/chart/catalog/ChartType$Albums;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    iget-object p0, p0, Lru/yandex/music/chart/catalog/c;->c:Lan20;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt5;

    iget-object v0, p0, Ljt5;->c:Ljl00;

    invoke-virtual {v0}, Ljl00;->p()V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v0, v1}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    new-instance v1, Lit5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v5, v2}, Lit5;-><init>(Ljt5;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    sget-object v1, Lru/yandex/music/chart/catalog/ChartType$Podcasts;->a:Lru/yandex/music/chart/catalog/ChartType$Podcasts;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt5;

    iget-object v0, p0, Ljt5;->e:Ljl00;

    invoke-virtual {v0}, Ljl00;->p()V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v0, v1}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    new-instance v1, Lit5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v5, v2}, Lit5;-><init>(Ljt5;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    instance-of v1, v0, Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljt5;

    check-cast v0, Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;

    iget-object v3, v0, Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Ljt5;->g:Ljl00;

    invoke-virtual {p0}, Ljl00;->p()V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {p0, v0}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p0

    new-instance v1, Lf22;

    const/4 v6, 0x4

    shl-int/lit8 v6, v6, 0x3

    move v6, v6

    const/4 v6, 0x4

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v5, v5, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    const-string p0, "chartType"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5
.end method
