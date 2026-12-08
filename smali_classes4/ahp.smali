.class public final Lahp;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lihp;
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = -0x2faaddcf795eb55bL


# instance fields
.field public final a:Lmip;


# direct methods
.method public constructor <init>(Lmip;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lahp;->a:Lmip;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3b;

    invoke-static {p0}, Lx3b;->c(Lq3b;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lahp;->b()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lahp;->a:Lmip;

    invoke-interface {v0, p1}, Lmip;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    const p0, 0x6115d73e

    ushr-int/lit8 p0, p0, 0x2f

    add-int/lit16 p0, p0, 0x72ec

    rsub-int/lit8 p0, p0, 0x7a

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x4c9b0000    # 8.126464E7f

    const v0, 0x9a1a516

    const-class v0, Lahp;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicReference;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "{"

    const-string v2, "}"

    invoke-static {v0, v1, p0, v2}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
