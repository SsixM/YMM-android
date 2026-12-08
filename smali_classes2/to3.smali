.class public abstract Lto3;
.super Ljava/lang/Object;

# interfaces
.implements Lgtm;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lr0;

.field public final d:Lfqd;

.field public e:Landroid/os/Looper;

.field public f:Lim30;

.field public g:Lxgs;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const v1, 0x164635a3

    nop

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lto3;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lto3;->b:Ljava/util/HashSet;

    new-instance v0, Lr0;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lr0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILetm;)V

    iput-object v0, p0, Lto3;->c:Lr0;

    new-instance v0, Lfqd;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lfqd;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILetm;)V

    iput-object v0, p0, Lto3;->d:Lfqd;

    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public final b(Landroid/os/Handler;Lktm;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lto3;->c:Lr0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x68

    const/4 v0, 0x2

    new-instance v0, Ljtm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ljtm;->a:Landroid/os/Handler;

    iput-object p2, v0, Ljtm;->b:Lktm;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lktm;)V
    .locals 3

    iget-object p0, p0, Lto3;->c:Lr0;

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtm;

    iget-object v2, v1, Ljtm;->b:Lktm;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lgqd;)V
    .locals 3

    iget-object p0, p0, Lto3;->d:Lfqd;

    iget-object p0, p0, Lfqd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqd;

    iget-object v2, v1, Leqd;->b:Lgqd;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Lftm;)V
    .locals 1

    iget-object v0, p0, Lto3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x39391ce0

    nop

    rsub-int/lit8 p1, p1, 0x77

    rsub-int/lit8 p1, p1, 0x29

    const/4 p1, 0x0

    iput-object p1, p0, Lto3;->e:Landroid/os/Looper;

    iput-object p1, p0, Lto3;->f:Lim30;

    iput-object p1, p0, Lto3;->g:Lxgs;

    iget-object p1, p0, Lto3;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lto3;->A()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lto3;->m(Lftm;)V

    return-void
.end method

.method public final j(Lftm;)V
    .locals 2

    iget-object v0, p0, Lto3;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lto3;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lto3;->v()V

    :cond_0
    return-void
.end method

.method public final k(Landroid/os/Handler;Lgqd;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lto3;->d:Lfqd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfqd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const v0, 0x7c347f97

    xor-int/lit8 v0, v0, 0x8

    move v0, v0

    new-instance v0, Leqd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Leqd;->a:Landroid/os/Handler;

    iput-object p2, v0, Leqd;->b:Lgqd;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Lftm;Lji40;Lxgs;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lto3;->e:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->i(Z)V

    iput-object p3, p0, Lto3;->g:Lxgs;

    iget-object p3, p0, Lto3;->f:Lim30;

    iget-object v1, p0, Lto3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lto3;->e:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, Lto3;->e:Landroid/os/Looper;

    iget-object p3, p0, Lto3;->b:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lto3;->x(Lji40;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Lto3;->j(Lftm;)V

    invoke-interface {p1, p0, p3}, Lftm;->a(Lgtm;Lim30;)V

    :cond_3
    return-void
.end method

.method public final m(Lftm;)V
    .locals 2

    iget-object v0, p0, Lto3;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lto3;->u()V

    :cond_0
    return-void
.end method

.method public final s(Letm;)Lfqd;
    .locals 2

    const v0, 0x5e140748

    const/16 v0, 0x691c

    new-instance v0, Lfqd;

    iget-object p0, p0, Lto3;->d:Lfqd;

    iget-object p0, p0, Lfqd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lfqd;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILetm;)V

    return-object v0
.end method

.method public final t(Letm;)Lr0;
    .locals 2

    new-instance v0, Lr0;

    iget-object p0, p0, Lto3;->c:Lr0;

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x51

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lr0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILetm;)V

    return-object v0
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public abstract x(Lji40;)V
.end method

.method public final z(Lim30;)V
    .locals 4

    iput-object p1, p0, Lto3;->f:Lim30;

    iget-object v0, p0, Lto3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x69a4

    nop

    ushr-int/lit8 v2, v2, 0x68

    rsub-int/lit8 v2, v2, 0x17

    const/high16 v2, 0x4eb00000

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lftm;

    invoke-interface {v3, p0, p1}, Lftm;->a(Lgtm;Lim30;)V

    goto :goto_0

    :cond_0
    return-void
.end method
