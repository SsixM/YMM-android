.class public abstract Lsly;
.super Ljava/lang/Object;

# interfaces
.implements Lq3b;


# virtual methods
.method public abstract b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;
.end method

.method public c(Lmhp;)V
    .locals 3

    const-wide/16 v0, 0x0

    const v2, 0x4f49200f

    rsub-int/lit8 v2, v2, 0x16

    mul-int/lit8 v2, v2, 0x72

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, v2}, Lsly;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;

    return-void
.end method
