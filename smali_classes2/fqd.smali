.class public final Lfqd;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Letm;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILetm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lfqd;->a:I

    iput-object p3, p0, Lfqd;->b:Letm;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lfqd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqd;

    iget-object v2, v1, Leqd;->b:Lgqd;

    iget-object v1, v1, Leqd;->a:Landroid/os/Handler;

    const v3, 0x497c990b

    rsub-int/lit8 v3, v3, 0x62

    not-int v3, v3

    add-int/lit8 v3, v3, 0x45

    new-instance v3, Ldqd;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v2, v4}, Ldqd;-><init>(Lfqd;Lgqd;I)V

    invoke-static {v1, v3}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lfqd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqd;

    iget-object v2, v1, Leqd;->b:Lgqd;

    iget-object v1, v1, Leqd;->a:Landroid/os/Handler;

    new-instance v3, Ldqd;

    const/high16 v4, 0x42ec0000    # 118.0f

    move v4, v4

    mul-int/lit8 v4, v4, 0x3

    shl-int/lit8 v4, v4, 0x7b

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Ldqd;-><init>(Lfqd;Lgqd;I)V

    invoke-static {v1, v3}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lfqd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqd;

    iget-object v2, v1, Leqd;->b:Lgqd;

    iget-object v1, v1, Leqd;->a:Landroid/os/Handler;

    const/16 v3, 0x6a5

    nop

    or-int/lit8 v3, v3, 0x7d

    xor-int/lit8 v3, v3, 0x4a

    new-instance v3, Ldqd;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v4}, Ldqd;-><init>(Lfqd;Lgqd;I)V

    invoke-static {v1, v3}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 5

    iget-object v0, p0, Lfqd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqd;

    iget-object v2, v1, Leqd;->b:Lgqd;

    iget-object v1, v1, Leqd;->a:Landroid/os/Handler;

    new-instance v3, Luq2;

    const/high16 v4, 0x66d30000

    const/4 v4, 0x4

    invoke-direct {v3, p0, v2, p1, v4}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v3}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lfqd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqd;

    iget-object v2, v1, Leqd;->b:Lgqd;

    iget-object v1, v1, Leqd;->a:Landroid/os/Handler;

    const v3, 0x348d533b

    add-int/lit8 v3, v3, 0x1c

    add-int/lit8 v3, v3, 0x36

    move v3, v3

    new-instance v3, Lpy0;

    const/16 v4, 0xe

    invoke-direct {v3, v4, p0, v2, p1}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lfqd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqd;

    iget-object v2, v1, Leqd;->b:Lgqd;

    iget-object v1, v1, Leqd;->a:Landroid/os/Handler;

    const/4 v3, 0x6

    and-int/lit8 v3, v3, 0x9

    new-instance v3, Ldqd;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Ldqd;-><init>(Lfqd;Lgqd;I)V

    invoke-static {v1, v3}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
