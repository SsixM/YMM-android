.class public final Lap20$m;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final CRASH_COUNT_DUE_TO_GMS_CORE_UPDATE_FIELD_NUMBER:I = 0x1e

.field private static final DEFAULT_INSTANCE:Lap20$m;

.field public static final FROM_PREVIOUS_RUN_FIELD_NUMBER:I = 0x1d

.field public static final INCREMENTAL_UPTIME_SEC_FIELD_NUMBER:I = 0x1

.field public static final KERNEL_CRASH_COUNT_FIELD_NUMBER:I = 0x8

.field public static final LAUNCH_COUNT_FIELD_NUMBER:I = 0xf

.field public static final OTHER_USER_CRASH_COUNT_FIELD_NUMBER:I = 0x7

.field public static final PAGE_LOAD_COUNT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final RENDERER_LAUNCH_COUNT_FIELD_NUMBER:I = 0x1a

.field public static final UNCLEAN_SYSTEM_SHUTDOWN_COUNT_FIELD_NUMBER:I = 0x9

.field public static final UPTIME_SEC_FIELD_NUMBER:I = 0x17


# instance fields
.field private bitField0_:I

.field private crashCountDueToGmsCoreUpdate_:I

.field private fromPreviousRun_:Z

.field private incrementalUptimeSec_:J

.field private kernelCrashCount_:I

.field private launchCount_:I

.field private otherUserCrashCount_:I

.field private pageLoadCount_:I

.field private rendererLaunchCount_:I

.field private uncleanSystemShutdownCount_:I

.field private uptimeSec_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x394f

    mul-int/lit8 v0, v0, 0x6e

    const/16 v0, 0x2d76

    new-instance v0, Lap20$m;

    invoke-direct {v0}, Lap20$m;-><init>()V

    sput-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    const-class v1, Lap20$m;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwmg;-><init>()V

    return-void
.end method

.method private clearCrashCountDueToGmsCoreUpdate()V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lap20$m;->bitField0_:I

    const/16 v0, 0x26b8

    mul-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x0

    iput v0, p0, Lap20$m;->crashCountDueToGmsCoreUpdate_:I

    return-void
.end method

.method private clearFromPreviousRun()V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lap20$m;->bitField0_:I

    nop

    const/16 v0, 0x2e35

    or-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$m;->fromPreviousRun_:Z

    return-void
.end method

.method private clearIncrementalUptimeSec()V
    .locals 2

    iget v0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$m;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$m;->incrementalUptimeSec_:J

    return-void
.end method

.method private clearKernelCrashCount()V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lap20$m;->bitField0_:I

    const/16 v0, 0x1f7f

    and-int/lit8 v0, v0, 0x15

    const/4 v0, 0x0

    iput v0, p0, Lap20$m;->kernelCrashCount_:I

    return-void
.end method

.method private clearLaunchCount()V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lap20$m;->bitField0_:I

    const/high16 v0, 0x8da0000

    const/4 v0, 0x0

    iput v0, p0, Lap20$m;->launchCount_:I

    return-void
.end method

.method private clearOtherUserCrashCount()V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$m;->bitField0_:I

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x52

    const/16 v0, 0x39b5

    const/4 v0, 0x0

    iput v0, p0, Lap20$m;->otherUserCrashCount_:I

    return-void
.end method

.method private clearPageLoadCount()V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$m;->bitField0_:I

    const/high16 v0, 0x7ede0000

    and-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    iput v0, p0, Lap20$m;->pageLoadCount_:I

    return-void
.end method

.method private clearRendererLaunchCount()V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$m;->bitField0_:I

    const/16 v0, 0x605c

    mul-int/lit16 v0, v0, 0x3ac8

    neg-int v0, v0

    move v0, v0

    const v0, 0x66a10f44

    const/4 v0, 0x0

    iput v0, p0, Lap20$m;->rendererLaunchCount_:I

    return-void
.end method

.method private clearUncleanSystemShutdownCount()V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lap20$m;->bitField0_:I

    const v0, 0x1fdb5b62

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lap20$m;->uncleanSystemShutdownCount_:I

    return-void
.end method

.method private clearUptimeSec()V
    .locals 2

    iget v0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$m;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$m;->uptimeSec_:J

    return-void
.end method

.method public static getDefaultInstance()Lap20$m;
    .locals 1

    const/high16 v0, 0x3aa70000

    shr-int/lit8 v0, v0, 0x1c

    mul-int/lit8 v0, v0, 0x4d

    const/16 v0, 0x560e

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    return-object v0
.end method

.method public static newBuilder()Lvr20;
    .locals 1

    const/16 v0, 0x54bb

    mul-int/lit16 v0, v0, 0x3d11

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lvr20;

    return-object v0
.end method

.method public static newBuilder(Lap20$m;)Lvr20;
    .locals 1

    const/high16 v0, 0x13340000

    mul-int/lit8 v0, v0, 0x5b

    mul-int/lit8 v0, v0, 0x1b

    add-int/lit8 v0, v0, 0x55

    const/16 v0, 0x7997

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lvr20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$m;

    return-object p0
.end method

.method public static parser()Lukq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lukq;"
        }
    .end annotation

    sget-object v0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setCrashCountDueToGmsCoreUpdate(I)V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lap20$m;->bitField0_:I

    iput p1, p0, Lap20$m;->crashCountDueToGmsCoreUpdate_:I

    return-void
.end method

.method private setFromPreviousRun(Z)V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lap20$m;->bitField0_:I

    iput-boolean p1, p0, Lap20$m;->fromPreviousRun_:Z

    return-void
.end method

