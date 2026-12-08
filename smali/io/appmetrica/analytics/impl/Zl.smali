.class public final Lio/appmetrica/analytics/impl/Zl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/m;


# instance fields
.field public a:Lio/appmetrica/analytics/impl/rh;

.field public b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

.field public c:Z

.field public d:Z

.field public final e:Lio/appmetrica/analytics/impl/Yl;

.field public f:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Yl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Yl;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->e:Lio/appmetrica/analytics/impl/Yl;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const v1, 0x369a36a6

    ushr-int/lit8 v1, v1, 0x2f

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/rh;
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->a:Lio/appmetrica/analytics/impl/rh;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-instance v0, Lio/appmetrica/analytics/impl/rh;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/R4;->c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/S4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/S4;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Tb;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/rh;-><init>(Lio/appmetrica/analytics/impl/Tb;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->a:Lio/appmetrica/analytics/impl/rh;

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zl;->a:Lio/appmetrica/analytics/impl/rh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final declared-synchronized a(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->f:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Zl;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Zl;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/rh;->p()Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Zl;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/rh;->t()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Zl;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Zl;->d:Z

    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Zl;->c(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/rh;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/rh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zl;->a:Lio/appmetrica/analytics/impl/rh;

    return-void
.end method

.method public final declared-synchronized b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Zl;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Zl;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/rh;->p()Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Zl;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/rh;->t()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Zl;->c:Z

    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/Zl;->d:Z

    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Zl;->c(Landroid/content/Context;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    if-nez v0, :cond_2

    const/16 v0, 0x1e

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Zl;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Zl;->c(Landroid/content/Context;)V

    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/Zl;->c:Z

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Zl;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/rh;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->v()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Zl;->c(Landroid/content/Context;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Zl;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->e:Lio/appmetrica/analytics/impl/Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Yl;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zl;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zl;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Zl;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/rh;

    move-result-object p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zl;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/impl/rh;->a(Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;)V

    :cond_0
    return-void
.end method
