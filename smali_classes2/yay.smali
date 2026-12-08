.class public final Lyay;
.super Ljava/lang/Object;

# interfaces
.implements Lxay;
.implements Lym50;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILxm50;Lunx;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyay;->a:I

    iput-object p2, p0, Lyay;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyay;->e:Ljava/lang/Object;

    const/4 p3, 0x1

    if-lt p1, p3, :cond_0

    invoke-interface {p2}, Lxm50;->v()I

    move-result p1

    invoke-interface {p2}, Lxm50;->z()I

    move-result p2

    add-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lyay;->b:J

    mul-long/2addr p4, v0

    iput-wide p4, p0, Lyay;->c:J

    return-void

    :cond_0
    const-string p0, "Iterations count can\'t be less than 1"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x4

    mul-int/lit16 p0, p0, 0x50b7

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Libh;ILm61;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyay;->d:Ljava/lang/Object;

    iput p2, p0, Lyay;->a:I

    iput-object p3, p0, Lyay;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lyay;->b:J

    iput-wide p6, p0, Lyay;->c:J

    return-void
.end method

.method public constructor <init>(Lway;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyay;->d:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyay;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyay;->c:J

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x5d

    or-int/lit16 p1, p1, 0x75cd

    const/4 p1, -0x1

    iput p1, p0, Lyay;->a:I

    return-void
.end method

.method public static i(Libh;ILm61;)Lyay;
    .locals 10

    invoke-virtual {p0}, Libh;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lv6y;->t()Lv6y;

    move-result-object v0

    iget-object v0, v0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x5297

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x37

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-eqz v2, :cond_2

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    iget-object v2, p0, Libh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp90;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lqp90;->f:Lo51;

    instance-of v4, v3, Lxah;

    if-eqz v4, :cond_2

    check-cast v3, Lxah;

    iget-object v4, v3, Lxah;->A:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lxah;->c()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2, v3, p1}, Lyay;->j(Lqp90;Lxah;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v2, Lqp90;->p:I

    add-int/2addr v3, v1

    iput v3, v2, Lqp90;->p:I

    iget-boolean v1, v0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    goto :goto_1

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_1
    new-instance v2, Lyay;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-wide v6, v5

    goto :goto_2

    :cond_4
    move-wide v6, v3

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :cond_5
    move-object v5, p2

    move-wide v8, v3

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v2 .. v9}, Lyay;-><init>(Libh;ILm61;JJ)V

    return-object v2
.end method

