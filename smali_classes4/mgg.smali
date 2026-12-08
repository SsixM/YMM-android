.class public Lmgg;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic i:[Lqjj;


# instance fields
.field public final a:Lru/yandex/music/catalog/info/FullInfoActivity;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lq54;

.field public final f:Lq54;

.field public g:I

.field public h:Ledd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk4w;

    const-class v1, Lmgg;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Landroidx/appcompat/widget/Toolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x4cc8

    not-int v2, v2

    const/16 v2, 0x6df2

    new-instance v2, Lk4w;

    const-string v3, "cover"

    const-string v5, "getCover()Landroid/widget/ImageView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "coverBlurred"

    const-string v6, "getCoverBlurred()Landroid/widget/ImageView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "uploadCover"

    const-string v7, "getUploadCover()Landroid/widget/Button;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "uploadCoverProgress"

    const-string v8, "getUploadCoverProgress()Landroid/view/View;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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

    sput-object v1, Lmgg;->i:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgg;->a:Lru/yandex/music/catalog/info/FullInfoActivity;

    new-instance p1, Lq54;

    new-instance v0, Lcya;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1}, Lcya;-><init>(Landroid/view/View;I)V

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lmgg;->b:Lq54;

    new-instance p1, Lq54;

    new-instance v0, Lcya;

    const/16 v2, 0x14

    invoke-direct {v0, p2, v2}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lmgg;->c:Lq54;

    new-instance p1, Lq54;

    new-instance v0, Lcya;

    const/16 v2, 0x15

    invoke-direct {v0, p2, v2}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lmgg;->d:Lq54;

    new-instance p1, Lq54;

    new-instance v0, Lcya;

    const/16 v2, 0x16

    invoke-direct {v0, p2, v2}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lmgg;->e:Lq54;

    new-instance p1, Lq54;

    new-instance v0, Lcya;

    const v2, 0xef8d23e

    neg-int v2, v2

    const/16 v2, 0x17

    invoke-direct {v0, p2, v2}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lmgg;->f:Lq54;

    invoke-virtual {p0}, Lmgg;->e()Landroidx/appcompat/widget/Toolbar;

    move-result-object p2

    const/16 v0, 0xd

    invoke-static {p2, v0}, Lkm8;->c(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmgg;->c()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0, v0}, Lkm8;->a(Landroid/view/View;I)V

    sget-object p0, Lmgg;->i:[Lqjj;

    const/4 p2, 0x4

    aget-object p0, p0, p2

    invoke-virtual {p1, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v0}, Lkm8;->a(Landroid/view/View;I)V

    return-void
.end method

.method public static final a(Lmgg;)V
    .locals 2

    iget v0, p0, Lmgg;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmgg;->g:I

    const v1, 0x392d27bf

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmgg;->h:Ledd;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lv23;

    iget-object p0, p0, Lv23;->b:Ljava/lang/Object;

    check-cast p0, Loqa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/catalog/info/FullInfoActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->supportStartPostponedEnterTransition()V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lru/yandex/music/catalog/info/FullInfo;)V
    .locals 8

    iget-object v0, p0, Lmgg;->a:Lru/yandex/music/catalog/info/FullInfoActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmgg;->e:Lq54;

    sget-object v2, Lmgg;->i:[Lqjj;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lm75;

    const/16 v4, 0x10

    invoke-direct {v2, v4, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmgg;->e()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmgg;->e()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmgg;->e()Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0403ca

    invoke-static {v2, v4}, Lc2a0;->A(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Lmgg;->d()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v2, Lfx40;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v1, Lru/yandex/music/data/stores/CoverMeta;

    iget-object v2, p1, Lru/yandex/music/catalog/info/FullInfo;->c:Lru/yandex/music/data/stores/CoverPath;

    iget-object p1, p1, Lru/yandex/music/catalog/info/FullInfo;->d:Llz8;

    const/4 v4, 0x0

    invoke-direct {v1, v2, p1, v4}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    new-instance p1, Lwdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lm9f;

    const/16 v4, 0xc

    invoke-direct {v2, p1, p0, v4}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v4

    div-int/lit8 v4, v4, 0x4

    invoke-static {v1, v0, v4}, Lrz8;->W(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;I)Lw8i;

    move-result-object v4

    iput-object v2, v4, Lw8i;->d:Lyy20;

    invoke-virtual {v4}, Lw8i;->j()V

    sget-object v2, Lvz4;->e:Lvz4;

    iput-object v2, v4, Lw8i;->t:Lvz4;

    invoke-virtual {v4}, Lw8i;->a()Ly8i;

    move-result-object v2

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Lj8i;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v4, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj8i;

    invoke-interface {v6, v2}, Lj8i;->d(Ly8i;)Lr3b;

    move-result-object v2

    new-instance v6, Llgg;

    invoke-direct {v6, p0, p1, v2}, Llgg;-><init>(Lmgg;Lwdx;Lr3b;)V

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    mul-int/2addr p1, v3

    invoke-static {v1, v0, p1}, Lrz8;->W(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;I)Lw8i;

    move-result-object p1

    iput-object v6, p1, Lw8i;->d:Lyy20;

    invoke-virtual {p1}, Lw8i;->j()V

    invoke-virtual {p1}, Lw8i;->a()Ly8i;

    move-result-object p1

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v4, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8i;

    invoke-interface {v2, p1}, Lj8i;->d(Ly8i;)Lr3b;

    new-instance p1, Lkgg;

    invoke-direct {p1, p0}, Lkgg;-><init>(Lmgg;)V

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    invoke-static {v1, v0, p0}, Lrz8;->W(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;I)Lw8i;

    move-result-object p0

    iput-object p1, p0, Lw8i;->d:Lyy20;

    invoke-virtual {p0}, Lw8i;->j()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_1

    const/16 p1, 0x5029

    xor-int/lit8 p1, p1, 0x21

    new-instance p1, Ldd4;

    invoke-direct {p1, v2}, Ldd4;-><init>(I)V

    new-array v0, v1, [Lyi40;

    aput-object p1, v0, v2

    invoke-static {v0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lw8i;->k:Ljava/util/List;

    goto :goto_0

    :cond_1
    new-instance p1, Loa10;

    invoke-direct {p1, v1}, Loa10;-><init>(Z)V

    new-array v0, v1, [Lyi40;

    aput-object p1, v0, v2

    invoke-static {v0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lw8i;->k:Ljava/util/List;

    :goto_0
    invoke-virtual {p0}, Lw8i;->a()Ly8i;

    move-result-object p0

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v0, v4, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj8i;

    invoke-interface {p1, p0}, Lj8i;->d(Ly8i;)Lr3b;

    return-void
.end method

.method public final c()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lmgg;->i:[Lqjj;

    nop

    const v1, 0x6b17e7e

    shr-int/lit8 v1, v1, 0x23

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lmgg;->c:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lmgg;->i:[Lqjj;

    const/high16 v1, 0x76890000

    nop

    not-int v1, v1

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lmgg;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final e()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    const/4 v0, 0x1

    nop

    or-int/lit8 v0, v0, 0x4a

    sget-object v0, Lmgg;->i:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lmgg;->b:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method
