.class public final Lap20$h;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lap20$h$a;
    }
.end annotation


# static fields
.field public static final CLIENT_STATUS_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lap20$h;

.field public static final GOOGLE_UPDATE_STATUS_FIELD_NUMBER:I = 0x4

.field public static final IS_SYSTEM_INSTALL_FIELD_NUMBER:I = 0x1

.field public static final LAST_AUTOMATIC_START_TIMESTAMP_FIELD_NUMBER:I = 0x2

.field public static final LAST_UPDATE_CHECK_TIMESTAMP_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private clientStatus_:Lap20$h$a;

.field private googleUpdateStatus_:Lap20$h$a;

.field private isSystemInstall_:Z

.field private lastAutomaticStartTimestamp_:J

.field private lastUpdateCheckTimestamp_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x75

    const/high16 v0, 0x6c7e0000

    new-instance v0, Lap20$h;

    invoke-direct {v0}, Lap20$h;-><init>()V

    sput-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    const-class v1, Lap20$h;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwmg;-><init>()V

    return-void
.end method

.method private clearClientStatus()V
    .locals 1

    const/4 v0, 0x5

    rsub-int v0, v0, 0x638d

    const/4 v0, 0x0

    iput-object v0, p0, Lap20$h;->clientStatus_:Lap20$h$a;

    iget v0, p0, Lap20$h;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$h;->bitField0_:I

    return-void
.end method

.method private clearGoogleUpdateStatus()V
    .locals 1

    const v0, 0x2f524def

    ushr-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    iput-object v0, p0, Lap20$h;->googleUpdateStatus_:Lap20$h$a;

    iget v0, p0, Lap20$h;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$h;->bitField0_:I

    return-void
.end method

.method private clearIsSystemInstall()V
    .locals 1

    iget v0, p0, Lap20$h;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$h;->bitField0_:I

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x62

    add-int/lit8 v0, v0, 0x2d

    add-int/lit16 v0, v0, 0x1960

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$h;->isSystemInstall_:Z

    return-void
.end method

.method private clearLastAutomaticStartTimestamp()V
    .locals 2

    iget v0, p0, Lap20$h;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$h;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$h;->lastAutomaticStartTimestamp_:J

    return-void
.end method

.method private clearLastUpdateCheckTimestamp()V
    .locals 2

    iget v0, p0, Lap20$h;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$h;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$h;->lastUpdateCheckTimestamp_:J

    return-void
.end method

.method public static getDefaultInstance()Lap20$h;
    .locals 1

    const v0, 0x39b9eea1

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    return-object v0
.end method

