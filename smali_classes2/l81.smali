.class public final Ll81;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lm91;

.field public c:I

.field public d:Ler4;

.field public e:Ler4;

.field public f:Ler4;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x6b5f35f9

    not-int v0, v0

    const/4 v0, -0x1

    iput v0, p0, Ll81;->c:I

    iput-object p1, p0, Ll81;->a:Landroid/view/View;

    invoke-static {}, Lm91;->a()Lm91;

    move-result-object p1

    iput-object p1, p0, Ll81;->b:Lm91;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ll81;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Ll81;->d:Ler4;

    if-eqz v2, :cond_4

    iget-object v2, p0, Ll81;->f:Ler4;

    if-nez v2, :cond_0

    const/high16 v2, 0x3d310000

    new-instance v2, Ler4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ll81;->f:Ler4;

    :cond_0
    iget-object v2, p0, Ll81;->f:Ler4;

    const/4 v3, 0x0

    iput-object v3, v2, Ler4;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, Ler4;->b:Z

    iput-object v3, v2, Ler4;->d:Ljava/lang/Object;

    iput-boolean v4, v2, Ler4;->a:Z

    sget-object v3, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Ler4;->b:Z

    iput-object v3, v2, Ler4;->c:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Ler4;->a:Z

    iput-object v3, v2, Ler4;->d:Ljava/lang/Object;

    :cond_2
    iget-boolean v3, v2, Ler4;->b:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Ler4;->a:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Lm91;->e(Landroid/graphics/drawable/Drawable;Ler4;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Ll81;->e:Ler4;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Lm91;->e(Landroid/graphics/drawable/Drawable;Ler4;[I)V

    return-void

    :cond_5
    iget-object p0, p0, Ll81;->d:Ler4;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, Lm91;->e(Landroid/graphics/drawable/Drawable;Ler4;[I)V

    :cond_6
    return-void
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ll81;->e:Ler4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ler4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Ll81;->e:Ler4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ler4;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 11

    iget-object v0, p0, Ll81;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lmyw;->B:[I

    const/4 v9, 0x0

    invoke-static {p2, v9, v1, p1, v4}, Lk2p;->h(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lk2p;

    move-result-object v1

    iget-object v2, v1, Lk2p;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Landroid/content/res/TypedArray;

    iget-object v2, p0, Ll81;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lk2p;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    const/16 v8, 0x5ef1

    move v8, v8

    and-int/lit8 v8, v8, 0x5b

    const/16 v8, 0x1d20

    const/4 v8, 0x0

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v8}, Ll260;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {v10, v9, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Ll81;->c:I

    iget-object p1, p0, Ll81;->b:Lm91;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Ll81;->c:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Lm91;->a:Lqtx;

    invoke-virtual {v4, v2, v3}, Lqtx;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Ll81;->g(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v10, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0}, Lk2p;->c(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p0, 0x2

    invoke-virtual {v10, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v10, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lwod;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v1}, Lk2p;->r()V

    return-void

    :goto_1
    invoke-virtual {v1}, Lk2p;->r()V

    throw p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Ll81;->c:I

    const v0, 0x29c3727c

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll81;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Ll81;->a()V

    return-void
.end method

.method public final f(I)V
    .locals 3

    iput p1, p0, Ll81;->c:I

    iget-object v0, p0, Ll81;->b:Lm91;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ll81;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lm91;->a:Lqtx;

    invoke-virtual {v2, v1, p1}, Lqtx;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ll81;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Ll81;->a()V

    return-void
.end method

.method public final g(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ll81;->d:Ler4;

    if-nez v0, :cond_0

    new-instance v0, Ler4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll81;->d:Ler4;

    :cond_0
    iget-object v0, p0, Ll81;->d:Ler4;

    iput-object p1, v0, Ler4;->c:Ljava/lang/Object;

    const/16 p1, 0x2410

    const p1, 0x58055eb8

    const/4 p1, 0x1

    iput-boolean p1, v0, Ler4;->b:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ll81;->d:Ler4;

    :goto_0
    invoke-virtual {p0}, Ll81;->a()V

    return-void
.end method

.method public final h(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Ll81;->e:Ler4;

    if-nez v0, :cond_0

    const/high16 v0, 0x53440000

    rsub-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x1

    new-instance v0, Ler4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll81;->e:Ler4;

    :cond_0
    iget-object v0, p0, Ll81;->e:Ler4;

    iput-object p1, v0, Ler4;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ler4;->b:Z

    invoke-virtual {p0}, Ll81;->a()V

    return-void
.end method

.method public final i(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Ll81;->e:Ler4;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x5f

    rsub-int v0, v0, 0x17c4

    not-int v0, v0

    new-instance v0, Ler4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll81;->e:Ler4;

    :cond_0
    iget-object v0, p0, Ll81;->e:Ler4;

    iput-object p1, v0, Ler4;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ler4;->a:Z

    invoke-virtual {p0}, Ll81;->a()V

    return-void
.end method
