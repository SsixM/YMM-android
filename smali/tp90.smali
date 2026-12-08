.class public final Ltp90;
.super Lhbh;


# instance fields
.field public final b:Lbbh;


# direct methods
.method public constructor <init>(Lbbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp90;->b:Lbbh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const v0, 0x6c7339f0

    or-int/lit8 v0, v0, 0x6d

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x1d

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lrn3;)Lrn3;
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k()V

    iget-object p0, p0, Ltp90;->b:Lbbh;

    iget-object v0, p0, Lbbh;->j:Libh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x579dbcde

    not-int v1, v1

    new-instance v1, Lpq90;

    invoke-direct {v1, p1}, Lpq90;-><init>(Lrn3;)V

    iget-object v2, v0, Libh;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Lfq90;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {v3, v1, v2, p0}, Lfq90;-><init>(Lyq90;ILbbh;)V

    iget-object p0, v0, Libh;->n:Lnr90;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object p1
.end method

.method public final d()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Ltp90;->b:Lbbh;

    iget-object p0, p0, Lbbh;->f:Landroid/os/Looper;

    return-object p0
.end method
