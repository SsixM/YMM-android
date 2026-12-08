.class public final Lzv0;
.super Ljava/lang/Object;

# interfaces
.implements Lbhh;


# static fields
.field public static f:Z = true


# instance fields
.field public final a:Lft0;

.field public final b:Ljava/lang/Object;

.field public c:Lo360;

.field public d:Z

.field public final e:Lwv0;


# direct methods
.method public constructor <init>(Lft0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv0;->a:Lft0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzv0;->b:Ljava/lang/Object;

    new-instance v0, Lwv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzv0;->e:Lwv0;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lzv0;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzv0;->d:Z

    :cond_0
    new-instance v0, Lxv0;

    const v1, 0x657c951f

    shl-int/lit8 v1, v1, 0x66

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lxv0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lehh;)V
    .locals 1

    iget-object p0, p0, Lzv0;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lehh;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lehh;->s:Z

    invoke-virtual {p1}, Lehh;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lehh;
    .locals 6

    iget-object v0, p0, Lzv0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzv0;->a:Lft0;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {v1}, Lyv0;->e(Lft0;)J

    :cond_0
    if-lt v2, v3, :cond_1

    new-instance p0, Lkhh;

    invoke-direct {p0}, Lkhh;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    sget-boolean v1, Lzv0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x46d2e3e0    # 26993.938f

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    :try_start_1
    new-instance v1, Ljhh;

    iget-object v3, p0, Lzv0;->a:Lft0;

    invoke-direct {v1, v3}, Ljhh;-><init>(Lft0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    const/4 v1, 0x0

    :try_start_2
    sput-boolean v1, Lzv0;->f:Z

    new-instance v1, Lmhh;

    iget-object v3, p0, Lzv0;->a:Lft0;

    iget-object v4, p0, Lzv0;->c:Lo360;

    if-nez v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lo360;

    invoke-direct {v5, v4}, Lo360;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5, v2}, Lft0;->addView(Landroid/view/View;I)V

    iput-object v5, p0, Lzv0;->c:Lo360;

    move-object v4, v5

    :cond_2
    invoke-direct {v1, v4}, Lmhh;-><init>(Leod;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lmhh;

    iget-object v3, p0, Lzv0;->a:Lft0;

    iget-object v4, p0, Lzv0;->c:Lo360;

    if-nez v4, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lo360;

    invoke-direct {v5, v4}, Lo360;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5, v2}, Lft0;->addView(Landroid/view/View;I)V

    iput-object v5, p0, Lzv0;->c:Lo360;

    move-object v4, v5

    :cond_4
    invoke-direct {v1, v4}, Lmhh;-><init>(Leod;)V

    :goto_0
    move-object p0, v1

    :goto_1
    new-instance v1, Lehh;

    invoke-direct {v1, p0}, Lehh;-><init>(Lghh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method
