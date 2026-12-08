.class public abstract Loxx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f080106

    if-nez p0, :cond_0

    const p0, 0x199f4332

    rsub-int/lit8 p0, p0, 0x44

    shr-int/lit8 p0, p0, 0x34

    sget-object p0, Llz8;->a:Llz8;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    new-instance v1, Lru/yandex/music/data/stores/CoverMeta;

    new-instance v2, Lru/yandex/music/data/stores/WebPath;

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v2, p0, v3}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    sget-object p0, Llz8;->j:Llz8;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw8i;

    invoke-direct {v1, p0}, Lw8i;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lw8i;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lw8i;->i(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lw8i;->w:Ljava/lang/Integer;

    iput-object v3, v1, Lw8i;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Lw8i;->l(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lw8i;->a()Ly8i;

    move-result-object p0

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lj8i;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj8i;

    invoke-interface {p1, p0}, Lj8i;->d(Ly8i;)Lr3b;

    return-void
.end method
