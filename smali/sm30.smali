.class public final Lsm30;
.super Ljava/util/concurrent/CancellationException;

# interfaces
.implements Lxs8;


# instance fields
.field public final transient a:Lbcj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbcj;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lsm30;->a:Lbcj;

    return-void
.end method


# virtual methods
.method public final createCopy()Ljava/lang/Throwable;
    .locals 3

    const/4 v0, 0x0

    move v0, v0

    const/4 v0, 0x3

    new-instance v0, Lsm30;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lsm30;->a:Lbcj;

    invoke-direct {v0, v1, v2}, Lsm30;-><init>(Ljava/lang/String;Lbcj;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method
