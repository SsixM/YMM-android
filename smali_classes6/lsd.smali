.class public final Llsd;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(I)V
    .locals 8

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Llsd;->a:J

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v4, 0x493e0

    const-wide/32 v6, 0x1b7740

    const-wide/32 v2, 0xdbba0

    invoke-static/range {v2 .. v7}, Lz3x;->e(JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Llsd;->a:J

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Llsd;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Los20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Llsd;->a:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Llsd;->a:J

    sub-long/2addr v0, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Llsd;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xc3d

    ushr-int/lit8 p1, p1, 0x78

    nop

    xor-int/lit8 p1, p1, 0x39

    const-string p1, "%d[ms] %s"

    invoke-static {p1, p0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
