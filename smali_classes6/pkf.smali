.class public Lpkf;
.super Llm8;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lvd20;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llm8;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d066b

    const/16 p3, 0x1a90

    neg-int p3, p3

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p2

    check-cast p2, Lj81;

    invoke-static {p2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj81;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v0

    const-string v1, "setTitle(): actionBar is null"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const v1, 0x7f1406da

    invoke-virtual {v0, v1}, Lgf;->r(I)V

    :cond_0
    invoke-virtual {p2}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v0

    const-string v1, "setSubtitle(): actionBar is null"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgf;->q(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p2}, Lj81;->getSupportActionBar()Lgf;

    move-result-object p2

    const-string v0, "showToolbar(): actionBar is null"

    invoke-static {p2, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lgf;->t()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    const-string v0, "arg_initial_message"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpkf;->k:Ljava/lang/String;

    const-string v0, "arg_source"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lvd20;

    iput-object v0, p0, Lpkf;->l:Lvd20;

    const-string v0, "arg_payload"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpkf;->m:Ljava/lang/String;

    const p2, 0x7f0a0828

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-boolean p2, v0, Lybx;->i:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iput-boolean v1, v0, Lybx;->i:Z

    iput v1, v0, Lybx;->j:I

    iget-object p2, v0, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_3

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    invoke-virtual {p2}, Liim;->n()V

    :cond_3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const v0, 0x447765aa

    add-int/lit16 v0, v0, 0x4ced

    move v0, v0

    const v0, 0x6735f6c9

    new-instance v0, Lauw;

    invoke-direct {v0, p2}, Lauw;-><init>(I)V

    new-instance v2, Lt1w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lt1w;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, v2, Lt1w;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lt1w;->d:Ljava/lang/Object;

    iput-object v0, v2, Lt1w;->b:Ljava/lang/Object;

    iget-object v0, v2, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v3, Lnjk;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lnjk;-><init>(I)V

    new-instance v4, Lqm00;

    invoke-direct {v4, v3}, Lqm00;-><init>(Lnjk;)V

    new-instance v3, Lmut;

    const/16 v5, 0x11

    invoke-direct {v3, v5, v4}, Lmut;-><init>(ILjava/lang/Object;)V

    const-string v4, "title_space"

    invoke-virtual {v2, v3, v4}, Lt1w;->z(Lmut;Ljava/lang/String;)V

    new-instance v4, Lkw8;

    new-instance v6, Lib10;

    invoke-direct {v6, v2, v3, p2}, Lib10;-><init>(Lt1w;Lmut;I)V

    invoke-direct {v4, v3, v6, v1}, Lkw8;-><init>(Lmut;Lib10;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lrkf;

    sget-object v3, Lokf;->d:Ljz8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lokf;->e:Lokf;

    sget-object v7, Lokf;->f:Lokf;

    sget-object v8, Lokf;->g:Lokf;

    sget-object v9, Lokf;->h:Lokf;

    sget-object v10, Lokf;->i:Lokf;

    sget-object v11, Lokf;->j:Lokf;

    filled-new-array/range {v6 .. v11}, [Lokf;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p2}, Lxl3;-><init>()V

    iget-object v4, p2, Lxl3;->e:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Lqbx;->g()V

    new-instance v3, Lree;

    const/16 v4, 0xc

    invoke-direct {v3, v4, p0}, Lree;-><init>(ILjava/lang/Object;)V

    iput-object v3, p2, Lxl3;->f:Ljava/lang/Object;

    new-instance p0, Lmut;

    invoke-direct {p0, v5, p2}, Lmut;-><init>(ILjava/lang/Object;)V

    const-string p2, "topic_space"

    invoke-virtual {v2, p0, p2}, Lt1w;->z(Lmut;Ljava/lang/String;)V

    new-instance p2, Lkw8;

    new-instance v3, Lib10;

    invoke-direct {v3, v2, p0, v1}, Lib10;-><init>(Lt1w;Lmut;I)V

    invoke-direct {p2, p0, v3}, Lkw8;-><init>(Lmut;Lib10;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lf6t;

    iget-object p2, v2, Lt1w;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object v2, v2, Lt1w;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf6t;->b:Ljava/lang/Object;

    iput-object v0, p0, Lf6t;->c:Ljava/lang/Object;

    iput-object v2, p0, Lf6t;->a:Ljava/lang/Object;

    new-instance p2, Lobx;

    new-instance v0, Lt1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lip;

    invoke-direct {v2}, Landroid/database/Observable;-><init>()V

    iput-object v2, v0, Lt1w;->a:Ljava/lang/Object;

    new-instance v2, Lti2;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lti2;-><init>(I)V

    iput-object v2, v0, Lt1w;->c:Ljava/lang/Object;

    new-instance v2, Lkri;

    invoke-direct {v2, v1}, Lkri;-><init>(I)V

    iput-object v2, v0, Lt1w;->d:Ljava/lang/Object;

    iput-object p0, v0, Lt1w;->b:Ljava/lang/Object;

    invoke-direct {p2, v0}, Lobx;-><init>(Lt1w;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    return-void
.end method
