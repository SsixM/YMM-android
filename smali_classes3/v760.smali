.class public final Lv760;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lv760;

.field public static final DEVICE_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VOLUME_INFO_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private deviceId_:Ljava/lang/String;

.field private volumeInfo_:Lyqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0x1ba0

    not-int v0, v0

    new-instance v0, Lv760;

    invoke-direct {v0}, Lv760;-><init>()V

    sput-object v0, Lv760;->DEFAULT_INSTANCE:Lv760;

    const-class v1, Lv760;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x3d29b9a8

    shl-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x4a

    or-int/lit8 v0, v0, 0x49

    const v0, 0x2f3099ad

    const-string v0, ""

    iput-object v0, p0, Lv760;->deviceId_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lv760;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lv760;->deviceId_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lv760;Lyqa;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lv760;->volumeInfo_:Lyqa;

    iget p1, p0, Lv760;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lv760;->bitField0_:I

    return-void
.end method

.method public static h()Lt760;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lv760;->DEFAULT_INSTANCE:Lv760;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lt760;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const p1, 0x559b7038

    add-int/lit16 p1, p1, 0x3822

    xor-int/lit16 p1, p1, 0x7ec7

    ushr-int/lit8 p1, p1, 0x24

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lv760;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lv760;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lv760;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lv760;->DEFAULT_INSTANCE:Lv760;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lv760;->PARSER:Lukq;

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
    sget-object p0, Lv760;->DEFAULT_INSTANCE:Lv760;

    return-object p0

    :cond_4
    new-instance p0, Lt760;

    sget-object p1, Lv760;->DEFAULT_INSTANCE:Lv760;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lv760;

    invoke-direct {p0}, Lv760;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000"

    sget-object p1, Lv760;->DEFAULT_INSTANCE:Lv760;

    const-string p2, "bitField0_"

    const-string p3, "deviceId_"

    const-string v0, "volumeInfo_"

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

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
