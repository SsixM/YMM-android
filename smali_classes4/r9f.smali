.class public final Lr9f;
.super Lmgg;


# static fields
.field public static final synthetic o:[Lqjj;


# instance fields
.field public final j:Lq54;

.field public final k:Lq54;

.field public final l:Lq54;

.field public final m:Lq54;

.field public final n:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lk4w;

    const-class v1, Lr9f;

    const-string v2, "content"

    const-string v3, "getContent()Landroid/view/ViewGroup;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const/16 v3, 0x30e0

    shl-int/lit8 v3, v3, 0x5a

    const-string v3, "scrollView"

    const-string v5, "getScrollView()Landroid/widget/ScrollView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "copyrightInfo"

    const-string v6, "getCopyrightInfo()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "title"

    const-string v7, "getTitle()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "subtitle"

    const-string v8, "getSubtitle()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "info"

    const-string v9, "getInfo()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "description"

    const-string v10, "getDescription()Landroid/widget/TextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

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

    sput-object v1, Lr9f;->o:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/view/View;)V
    .locals 5

    const-string v0, "Invalid view binding (see cause) for "

    invoke-direct {p0, p1, p2}, Lmgg;-><init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/view/View;)V

    new-instance p1, Lq54;

    new-instance v1, Lcya;

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x4b

    const/16 v2, 0xc

    invoke-direct {v1, p2, v2}, Lcya;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x1

    invoke-direct {p1, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lr9f;->j:Lq54;

    new-instance p1, Lq54;

    new-instance v1, Lcya;

    const/16 v3, 0xd

    invoke-direct {v1, p2, v3}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lr9f;->k:Lq54;

    new-instance p1, Lq54;

    new-instance v1, Lcya;

    const/16 v3, 0xe

    invoke-direct {v1, p2, v3}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lr9f;->l:Lq54;

    new-instance p1, Lq54;

    new-instance v1, Lcya;

    const/16 v3, 0xf

    invoke-direct {v1, p2, v3}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lr9f;->m:Lq54;

    new-instance p1, Lq54;

    new-instance v1, Lcya;

    const/16 v3, 0x10

    invoke-direct {v1, p2, v3}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lr9f;->n:Lq54;

    const/4 p1, 0x0

    sget-object v1, Lr9f;->o:[Lqjj;

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0a01ec

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p1, 0x5

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, Lkm8;->a(Landroid/view/View;I)V

    :cond_0
    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0a087b

    :try_start_1
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ScrollView;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p2, :cond_1

    invoke-static {p2, p1}, Lkm8;->a(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {p0}, Lmgg;->c()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void

    :catch_0
    move-exception p0

    invoke-static {v0, v1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v4

    :catch_1
    move-exception p0

    invoke-static {v0, p1}, Lxnf;->f(Ljava/lang/String;Lqjj;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhvn;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v4
.end method


# virtual methods
.method public final b(Lru/yandex/music/catalog/info/FullInfo;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lmgg;->b(Lru/yandex/music/catalog/info/FullInfo;)V

    iget-object v0, p1, Lru/yandex/music/catalog/info/FullInfo;->c:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->getCopyrightInfo()Lru/yandex/music/data/stores/CopyrightInfo;

    move-result-object v0

    sget-object v1, Lr9f;->o:[Lqjj;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    aget-object v2, v1, v2

    iget-object v3, p0, Lr9f;->j:Lq54;

    invoke-virtual {v3, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v0, Lru/yandex/music/data/stores/CopyrightInfo;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lru/yandex/music/data/stores/CopyrightInfo;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const v4, 0x7f140ee8

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lztx;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    const v0, 0x438f9aec

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x14e8

    const v0, 0x7f140ee9

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lztx;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, Lfx40;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v0, 0x3

    aget-object v0, v1, v0

    iget-object v2, p0, Lr9f;->k:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lru/yandex/music/catalog/info/FullInfo;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lfx40;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    aget-object v0, v1, v0

    iget-object v2, p0, Lr9f;->l:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lru/yandex/music/catalog/info/FullInfo;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lfx40;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    aget-object v0, v1, v0

    iget-object v2, p0, Lr9f;->m:Lq54;

    invoke-virtual {v2, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lru/yandex/music/catalog/info/FullInfo;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lfx40;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    aget-object v0, v1, v0

    iget-object v1, p0, Lr9f;->n:Lq54;

    invoke-virtual {v1, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p1, Lru/yandex/music/catalog/info/FullInfo;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lfx40;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmgg;->c()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lm75;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
