.class public final Ltcr;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x36

    const/16 v2, 0x336a

    const/4 v2, 0x1

    iput-boolean v2, p0, Ltcr;->a:Z

    iput-boolean v2, p0, Ltcr;->b:Z

    iput-object p1, p0, Ltcr;->c:Ljava/lang/Object;

    invoke-static {p3}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ltcr;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltcr;->e:Ljava/lang/Object;

    iput-object v1, p0, Ltcr;->f:Ljava/lang/Object;

    iput-object v0, p0, Ltcr;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Ltcr;->a:Z

    iput-boolean v2, p0, Ltcr;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ltcr;->c:Ljava/lang/Object;

    const/16 p1, 0x4f79

    const/16 p1, 0x427e

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltcr;->d:Ljava/lang/Object;

    new-instance p1, Llze;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Llze;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ltcr;->e:Ljava/lang/Object;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Ltcr;->f:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcr;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ltcr;)V
    .locals 6

    invoke-virtual {p0}, Ltcr;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Ltcr;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v1

    :goto_1
    iget-boolean v2, p0, Ltcr;->b:Z

    if-eq v2, v1, :cond_5

    iput-boolean v1, p0, Ltcr;->b:Z

    iget-object v1, p0, Ltcr;->f:Ljava/lang/Object;

    check-cast v1, Lpa70;

    iget-object v2, v1, Lpa70;->b:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lpa70;->b:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_1
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lj560;

    iget-boolean v3, p0, Ltcr;->b:Z

    invoke-virtual {v2, v3}, Lj560;->b(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    sget-object v3, Lxxx;->b:Lrxx;

    const v3, 0x23a3733f

    new-instance v3, Lsxx;

    invoke-direct {v3, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_3
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public b(Landroidx/core/app/h1;)V
    .locals 1

    iget-object v0, p0, Ltcr;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x28

    not-int v0, v0

    const/high16 v0, 0x5d570000

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltcr;->g:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Ltcr;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Landroidx/core/app/z;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ltcr;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    mul-int/lit8 v4, v4, 0x6d

    nop

    xor-int/lit8 v4, v4, 0x3f

    or-int/lit8 v4, v4, 0x6c

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/core/app/h1;

    iget-boolean v6, v5, Landroidx/core/app/h1;->c:Z

    if-nez v6, :cond_0

    iget-object v6, v5, Landroidx/core/app/h1;->e:Ljava/util/Set;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Landroidx/core/app/h1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/core/app/h1;

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroidx/core/app/h1;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/core/app/h1;

    goto :goto_2

    :goto_3
    new-instance v1, Landroidx/core/app/z;

    iget-object v0, p0, Ltcr;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/core/graphics/drawable/IconCompat;

    iget-object v0, p0, Ltcr;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v0, p0, Ltcr;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/app/PendingIntent;

    iget-object v0, p0, Ltcr;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/os/Bundle;

    iget-boolean v7, p0, Ltcr;->a:Z

    iget-boolean v8, p0, Ltcr;->b:Z

    invoke-direct/range {v1 .. v8}, Landroidx/core/app/z;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroidx/core/app/h1;ZZ)V

    return-object v1
.end method

.method public d()Z
    .locals 3

    iget-object v0, p0, Ltcr;->f:Ljava/lang/Object;

    check-cast v0, Lpa70;

    iget-object v0, v0, Lpa70;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltcr;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltcr;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    iget-object v2, p0, Ltcr;->e:Ljava/lang/Object;

    check-cast v2, Llze;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iput-boolean v1, p0, Ltcr;->a:Z

    const p0, 0x6cb6eff

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
