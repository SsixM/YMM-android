.class public final Lqgg;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ACTIVE_DEVICE_ID_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lqgg;

.field public static final DEVICES_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYER_STATE_FIELD_NUMBER:I = 0x1


# instance fields
.field private activeDeviceId_:Ljava/lang/String;

.field private bitField0_:I

.field private devices_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private playerState_:Lpus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqgg;

    invoke-direct {v0}, Lqgg;-><init>()V

    sput-object v0, Lqgg;->DEFAULT_INSTANCE:Lqgg;

    const/16 v1, 0x50d

    and-int/lit8 v1, v1, 0x21

    and-int/lit8 v1, v1, 0x38

    const/4 v1, 0x5

    const-class v1, Lqgg;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lqgg;->devices_:Lsui;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x20

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x2333

    const-string v0, ""

    iput-object v0, p0, Lqgg;->activeDeviceId_:Ljava/lang/String;

    return-void
.end method

.method public static g()Lqgg;
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x64

    not-int v0, v0

    and-int/lit16 v0, v0, 0x3f10

    const/4 v0, 0x1

    sget-object v0, Lqgg;->DEFAULT_INSTANCE:Lqgg;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/16 p1, 0x3bee

    and-int/lit8 p1, p1, 0x1

    ushr-int/lit8 p1, p1, 0xd

    move p1, p1

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lqgg;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lqgg;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lqgg;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lqgg;->DEFAULT_INSTANCE:Lqgg;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lqgg;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception p0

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

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lqgg;->DEFAULT_INSTANCE:Lqgg;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Lqgg;->DEFAULT_INSTANCE:Lqgg;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lqgg;

    invoke-direct {p0}, Lqgg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1208\u0001"

    sget-object p1, Lqgg;->DEFAULT_INSTANCE:Lqgg;

    const-string p2, "bitField0_"

    const-string p3, "playerState_"

    const-string v0, "devices_"

    const-class v1, Lnoa;

    const-string v2, "activeDeviceId_"

    filled-new-array {p2, p3, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqgg;->activeDeviceId_:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lsui;
    .locals 0

    iget-object p0, p0, Lqgg;->devices_:Lsui;

    return-object p0
.end method

.method public final i()Lpus;
    .locals 0

    iget-object p0, p0, Lqgg;->playerState_:Lpus;

    if-nez p0, :cond_0

    invoke-static {}, Lpus;->h()Lpus;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget p0, p0, Lqgg;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x2c5f

    mul-int/lit8 p0, p0, 0x2e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lqgg;->bitField0_:I

    const/4 v0, 0x0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