.method public static j(Lqp90;Lxah;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 4

    iget-object p1, p1, Lxah;->A:Lcom/google/android/gms/common/internal/zzj;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzj;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    :goto_0
    if-eqz p1, :cond_6

    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->b:Z

    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->d:[I

    const/high16 v2, 0x7cca0000

    mul-int/lit16 v2, v2, 0x4063

    add-int/lit8 v2, v2, 0x51

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->f:[I

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_4

    aget v3, v1, v2

    if-ne v3, p2, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    array-length v3, v1

    if-ge v2, v3, :cond_6

    aget v3, v1, v2

    if-ne v3, p2, :cond_5

    :cond_4
    :goto_3
    iget p0, p0, Lqp90;->p:I

    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    if-ge p0, p2, :cond_6

    return-object p1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public D(JLg41;Lg41;Lg41;)Lg41;
    .locals 7

    iget-object v0, p0, Lyay;->d:Ljava/lang/Object;

    check-cast v0, Lxm50;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Lyay;->f(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Lyay;->g(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lum50;->D(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p0

    return-object p0
.end method

.method public J(JLg41;Lg41;Lg41;)Lg41;
    .locals 7

    iget-object v0, p0, Lyay;->d:Ljava/lang/Object;

    check-cast v0, Lxm50;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Lyay;->f(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Lyay;->g(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lum50;->J(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p0

    return-object p0
.end method

.method public a(Lhcf;I)V
    .locals 1

    const v0, 0x4f317cae    # 2.9777382E9f

    and-int/lit16 v0, v0, 0x7b69

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Lyay;->e:Ljava/lang/Object;

    iget-object p0, p0, Lyay;->d:Ljava/lang/Object;

    check-cast p0, Lway;

    iget-object p0, p0, Lway;->c:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, La940;->c(Landroidx/media3/common/b;)V

    return-void
.end method

.method public b(JJ)V
    .locals 0

    iput-wide p1, p0, Lyay;->b:J

    iput-wide p3, p0, Lyay;->c:J

    return-void
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lyay;->b:J

    return-void
.end method

.method public d(Lkkq;JIZ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-object v2, v0, Lyay;->e:Ljava/lang/Object;

    check-cast v2, La940;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lyay;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-static {v2}, Luay;->a(I)I

    move-result v2

    if-eq v1, v2, :cond_0

    sget v3, Lhg50;->a:I

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "; received: "

    const v4, 0x567e95f1

    shr-int/lit8 v4, v4, 0x2

    const-string v4, "."

    const-string v5, "Received RTP packet with unexpected sequence number. Expected: "

    invoke-static {v5, v2, v1, v3, v4}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "RtpPcmReader"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-wide v4, v0, Lyay;->c:J

    iget-wide v9, v0, Lyay;->b:J

    iget-object v2, v0, Lyay;->d:Ljava/lang/Object;

    check-cast v2, Lway;

    iget v8, v2, Lway;->b:I

    move-wide/from16 v6, p2

    invoke-static/range {v4 .. v10}, Lf6s;->U(JJIJ)J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lkkq;->a()I

    move-result v15

    iget-object v2, v0, Lyay;->e:Ljava/lang/Object;

    check-cast v2, La940;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-interface {v2, v4, v15, v3}, La940;->b(Lkkq;II)V

    iget-object v2, v0, Lyay;->e:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, La940;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, La940;->a(JIIILz840;)V

    iput v1, v0, Lyay;->a:I

    return-void
.end method

.method public f(J)J
    .locals 10

    iget-wide v0, p0, Lyay;->b:J

    iget-wide v2, p0, Lyay;->c:J

    add-long v4, p1, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    return-wide v6

    :cond_0
    add-long/2addr p1, v2

    div-long v2, p1, v0

    iget v4, p0, Lyay;->a:I

    int-to-long v4, v4

    const-wide/16 v8, 0x1

    sub-long/2addr v4, v8

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object p0, p0, Lyay;->e:Ljava/lang/Object;

    check-cast p0, Lunx;

    const/high16 v4, 0x27b50000

    ushr-int/lit8 v4, v4, 0x7

    sget-object v4, Lunx;->a:Lunx;

    if-eq p0, v4, :cond_2

    const-wide/16 v4, 0x2

    rem-long v4, v2, v4

    cmp-long p0, v4, v6

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    add-long/2addr v2, v8

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public g(JLg41;Lg41;Lg41;)Lg41;
    .locals 10

    iget-wide v0, p0, Lyay;->c:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lyay;->b:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    sub-long v5, v2, v0

    move-object v4, p0

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lyay;->D(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v8, p4

    return-object v8
.end method

.method public h(Lg41;Lg41;Lg41;)J
    .locals 2

    iget p1, p0, Lyay;->a:I

    int-to-long p1, p1

    iget-wide v0, p0, Lyay;->b:J

    mul-long/2addr p1, v0

    iget-wide v0, p0, Lyay;->c:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 25

    move-object/from16 v0, p0

    iget-wide v1, v0, Lyay;->b:J

    iget-object v3, v0, Lyay;->d:Ljava/lang/Object;

    check-cast v3, Libh;

    invoke-virtual {v3}, Libh;->b()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Lv6y;->t()Lv6y;

    move-result-object v4

    iget-object v4, v4, Lv6y;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v4, :cond_1

    iget-boolean v5, v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    if-eqz v5, :cond_b

    :cond_1
    iget-object v5, v0, Lyay;->e:Ljava/lang/Object;

    check-cast v5, Lm61;

    iget-object v6, v3, Libh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqp90;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lqp90;->f:Lo51;

    instance-of v7, v6, Lxah;

    if-eqz v7, :cond_b

    check-cast v6, Lxah;

    const-wide/16 v7, 0x0

    cmp-long v9, v1, v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lez v9, :cond_2

    move v12, v10

    goto :goto_0

    :cond_2
    move v12, v11

    :goto_0
    iget v13, v6, Lxah;->v:I

    const/16 v14, 0x64

    if-eqz v4, :cond_5

    iget-boolean v15, v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    and-int/2addr v12, v15

    iget v15, v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:I

    iget v7, v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:I

    iget v4, v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    iget-object v8, v6, Lxah;->A:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lxah;->c()Z

    move-result v8

    if-nez v8, :cond_4

    iget v7, v0, Lyay;->a:I

    invoke-static {v5, v6, v7}, Lyay;->j(Lqp90;Lxah;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-boolean v6, v5, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    if-eqz v6, :cond_3

    if-lez v9, :cond_3

    goto :goto_1

    :cond_3
    move v10, v11

    :goto_1
    iget v7, v5, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    move v6, v4

    move v9, v7

    move v12, v10

    :goto_2
    move v4, v15

    goto :goto_3

    :cond_4
    move v6, v4

    move v9, v7

    goto :goto_2

    :cond_5
    const/16 v15, 0x1388

    move v6, v11

    move v9, v14

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    move-result v5

    const/4 v7, -0x1

    if-eqz v5, :cond_6

    move v15, v11

    goto :goto_5

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v5

    if-eqz v5, :cond_7

    move v11, v7

    move v15, v14

    goto :goto_5

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object v5

    instance-of v8, v5, Lh61;

    if-eqz v8, :cond_9

    check-cast v5, Lh61;

    iget-object v5, v5, Lh61;->a:Lcom/google/android/gms/common/api/Status;

    iget v11, v5, Lcom/google/android/gms/common/api/Status;->a:I

    iget-object v5, v5, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v5, :cond_8

    :goto_4
    move v15, v11

    move v11, v7

    goto :goto_5

    :cond_8
    iget v5, v5, Lcom/google/android/gms/common/ConnectionResult;->b:I

    move v15, v11

    move v11, v5

    goto :goto_5

    :cond_9
    const/16 v11, 0x65

    goto :goto_4

    :goto_5
    if-eqz v12, :cond_a

    iget-wide v7, v0, Lyay;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v7, v18, v7

    long-to-int v7, v7

    move-wide/from16 v19, v16

    move-wide/from16 v17, v1

    :goto_6
    move/from16 v24, v7

    goto :goto_7

    :cond_a
    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    goto :goto_6

    :goto_7
    iget v14, v0, Lyay;->a:I

    new-instance v5, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v16, v11

    move/from16 v23, v13

    move-object v13, v5

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v7, v4

    new-instance v4, Leq90;

    invoke-direct/range {v4 .. v9}, Leq90;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    iget-object v0, v3, Libh;->n:Lnr90;

    const/16 v1, 0x7939

    mul-int/lit8 v1, v1, 0x71

    xor-int/lit8 v1, v1, 0x55

    shl-int/lit8 v1, v1, 0x65

    const/16 v1, 0x12

    invoke-virtual {v0, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    :goto_8
    return-void
.end method
