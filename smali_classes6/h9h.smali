.class public final Lh9h;
.super Ljava/lang/Object;

# interfaces
.implements Lzy20;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:La660;

.field public c:Landroid/graphics/drawable/Animatable;

.field public final d:Lrks;

.field public final e:Lru/yandex/video/m3/ui/ListYandexPlayerView;


# direct methods
.method public constructor <init>(Lrks;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getFirstFrameImageView$video_player()Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lh9h;->a:Landroid/widget/ImageView;

    const v1, 0x488521b6

    add-int/lit8 v1, v1, 0x3a

    add-int/lit16 v1, v1, 0x514d

    new-instance v1, La660;

    invoke-direct {v1, v0}, La660;-><init>(Landroid/widget/ImageView;)V

    iput-object v1, p0, Lh9h;->b:La660;

    iput-object p1, p0, Lh9h;->d:Lrks;

    iput-object p2, p0, Lh9h;->e:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    return-void
.end method


# virtual methods
.method public final a(Lan00;)V
    .locals 0

    iget-object p0, p0, Lh9h;->b:La660;

    iget-object p0, p0, La660;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lh9h;->c:Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lh9h;->d:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "GlideBitmapDownloader"

    const-string v3, "onResourceReady"

    iget-object v4, p0, Lh9h;->e:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    invoke-virtual {v4}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "view tag:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lh9h;->e:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "firstFramePictureIsSet"

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v4, v6, v5}, Lask;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Loip;

    iget-boolean v3, v1, Loip;->a:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    iget-object v1, v1, Loip;->c:[Ljava/lang/Object;

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v5, v1, v2

    :try_start_0
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lkpk;

    iget-object v5, v5, Lkpk;->a:Ldqk;

    iget-object v6, v5, Ldqk;->z:Lbqx;

    new-instance v7, Ljpk;

    invoke-direct {v7, v5, v4}, Ljpk;-><init>(Ldqk;I)V

    iput-object v7, v6, Lzpx;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, Lzpx;->c:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v1, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v1}, Loip;->e()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_2
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v3, Lkpk;

    iget-object v3, v3, Lkpk;->a:Ldqk;

    iget-object v5, v3, Ldqk;->z:Lbqx;

    new-instance v6, Ljpk;

    invoke-direct {v6, v3, v4}, Ljpk;-><init>(Ldqk;I)V

    iput-object v6, v5, Lzpx;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, Lzpx;->c:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v3

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v5

    :goto_3
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lmxs;

    iget-boolean v2, v1, Lmxs;->d:Z

    if-nez v2, :cond_5

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x29

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmxs;->d:Z

    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    invoke-interface {v0, v1}, Lnxs;->b(Lmxs;)V

    :cond_5
    invoke-virtual {p0, p1}, Lh9h;->j(Landroid/graphics/drawable/Drawable;)V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    iget-object v0, p0, Lh9h;->d:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x5

    const/high16 v2, 0x7ab10000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "GlideBitmapDownloader"

    const-string v3, "onLoadStarted"

    iget-object v4, p0, Lh9h;->e:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    invoke-virtual {v4}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "view tag:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p0, Lh9h;->e:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v3, v1, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "blurPictureIsSet"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v0, v6}, Lask;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v1, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Loip;

    iget-boolean v4, v3, Loip;->a:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v3, v3, Loip;->c:[Ljava/lang/Object;

    array-length v4, v3

    :goto_0
    if-ge v2, v4, :cond_4

    aget-object v6, v3, v2

    :try_start_0
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Lkpk;

    iget-object v6, v6, Lkpk;->a:Ldqk;

    iget-object v7, v6, Ldqk;->y:Lbqx;

    new-instance v8, Ljpk;

    invoke-direct {v8, v6, v5}, Ljpk;-><init>(Ldqk;I)V

    iput-object v8, v7, Lzpx;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, Lzpx;->c:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v3, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v3}, Loip;->e()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :try_start_2
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v4, Lkpk;

    iget-object v4, v4, Lkpk;->a:Ldqk;

    iget-object v6, v4, Ldqk;->y:Lbqx;

    new-instance v7, Ljpk;

    invoke-direct {v7, v4, v5}, Ljpk;-><init>(Ldqk;I)V

    iput-object v7, v6, Lzpx;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, Lzpx;->c:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v6

    :goto_3
    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lmxs;

    iput-boolean v5, v2, Lmxs;->d:Z

    iget-object v1, v1, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    invoke-interface {v1, v2}, Lnxs;->b(Lmxs;)V

    goto :goto_4

    :catchall_2
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_5
    :goto_4
    invoke-virtual {p0, v0}, Lh9h;->j(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lh9h;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final e()Lvqx;
    .locals 2

    iget-object p0, p0, Lh9h;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a0537

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    const/high16 v0, 0x5f290000

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of v1, p0, Lvqx;

    if-eqz v1, :cond_0

    check-cast p0, Lvqx;

    return-object p0

    :cond_0
    const-string p0, "You must not call setTag() on a view Glide is targeting"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-object v0, p0, Lh9h;->d:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh9h;->e:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    invoke-virtual {v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "view tag:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GlideBitmapDownloader"

    const/16 v4, 0x1460

    move v4, v4

    nop

    const-string v4, "onLoadCleared"

    invoke-interface {v0, v3, v4, v1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lh9h;->b:La660;

    iget-object v1, v0, La660;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, La660;->c:Lbc9;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, La660;->c:Lbc9;

    iget-object v0, v0, La660;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lh9h;->c:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_2
    invoke-virtual {p0, v1}, Lh9h;->j(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lh9h;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final g(Lan00;)V
    .locals 6

    iget-object p0, p0, Lh9h;->b:La660;

    iget-object v0, p0, La660;->b:Ljava/util/ArrayList;

    iget-object v1, p0, La660;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0, v5, v2, v3}, La660;->a(III)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0, v3, v4, v5}, La660;->a(III)I

    move-result v3

    const/high16 v4, -0x80000000

    if-gtz v2, :cond_2

    if-ne v2, v4, :cond_3

    :cond_2
    if-gtz v3, :cond_6

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, La660;->c:Lbc9;

    if-nez p1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    const/16 v0, 0x4999

    move v0, v0

    and-int/lit16 v0, v0, 0x7691

    new-instance v0, Lbc9;

    invoke-direct {v0, p0}, Lbc9;-><init>(La660;)V

    iput-object v0, p0, La660;->c:Lbc9;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    invoke-virtual {p1, v2, v3}, Lan00;->d(II)V

    return-void
.end method

.method public final h(Lvqx;)V
    .locals 1

    iget-object p0, p0, Lh9h;->a:Landroid/widget/ImageView;

    const v0, 0x6dc9134

    mul-int/lit8 v0, v0, 0x4f

    shr-int/lit8 v0, v0, 0x2a

    const v0, 0x24c4952f

    const v0, 0x7f0a0537

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-object v0, p0, Lh9h;->d:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh9h;->e:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    invoke-virtual {v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "view tag:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/16 v3, 0x1b37

    const-string v3, "GlideBitmapDownloader"

    const-string v4, "onLoadFailed"

    invoke-interface {v0, v3, v4, v1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh9h;->j(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lh9h;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lh9h;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Animatable;

    iput-object p1, p0, Lh9h;->c:Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lh9h;->c:Landroid/graphics/drawable/Animatable;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    iget-object p0, p0, Lh9h;->c:Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x7f34

    const-string v1, "Target for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh9h;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
