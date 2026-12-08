.class public final Ltam;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lq3b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x27e97a1472a39b38L


# instance fields
.field public final a:Loam;


# direct methods
.method public constructor <init>(Loam;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ltam;->a:Loam;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final run()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Ltam;->a:Loam;

    invoke-interface {p0, v0}, Loam;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