.method private mergeClientStatus(Lap20$h$a;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20$h;->clientStatus_:Lap20$h$a;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$h$a;->getDefaultInstance()Lap20$h$a;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20$h;->clientStatus_:Lap20$h$a;

    invoke-static {v0}, Lap20$h$a;->newBuilder(Lap20$h$a;)Lkq20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lkq20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$h$a;

    iput-object p1, p0, Lap20$h;->clientStatus_:Lap20$h$a;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20$h;->clientStatus_:Lap20$h$a;

    :goto_0
    iget p1, p0, Lap20$h;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20$h;->bitField0_:I

    return-void
.end method

.method private mergeGoogleUpdateStatus(Lap20$h$a;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20$h;->googleUpdateStatus_:Lap20$h$a;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$h$a;->getDefaultInstance()Lap20$h$a;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20$h;->googleUpdateStatus_:Lap20$h$a;

    invoke-static {v0}, Lap20$h$a;->newBuilder(Lap20$h$a;)Lkq20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lkq20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$h$a;

    iput-object p1, p0, Lap20$h;->googleUpdateStatus_:Lap20$h$a;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20$h;->googleUpdateStatus_:Lap20$h$a;

    :goto_0
    iget p1, p0, Lap20$h;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20$h;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Ljq20;
    .locals 1

    const v0, 0x2ba34706

    mul-int/lit8 v0, v0, 0x65

    rsub-int v0, v0, 0x20eb

    not-int v0, v0

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Ljq20;

    return-object v0
.end method

.method public static newBuilder(Lap20$h;)Ljq20;
    .locals 1

    const/16 v0, 0x124c

    add-int/lit16 v0, v0, 0x21aa

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Ljq20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h;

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

    sget-object v0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setClientStatus(Lap20$h$a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20$h;->clientStatus_:Lap20$h$a;

    iget p1, p0, Lap20$h;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20$h;->bitField0_:I

    return-void
.end method

.method private setGoogleUpdateStatus(Lap20$h$a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20$h;->googleUpdateStatus_:Lap20$h$a;

    iget p1, p0, Lap20$h;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20$h;->bitField0_:I

    return-void
.end method

.method private setIsSystemInstall(Z)V
    .locals 1

    iget v0, p0, Lap20$h;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$h;->bitField0_:I

    iput-boolean p1, p0, Lap20$h;->isSystemInstall_:Z

    return-void
.end method

.method private setLastAutomaticStartTimestamp(J)V
    .locals 1

    iget v0, p0, Lap20$h;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$h;->bitField0_:I

    iput-wide p1, p0, Lap20$h;->lastAutomaticStartTimestamp_:J

    return-void
.end method

.method private setLastUpdateCheckTimestamp(J)V
    .locals 1

    iget v0, p0, Lap20$h;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$h;->bitField0_:I

    iput-wide p1, p0, Lap20$h;->lastUpdateCheckTimestamp_:J

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 p1, 0xf9f

    shr-int/lit8 p1, p1, 0x6

    move p1, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$h;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$h;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$h;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$h;->PARSER:Lukq;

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
    sget-object p0, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    return-object p0

    :pswitch_2
    new-instance p0, Ljq20;

    sget-object p1, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$h;

    invoke-direct {p0}, Lap20$h;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1009\u0003\u0005\u1009\u0004"

    sget-object p1, Lap20$h;->DEFAULT_INSTANCE:Lap20$h;

    const-string v0, "bitField0_"

    const-string v1, "isSystemInstall_"

    const-string v2, "lastAutomaticStartTimestamp_"

    const-string v3, "lastUpdateCheckTimestamp_"

    const-string v4, "googleUpdateStatus_"

    const-string v5, "clientStatus_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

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

.method public getClientStatus()Lap20$h$a;
    .locals 0

    iget-object p0, p0, Lap20$h;->clientStatus_:Lap20$h$a;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$h$a;->getDefaultInstance()Lap20$h$a;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getGoogleUpdateStatus()Lap20$h$a;
    .locals 0

    iget-object p0, p0, Lap20$h;->googleUpdateStatus_:Lap20$h$a;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$h$a;->getDefaultInstance()Lap20$h$a;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getIsSystemInstall()Z
    .locals 0

    iget-boolean p0, p0, Lap20$h;->isSystemInstall_:Z

    return p0
.end method

.method public getLastAutomaticStartTimestamp()J
    .locals 2

    iget-wide v0, p0, Lap20$h;->lastAutomaticStartTimestamp_:J

    return-wide v0
.end method

.method public getLastUpdateCheckTimestamp()J
    .locals 2

    iget-wide v0, p0, Lap20$h;->lastUpdateCheckTimestamp_:J

    return-wide v0
.end method

.method public hasClientStatus()Z
    .locals 0

    iget p0, p0, Lap20$h;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    shr-int/lit8 p0, p0, 0x42

    add-int/lit8 p0, p0, 0x76

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGoogleUpdateStatus()Z
    .locals 0

    iget p0, p0, Lap20$h;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/16 p0, 0x754c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsSystemInstall()Z
    .locals 1

    iget p0, p0, Lap20$h;->bitField0_:I

    const/16 v0, 0x2954

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLastAutomaticStartTimestamp()Z
    .locals 0

    iget p0, p0, Lap20$h;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x5ecf

    or-int/lit8 p0, p0, 0x25

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLastUpdateCheckTimestamp()Z
    .locals 0

    iget p0, p0, Lap20$h;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/high16 p0, 0x62da0000

    and-int/lit8 p0, p0, 0x33

    not-int p0, p0

    move p0, p0

    const/high16 p0, 0x74450000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
