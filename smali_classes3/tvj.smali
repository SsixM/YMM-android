.class public final Ltvj;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic q:[Lqjj;


# instance fields
.field public final a:Lzpr;

.field public final b:Lan20;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lx66;

.field public final i:Lx66;

.field public final j:Lq54;

.field public final k:Lq54;

.field public final l:Lq54;

.field public m:Ledd;

.field public n:Ljava/util/Map;

.field public o:Ljava/util/Map;

.field public p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lk4w;

    const-class v1, Ltvj;

    const-string v2, "titleTextView"

    const-string v3, "getTitleTextView()Landroid/widget/TextView;"

    const/high16 v4, 0xc20000

    add-int/lit16 v4, v4, 0x2af5

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "contextTextView"

    const-string v5, "getContextTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "langTextView"

    const-string v6, "getLangTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "contextsRecycler"

    const-string v7, "getContextsRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "langRecycler"

    const-string v8, "getLangRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "clearSelectionButton"

    const-string v9, "getClearSelectionButton()Landroid/widget/Button;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "progressView"

    const-string v10, "getProgressView()Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "noResultContainer"

    const-string v11, "getNoResultContainer()Landroid/view/View;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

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

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    sput-object v1, Ltvj;->q:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;Landroid/view/LayoutInflater;)V
    .locals 7

    const v0, 0x7f0d064c

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzpr;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lzpr;-><init>(I)V

    iput-object p1, p0, Ltvj;->a:Lzpr;

    new-instance p2, Lelh;

    const/16 v2, 0x11

    invoke-direct {p2, v0, p0, v2}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ltvj;->b:Lan20;

    new-instance p2, Lq54;

    new-instance v3, Loxh;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v1, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ltvj;->c:Lq54;

    new-instance p2, Lq54;

    new-instance v3, Loxh;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v1, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ltvj;->d:Lq54;

    new-instance p2, Lq54;

    new-instance v3, Loxh;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v1, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ltvj;->e:Lq54;

    new-instance p2, Lq54;

    new-instance v3, Loxh;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v1, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ltvj;->f:Lq54;

    new-instance p2, Lq54;

    new-instance v3, Loxh;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, v1, v3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ltvj;->g:Lq54;

    new-instance p2, Lx66;

    new-instance v3, Lr7e;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p0}, Lr7e;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p1, v3}, Lx66;-><init>(Lzpr;Lr7e;)V

    iput-object p2, p0, Ltvj;->h:Lx66;

    new-instance v3, Lx66;

    new-instance v5, Lfga;

    const/16 v6, 0x15

    invoke-direct {v5, v6, p0}, Lfga;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, p1, v5}, Lx66;-><init>(Lzpr;Lfga;)V

    iput-object v3, p0, Ltvj;->i:Lx66;

    new-instance p1, Lq54;

    new-instance v5, Loxh;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v6}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Ltvj;->j:Lq54;

    new-instance p1, Lq54;

    new-instance v5, Loxh;

    invoke-direct {v5, v0, v4}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Ltvj;->k:Lq54;

    new-instance p1, Lq54;

    new-instance v4, Loxh;

    invoke-direct {v4, v0, v2}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v4}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Ltvj;->l:Lq54;

    invoke-virtual {p0}, Ltvj;->b()Landroid/widget/Button;

    move-result-object p1

    new-instance v2, Lsvj;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lsvj;-><init>(Ltvj;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0702b0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p0}, Ltvj;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Ltvj;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Lcom/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$2;

    invoke-direct {v5, p0, v2}, Lcom/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$2;-><init>(Ltvj;Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    invoke-virtual {p0}, Ltvj;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Ltvj;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Lcom/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$3;

    invoke-direct {v5, p0, v2}, Lcom/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$3;-><init>(Ltvj;Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    invoke-virtual {p0}, Ltvj;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lvbx;)V

    invoke-virtual {p0}, Ltvj;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v5, Loyh;

    invoke-direct {v5, p1, v4}, Loyh;-><init>(II)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    invoke-virtual {p0}, Ltvj;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {p0}, Ltvj;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lvbx;)V

    invoke-virtual {p0}, Ltvj;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    new-instance v0, Loyh;

    invoke-direct {v0, p1, v4}, Loyh;-><init>(II)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    invoke-virtual {p0}, Ltvj;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {p0}, Ltvj;->f()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a056f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Ltvj;->f()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0950

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0}, Ltvj;->f()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a094f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Ltvj;->f()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0107

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f141262

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f14125c

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x384df637

    and-int/lit8 p2, p2, 0x10

    const p2, 0x7f0803d7

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p1, Lsvj;

    invoke-direct {p1, p0, v1}, Lsvj;-><init>(Ltvj;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltvj;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final b()Landroid/widget/Button;
    .locals 2

    sget-object v0, Ltvj;->q:[Lqjj;

    const/16 v1, 0x5b56

    nop

    neg-int v1, v1

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Ltvj;->j:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x54790000

    const v0, 0x20f1b75c

    sget-object v0, Ltvj;->q:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Ltvj;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final d()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    const/16 v0, 0x10af

    or-int/lit16 v0, v0, 0x130e

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x3c

    sget-object v0, Ltvj;->q:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Ltvj;->f:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final e()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x3e

    and-int/lit16 v0, v0, 0x6178

    sget-object v0, Ltvj;->q:[Lqjj;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Ltvj;->g:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final f()Landroid/view/View;
    .locals 2

    sget-object v0, Ltvj;->q:[Lqjj;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Ltvj;->l:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final g(Z)V
    .locals 11

    const v0, 0x413b3b3a

    mul-int/lit8 v0, v0, 0x9

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    move p1, v1

    move v3, v2

    goto :goto_0

    :cond_0
    move p1, v0

    move v3, v1

    :goto_0
    invoke-virtual {p0}, Ltvj;->f()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ltvj;->c:Lq54;

    sget-object v4, Ltvj;->q:[Lqjj;

    aget-object v1, v4, v1

    invoke-virtual {p1, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ltvj;->p:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Ltvj;->c()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ltvj;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ltvj;->c()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ltvj;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Ltvj;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmxx;

    iget-object v6, p0, Ltvj;->o:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_4

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v5, Lmxx;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_3
    move-object v8, v7

    :goto_3
    check-cast v8, Ljava/util/Map$Entry;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lo1x;

    :cond_4
    if-eqz v7, :cond_5

    iget-object v6, v7, Lo1x;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    const-class v7, Lp1x;

    invoke-static {v6, v7}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v1

    if-ne v6, v1, :cond_5

    iget-object v6, v5, Lmxx;->a:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Lmxx;->a(I)V

    goto :goto_2

    :cond_5
    iget-object v6, v5, Lmxx;->a:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v0}, Lmxx;->a(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ltvj;->b()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x6

    aget-object p1, v4, p1

    iget-object p0, p0, Ltvj;->k:Lq54;

    invoke-virtual {p0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final h()V
    .locals 6

    const v0, 0x8486384

    ushr-int/lit8 v0, v0, 0x4a

    shr-int/lit8 v0, v0, 0x39

    const/high16 v0, 0x49870000    # 1105920.0f

    sget-object v0, Ltvj;->q:[Lqjj;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Ltvj;->c:Lq54;

    invoke-virtual {v3, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ltvj;->c()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ltvj;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmxx;

    iget-object v5, v4, Lmxx;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Lmxx;->a(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltvj;->b()Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x6

    aget-object v0, v0, v2

    iget-object p0, p0, Ltvj;->k:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
