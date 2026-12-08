.class public final Lp4l;
.super Ljava/lang/Object;

# interfaces
.implements Lwgp;


# instance fields
.field public a:Lp4l;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x7

    const/16 v0, 0x2891

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lp4l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lxi70;

    iget-object v0, p0, Lp4l;->a:Lp4l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lp4l;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lp4l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lxi70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp4l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lp4l;->a:Lp4l;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lp4l;->d(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
