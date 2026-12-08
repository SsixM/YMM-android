.class public final Ldgl;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final a:Lxfl;

.field public final b:Lxfl;

.field public final c:Lv6k;

.field public d:I

.field public final e:Lpe7;

.field public f:Ljava/lang/String;

.field public g:Z

.field public final synthetic h:Lfgl;


# direct methods
.method public constructor <init>(Lfgl;Lxfl;Lxfl;Lv6k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgl;->h:Lfgl;

    iput-object p2, p0, Ldgl;->a:Lxfl;

    iput-object p3, p0, Ldgl;->b:Lxfl;

    iput-object p4, p0, Ldgl;->c:Lv6k;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    iput-object p1, p0, Ldgl;->e:Lpe7;

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Lv6k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Ldgl;->g:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Ldgl;->g:Z

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldgl;->a:Lxfl;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldgl;->b:Lxfl;

    :goto_0
    invoke-virtual {p0}, Lxfl;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ldgl;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Ldgl;->f:Ljava/lang/String;

    iget-boolean v0, p0, Ldgl;->g:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ldgl;->a(Z)V

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    iget-object v1, p0, Ldgl;->c:Lv6k;

    invoke-virtual {v1, p1}, Lv6k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p1, Lxxx;->b:Lrxx;

    :goto_0
    if-eqz v0, :cond_1

    const/4 p1, 0x1

    const/4 p1, 0x3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ldgl;->a(Z)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final m0(Lybk;Lhbk;)V
    .locals 1

    iget-object p1, p0, Ldgl;->h:Lfgl;

    iget-object p1, p1, Lfgl;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v0, p0, Ldgl;->d:I

    if-eqz v0, :cond_2

    sget-object v0, Lcgl;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ldgl;->a(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Ldgl;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
