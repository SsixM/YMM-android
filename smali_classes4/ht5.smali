.class public final Lht5;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic h:[Lqjj;


# instance fields
.field public a:Lbpo;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lw5v;

.field public final g:Lksx;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk4w;

    const/high16 v1, 0x79ba0000

    const-class v1, Lht5;

    const-string v2, "swipeRefreshLayout"

    const-string v3, "getSwipeRefreshLayout()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "recyclerView"

    const-string v5, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "progress"

    const-string v6, "getProgress()Lru/yandex/music/ui/view/YaRotatingProgress;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "toolbar"

    const-string v7, "getToolbar()Landroidx/appcompat/widget/Toolbar;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lx5o;

    const-string v7, "paddingJob"

    const-string v8, "getPaddingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v1, v7, v8, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lht5;->h:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmbk;Landroid/view/View;Lny3;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq54;

    new-instance v1, Lb03;

    const/16 v2, 0xb

    invoke-direct {v1, p3, v2}, Lb03;-><init>(Landroid/view/View;I)V

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lht5;->b:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lb03;

    const/16 v4, 0xc

    invoke-direct {v1, p3, v4}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v3, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lht5;->c:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lb03;

    const/16 v5, 0xd

    invoke-direct {v1, p3, v5}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v3, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lht5;->d:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Lb03;

    const/16 v6, 0xe

    invoke-direct {v1, p3, v6}, Lb03;-><init>(Landroid/view/View;I)V

    invoke-direct {v0, v3, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lht5;->e:Lq54;

    new-instance p3, Lw5v;

    invoke-direct {p3, p1}, Lw5v;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lht5;->f:Lw5v;

    new-instance v0, Lksx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lksx;-><init>(I)V

    iput-object v0, p0, Lht5;->g:Lksx;

    invoke-virtual {p0}, Lht5;->b()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v1

    const v6, 0x7f0403ca

    invoke-static {p1, v6}, Lkl7;->v(Landroid/content/Context;I)I

    move-result v6

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {p0}, Lht5;->b()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v1

    const v6, 0x7f0400b9

    invoke-static {p1, v6}, Lkl7;->v(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    invoke-virtual {p0}, Lht5;->b()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v1

    new-instance v6, Lfr;

    invoke-direct {v6, v2, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lri20;)V

    const v1, 0x7f04001b

    invoke-static {p1, v1}, Lkl7;->v(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v1

    invoke-virtual {p0}, Lht5;->c()Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    const-string v6, ""

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lht5;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/16 v6, 0x2e1e

    move v6, v6

    sget-object v6, Lfx40;->a:Lan20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v2, v7, v8, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lht5;->c()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lht5;->c()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    invoke-virtual {p4, v1}, Lny3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lht5;->c()Landroidx/appcompat/widget/Toolbar;

    move-result-object p4

    invoke-static {p4, v5}, Lkm8;->c(Landroid/view/View;I)V

    invoke-virtual {p0}, Lht5;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    new-instance v1, Lm9f;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lm9f;-><init>(I)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager12Fixed;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    invoke-direct {v2, p1, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/GridLayoutManager;->Z1(I)V

    iget-boolean v7, v2, Lybx;->i:Z

    if-eqz v7, :cond_0

    iput-boolean v6, v2, Lybx;->i:Z

    iput v6, v2, Lybx;->j:I

    iget-object v6, v2, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    invoke-virtual {v6}, Liim;->n()V

    :cond_0
    iput-object v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lm9f;

    invoke-virtual {p4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    invoke-virtual {p0}, Lht5;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f070a80

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    const v1, 0x7f070265

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0702af

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Lht5;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v3, Laih;

    invoke-direct {v3, v1, v1, p1, p4}, Laih;-><init>(IIII)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    invoke-virtual {p0}, Lht5;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {p0}, Lht5;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Lab6;->o(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lht5;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1, v5}, Lkm8;->c(Landroid/view/View;I)V

    invoke-virtual {p0}, Lht5;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrc2;

    const/16 v3, 0x8

    invoke-direct {v2, p1, p4, v3}, Lrc2;-><init>(Ljava/lang/Object;II)V

    sget-object p1, Ltea;->p:Lan20;

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemi;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lemi;->a()Lpli;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p4

    :goto_0
    if-nez p1, :cond_2

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lw09;->a(Landroid/content/Context;)Lpla;

    move-result-object v3

    check-cast p1, Lqli;

    invoke-virtual {p1, v1}, Lqli;->a(Landroid/content/Context;)Lnli;

    move-result-object p1

    invoke-interface {p1, p2}, Lnli;->c(Lrv8;)Ljp10;

    move-result-object p1

    new-instance v1, Luvj;

    const/16 v5, 0x17

    invoke-direct {v1, v3, p4, v5}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object p1

    new-instance p4, Lh3p;

    const/4 v1, 0x6

    invoke-direct {p4, v1, v2}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, p4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    :goto_1
    sget-object p2, Lht5;->h:[Lqjj;

    const/4 p4, 0x4

    aget-object p2, p2, p4

    invoke-virtual {v0, p0, p2, p1}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    new-instance p1, Lgh5;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lgh5;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lfr;

    invoke-direct {p0, v4, p1}, Lfr;-><init>(ILjava/lang/Object;)V

    iput-object p0, p3, Lxl3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lht5;->h:[Lqjj;

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x3187

    rsub-int/lit8 v1, v1, 0x5e

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lht5;->c:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final b()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 2

    sget-object v0, Lht5;->h:[Lqjj;

    const/4 v1, 0x4

    move v1, v1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lht5;->b:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object p0
.end method

.method public final c()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    const/16 v0, 0x2854

    sget-object v0, Lht5;->h:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lht5;->e:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method public final d()V
    .locals 9

    invoke-virtual {p0}, Lht5;->b()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    sget-object v0, Lht5;->h:[Lqjj;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    iget-object p0, p0, Lht5;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/ui/view/YaRotatingProgress;

    iput-boolean v1, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    iget-object v0, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->f:Lkv80;

    iget-object v2, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->e:Lkv80;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->b:J

    sub-long/2addr v3, v5

    const-wide/16 v7, 0x1f4

    cmp-long v7, v3, v7

    if-gtz v7, :cond_2

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    const-wide/16 v1, 0x12c

    sub-long/2addr v1, v3

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/16 v0, 0x38be

    and-int/lit16 v0, v0, 0x2473

    or-int/lit8 v0, v0, 0x27

    shl-int/lit8 v0, v0, 0x4c

    sget-object v0, Lfx40;->a:Lan20;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
