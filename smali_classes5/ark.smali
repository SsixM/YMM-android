.class public final synthetic Lark;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/video/m3/ui/ListYandexPlayerView;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;I)V
    .locals 0

    iput p2, p0, Lark;->a:I

    iput-object p1, p0, Lark;->b:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lark;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lark;->b:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "activateVideoSurface"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5, v1, v6}, Lask;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Z

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v2, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Z

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    iput-boolean v2, v0, Lmxs;->c:Z

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lmxs;

    iput-boolean v3, v0, Lmxs;->c:Z

    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p0, v1

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v2, Lkpk;

    iget-object v2, v2, Lkpk;->a:Ldqk;

    iget-object v4, v2, Ldqk;->A:Lbqx;

    new-instance v5, Ljpk;

    invoke-direct {v5, v2, v3}, Ljpk;-><init>(Ldqk;I)V

    iput-object v5, v4, Lzpx;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, Lzpx;->c:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lkpk;

    iget-object v0, v0, Lkpk;->a:Ldqk;

    iget-object v1, v0, Ldqk;->A:Lbqx;

    new-instance v2, Ljpk;

    invoke-direct {v2, v0, v3}, Ljpk;-><init>(Ldqk;I)V

    iput-object v2, v1, Lzpx;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Lzpx;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "activatePreviewSurface"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5, v1, v6}, Lask;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Z

    if-nez v0, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v3, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Z

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    iput-boolean v3, v0, Lmxs;->c:Z

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lmxs;

    iput-boolean v2, v0, Lmxs;->c:Z

    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_8

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_5
    if-ge v3, v0, :cond_b

    aget-object v2, p0, v3

    :try_start_3
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v2, Lkpk;

    iget-object v2, v2, Lkpk;->a:Ldqk;

    iget-object v2, v2, Ldqk;->A:Lbqx;

    iget v4, v2, Lzpx;->b:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_7

    iput-object v1, v2, Lzpx;->d:Ljava/lang/Object;

    iput-object v1, v2, Lzpx;->e:Lkotlin/jvm/functions/Function0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    sget-object v2, Lxxx;->b:Lrxx;

    :cond_7
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lkpk;

    iget-object v0, v0, Lkpk;->a:Ldqk;

    iget-object v0, v0, Ldqk;->A:Lbqx;

    iget v2, v0, Lzpx;->b:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_a

    iput-object v1, v0, Lzpx;->d:Ljava/lang/Object;

    iput-object v1, v0, Lzpx;->e:Lkotlin/jvm/functions/Function0;

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    const/4 v2, 0x1

    and-int/lit8 v2, v2, 0x5f

    nop

    neg-int v2, v2

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
