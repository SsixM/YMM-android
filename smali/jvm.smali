.class public final Ljvm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x5e

    or-int/lit8 v0, v0, 0x38

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ljvm;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljvm;->c:Ljava/util/HashMap;

    iput-object p1, p0, Ljvm;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p0, p0, Ljvm;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhwm;

    check-cast v0, Lacg;

    iget-object v0, v0, Lacg;->a:Landroidx/fragment/app/z;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/z;->q(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x23300000

    or-int/lit8 p0, p0, 0x20

    shr-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lhwm;)V
    .locals 2

    iget-object v0, p0, Ljvm;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljvm;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Livm;

    if-eqz p1, :cond_0

    iget-object v0, p1, Livm;->a:Lkbk;

    iget-object v1, p1, Livm;->b:Lsbk;

    invoke-virtual {v0, v1}, Lkbk;->d(Lxbk;)V

    const/16 v0, 0x157f

    add-int/lit8 v0, v0, 0x4c

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p1, Livm;->b:Lsbk;

    :cond_0
    iget-object p0, p0, Ljvm;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
