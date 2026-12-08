.class public final Lnyx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p2}, Lpu10;->f(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    nop

    const/16 p1, 0x77c4

    or-int/lit8 p1, p1, 0x19

    shr-int/lit8 p1, p1, 0x55

    const-string p1, "Uncaught exception in the SynchronizationContext. Re-thrown."

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->b()Lvu10;

    move-result-object p0

    throw p0
.end method
