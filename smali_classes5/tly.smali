.class public abstract Ltly;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x6

    const-string v0, "rx2.scheduler.drift-tolerance"

    const-wide/16 v1, 0xf

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-void
.end method


# virtual methods
.method public abstract a()Lsly;
.end method

.method public b(Ljava/lang/Runnable;)Lq3b;
    .locals 3

    const-wide/16 v0, 0x0

    const v2, 0x93e1f7

    add-int/lit8 v2, v2, 0x67

    or-int/lit8 v2, v2, 0x14

    move v2, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, v2}, Ltly;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;
    .locals 1

    invoke-virtual {p0}, Ltly;->a()Lsly;

    move-result-object p0

    const v0, 0x47867f48    # 68862.56f

    ushr-int/lit8 v0, v0, 0x7d

    const-string v0, "run is null"

    invoke-static {p1, v0}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrly;

    invoke-direct {v0, p1, p0}, Lrly;-><init>(Ljava/lang/Runnable;Lsly;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lsly;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;

    return-object v0
.end method
