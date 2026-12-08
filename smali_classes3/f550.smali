.class public final Lf550;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lf550;

.field public static final DEVICE_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final TIMESTAMP_MS_FIELD_NUMBER:I = 0x3

.field public static final VERSION_FIELD_NUMBER:I = 0x2


# instance fields
.field private deviceId_:Ljava/lang/String;

.field private timestampMs_:J

.field private version_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1e5b758

    nop

    add-int/lit8 v0, v0, 0x4e

    new-instance v0, Lf550;

    invoke-direct {v0}, Lf550;-><init>()V

    sput-object v0, Lf550;->DEFAULT_INSTANCE:Lf550;

    const-class v1, Lf550;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x4c1dfdeb    # 4.141662E7f

    and-int/lit8 v0, v0, 0x52

    add-int/lit16 v0, v0, 0x2d21

    add-int/lit8 v0, v0, 0x19

    const-string v0, ""

    iput-object v0, p0, Lf550;->deviceId_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lf550;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lf550;->deviceId_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lf550;J)V
    .locals 0

    iput-wide p1, p0, Lf550;->timestampMs_:J

    return-void
.end method

.method public static h(Lf550;J)V
    .locals 0

    iput-wide p1, p0, Lf550;->version_:J

    return-void
.end method

.method public static i()Lf550;
    .locals 1

    const v0, 0x6583d4c2

    sget-object v0, Lf550;->DEFAULT_INSTANCE:Lf550;

    return-object v0
.end method

.method public static m()Le550;
    .locals 1

    const/16 v0, 0x474c

    rsub-int v0, v0, 0x6c3d

    neg-int v0, v0

    sget-object v0, Lf550;->DEFAULT_INSTANCE:Lf550;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Le550;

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

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lf550;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lf550;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lf550;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lf550;->DEFAULT_INSTANCE:Lf550;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lf550;->PARSER:Lukq;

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
    sget-object p0, Lf550;->DEFAULT_INSTANCE:Lf550;

    return-object p0

    :cond_4
    new-instance p0, Le550;

    sget-object p1, Lf550;->DEFAULT_INSTANCE:Lf550;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lf550;

    invoke-direct {p0}, Lf550;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0002\u0003\u0002"

    sget-object p1, Lf550;->DEFAULT_INSTANCE:Lf550;

    const p2, 0x532da4f3

    shr-int/lit8 p2, p2, 0x65

    add-int/lit8 p2, p2, 0x19

    const-string p2, "deviceId_"

    const-string p3, "version_"

    const-string v0, "timestampMs_"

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

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf550;->deviceId_:Ljava/lang/String;

    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lf550;->timestampMs_:J

    return-wide v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lf550;->version_:J

    return-wide v0
.end method
