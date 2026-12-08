.class public Lxq4;
.super Ljava/lang/Object;

# interfaces
.implements Lzm9;


# instance fields
.field public final a:Lzm9;

.field public b:Z

.field public final c:Lyv4;

.field public d:Ltt80;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lzm9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyv4;

    invoke-direct {v0}, Lyv4;-><init>()V

    iput-object v0, p0, Lxq4;->c:Lyv4;

    const v0, 0x7fffffff

    iput v0, p0, Lxq4;->e:I

    iput-object p1, p0, Lxq4;->a:Lzm9;

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x1d

    new-instance v0, Lv6y;

    invoke-direct {v0, p0}, Lv6y;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lzm9;->m(Ltt80;)V

    return-void
.end method


# virtual methods
.method public final a()Lph2;
    .locals 0

    iget-object p0, p0, Lxq4;->a:Lzm9;

    invoke-interface {p0}, Lzm9;->a()Lph2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyv4;Z)V
    .locals 3

    iget-object v0, p0, Lxq4;->a:Lzm9;

    invoke-interface {v0}, Lzm9;->a()Lph2;

    move-result-object v1

    iget-object v1, v1, Lph2;->e:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lzm9;->a()Lph2;

    move-result-object v0

    new-instance v1, Lwq4;

    const v2, 0x4241befb

    shl-int/lit8 v2, v2, 0x1e

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lwq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lph2;->h(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lxq4;->c:Lyv4;

    invoke-virtual {v1}, Lyv4;->i()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lxq4;->b:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lzm9;->f(Lyv4;)V

    :cond_2
    :goto_0
    iget v0, p1, Lyv4;->c:I

    if-lez v0, :cond_4

    iget p0, p0, Lxq4;->e:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-eqz p2, :cond_3

    iget p0, p1, Lyv4;->c:I

    :cond_3
    if-lez p0, :cond_4

    invoke-virtual {p1, v1, p0}, Lyv4;->g(Lyv4;I)V

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lxq4;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxq4;->c:Lyv4;

    invoke-virtual {v0}, Lyv4;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxq4;->a:Lzm9;

    invoke-interface {v1, v0}, Lzm9;->f(Lyv4;)V

    iget v2, v0, Lyv4;->c:I

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lxq4;->f:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lzm9;->end()V

    :cond_1
    invoke-virtual {v0}, Lyv4;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lxq4;->d:Ltt80;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ltt80;->j()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lbf7;)V
    .locals 0

    iget-object p0, p0, Lxq4;->a:Lzm9;

    invoke-interface {p0, p1}, Lzm9;->e(Lbf7;)V

    return-void
.end method

.method public end()V
    .locals 3

    iget-object v0, p0, Lxq4;->a:Lzm9;

    invoke-interface {v0}, Lzm9;->a()Lph2;

    move-result-object v0

    iget-object v0, v0, Lph2;->e:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lxq4;->a:Lzm9;

    invoke-interface {v0}, Lzm9;->a()Lph2;

    move-result-object v0

    const/16 v1, 0x7f96

    shl-int/lit8 v1, v1, 0x48

    new-instance v1, Laa;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lph2;->h(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lxq4;->c:Lyv4;

    invoke-virtual {v0}, Lyv4;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxq4;->f:Z

    return-void

    :cond_1
    iget-object p0, p0, Lxq4;->a:Lzm9;

    invoke-interface {p0}, Lzm9;->end()V

    return-void
.end method

.method public f(Lyv4;)V
    .locals 1

    const/high16 v0, 0xf6f0000

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxq4;->b(Lyv4;Z)V

    return-void
.end method

.method public final isOpen()Z
    .locals 0

    iget-object p0, p0, Lxq4;->a:Lzm9;

    invoke-interface {p0}, Lzm9;->isOpen()Z

    move-result p0

    return p0
.end method

.method public final m(Ltt80;)V
    .locals 0

    iput-object p1, p0, Lxq4;->d:Ltt80;

    return-void
.end method