.method private setIncrementalUptimeSec(J)V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$m;->bitField0_:I

    iput-wide p1, p0, Lap20$m;->incrementalUptimeSec_:J

    return-void
.end method

.method private setKernelCrashCount(I)V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lap20$m;->bitField0_:I

    iput p1, p0, Lap20$m;->kernelCrashCount_:I

    return-void
.end method

.method private setLaunchCount(I)V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lap20$m;->bitField0_:I

    iput p1, p0, Lap20$m;->launchCount_:I

    return-void
.end method

.method private setOtherUserCrashCount(I)V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lap20$m;->bitField0_:I

    iput p1, p0, Lap20$m;->otherUserCrashCount_:I

    return-void
.end method

.method private setPageLoadCount(I)V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$m;->bitField0_:I

    iput p1, p0, Lap20$m;->pageLoadCount_:I

    return-void
.end method

.method private setRendererLaunchCount(I)V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$m;->bitField0_:I

    iput p1, p0, Lap20$m;->rendererLaunchCount_:I

    return-void
.end method

.method private setUncleanSystemShutdownCount(I)V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lap20$m;->bitField0_:I

    iput p1, p0, Lap20$m;->uncleanSystemShutdownCount_:I

    return-void
.end method

.method private setUptimeSec(J)V
    .locals 1

    iget v0, p0, Lap20$m;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$m;->bitField0_:I

    iput-wide p1, p0, Lap20$m;->uptimeSec_:J

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$m;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$m;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$m;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$m;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    return-object p0

    :pswitch_2
    new-instance p0, Lvr20;

    sget-object p1, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$m;

    invoke-direct {p0}, Lap20$m;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\n\u0000\u0001\u0001\u001e\n\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1004\u0002\u0007\u1004\u0004\u0008\u1004\u0005\t\u1004\u0006\u000f\u1004\u0007\u0017\u1002\u0001\u001a\u1004\u0003\u001d\u1007\t\u001e\u1004\u0008"

    sget-object p1, Lap20$m;->DEFAULT_INSTANCE:Lap20$m;

    const-string v0, "bitField0_"

    const-string v1, "incrementalUptimeSec_"

    const-string v2, "pageLoadCount_"

    const-string v3, "otherUserCrashCount_"

    const-string v4, "kernelCrashCount_"

    const-string v5, "uncleanSystemShutdownCount_"

    const-string v6, "launchCount_"

    const-string v7, "uptimeSec_"

    const-string v8, "rendererLaunchCount_"

    const-string v9, "fromPreviousRun_"

    const/4 v10, 0x6

    add-int/lit8 v10, v10, 0xe

    const-string v10, "crashCountDueToGmsCoreUpdate_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCrashCountDueToGmsCoreUpdate()I
    .locals 0

    iget p0, p0, Lap20$m;->crashCountDueToGmsCoreUpdate_:I

    return p0
.end method

.method public getFromPreviousRun()Z
    .locals 0

    iget-boolean p0, p0, Lap20$m;->fromPreviousRun_:Z

    return p0
.end method

.method public getIncrementalUptimeSec()J
    .locals 2

    iget-wide v0, p0, Lap20$m;->incrementalUptimeSec_:J

    return-wide v0
.end method

.method public getKernelCrashCount()I
    .locals 0

    iget p0, p0, Lap20$m;->kernelCrashCount_:I

    return p0
.end method

.method public getLaunchCount()I
    .locals 0

    iget p0, p0, Lap20$m;->launchCount_:I

    return p0
.end method

.method public getOtherUserCrashCount()I
    .locals 0

    iget p0, p0, Lap20$m;->otherUserCrashCount_:I

    return p0
.end method

.method public getPageLoadCount()I
    .locals 0

    iget p0, p0, Lap20$m;->pageLoadCount_:I

    return p0
.end method

.method public getRendererLaunchCount()I
    .locals 0

    iget p0, p0, Lap20$m;->rendererLaunchCount_:I

    return p0
.end method

.method public getUncleanSystemShutdownCount()I
    .locals 0

    iget p0, p0, Lap20$m;->uncleanSystemShutdownCount_:I

    return p0
.end method

.method public getUptimeSec()J
    .locals 2

    iget-wide v0, p0, Lap20$m;->uptimeSec_:J

    return-wide v0
.end method

.method public hasCrashCountDueToGmsCoreUpdate()Z
    .locals 0

    iget p0, p0, Lap20$m;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/16 p0, 0x6e16

    add-int/lit16 p0, p0, 0x1eb3

    add-int/lit8 p0, p0, 0x2f

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFromPreviousRun()Z
    .locals 0

    iget p0, p0, Lap20$m;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const p0, 0x4333d498

    xor-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIncrementalUptimeSec()Z
    .locals 1

    iget p0, p0, Lap20$m;->bitField0_:I

    const/high16 v0, 0x51ba0000

    and-int/lit8 v0, v0, 0x64

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasKernelCrashCount()Z
    .locals 0

    iget p0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    nop

    mul-int/lit8 p0, p0, 0x56

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLaunchCount()Z
    .locals 0

    iget p0, p0, Lap20$m;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    xor-int/lit8 p0, p0, 0x11

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOtherUserCrashCount()Z
    .locals 0

    iget p0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const p0, 0x32ed3796

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPageLoadCount()Z
    .locals 0

    iget p0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    rsub-int p0, p0, 0x629f

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRendererLaunchCount()Z
    .locals 0

    iget p0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    shr-int/lit8 p0, p0, 0x3c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUncleanSystemShutdownCount()Z
    .locals 0

    iget p0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/16 p0, 0x5a4

    shr-int/lit8 p0, p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUptimeSec()Z
    .locals 0

    iget p0, p0, Lap20$m;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
