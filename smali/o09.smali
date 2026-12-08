.class public final Lo09;
.super Los3;


# instance fields
.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ltimber/log/Timber$Tree;-><init>()V

    new-instance v0, Lzh6;

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x38

    add-int/lit8 v1, v1, 0x22

    rsub-int/lit8 v1, v1, 0x73

    nop

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lo09;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgnn;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo09;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    new-instance v1, Ln09;

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ln09;-><init>(Lo09;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    move v3, p1

    move-object v4, p2

    move-object v5, p3

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget p1, Los3;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    packed-switch v3, :pswitch_data_0

    const-string p3, "UNKNOWN"

    goto :goto_0

    :pswitch_0
    const-string p3, "A"

    goto :goto_0

    :pswitch_1
    const-string p3, "E"

    goto :goto_0

    :pswitch_2
    const-string p3, "W"

    goto :goto_0

    :pswitch_3
    const-string p3, "I"

    goto :goto_0

    :pswitch_4
    const-string p3, "D"

    goto :goto_0

    :pswitch_5
    const-string p3, "V"

    :goto_0
    if-nez v4, :cond_1

    const-string p4, "nonetag"

    goto :goto_1

    :cond_1
    move-object p4, v4

    :goto_1
    filled-new-array {p1, p2, p3, p4, v5}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x1929

    or-int/lit8 p2, p2, 0x7c

    const/4 p2, 0x5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%1$d %2$d %3$s %4$s %5$s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object p1

    const-class p2, Letf;

    invoke-virtual {p1, p2}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Letf;

    if-eqz p1, :cond_2

    iget-object p1, p1, Letf;->a:Lm09;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p1, Lm09;->d:J

    sub-long/2addr p2, v0

    iget-object p4, p1, Lm09;->o:Lsb1;

    iget-object p4, p4, Lsb1;->a:Ljava/lang/Object;

    check-cast p4, Ly19;

    new-instance v0, Li09;

    invoke-direct {v0, p1, p2, p3, p0}, Li09;-><init>(Lm09;JLjava/lang/String;)V

    invoke-virtual {p4, v0}, Ly19;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "FirebaseCrashlytics component is not present."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
