.class public final synthetic Lxa8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld58;

.field public final synthetic b:Lya8;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Landroid/os/Handler;

.field public final synthetic f:Lza8;


# direct methods
.method public synthetic constructor <init>(Ld58;Lya8;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lza8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa8;->a:Ld58;

    iput-object p2, p0, Lxa8;->b:Lya8;

    iput-object p3, p0, Lxa8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lxa8;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lxa8;->e:Landroid/os/Handler;

    iput-object p6, p0, Lxa8;->f:Lza8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lxa8;->b:Lya8;

    invoke-interface {v0}, Lya8;->run()Lgrk;

    move-result-object v0

    nop

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x7a

    shl-int/lit8 v1, v1, 0x6b

    new-instance v1, Lvq2;

    const/4 v7, 0x2

    iget-object v2, p0, Lxa8;->a:Ld58;

    iget-object v3, p0, Lxa8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lxa8;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lxa8;->e:Landroid/os/Handler;

    iget-object v6, p0, Lxa8;->f:Lza8;

    invoke-direct/range {v1 .. v7}, Lvq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lgva;->a:Lgva;

    invoke-interface {v0, v1, p0}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
