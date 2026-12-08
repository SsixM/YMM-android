.class public final Lbg40;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    iput v0, p0, Lbg40;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lixo;)J
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p0, p0, Lbg40;->a:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :try_start_1
    invoke-static {p0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-wide p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgns;->x(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x5a64e9a0

    const p1, 0x129a157a

    const/4 p1, 0x0

    const-string v0, "Dead system raise"

    const/4 v1, 0x6

    invoke-static {v1, p1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_2
    throw p0
.end method
