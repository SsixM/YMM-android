.class public final Ludw;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ACTIVE_DEVICE_ID_OPTIONAL_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Ludw;

.field public static final DEVICES_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYER_STATE_FIELD_NUMBER:I = 0x1

.field public static final RID_FIELD_NUMBER:I = 0x5

.field public static final TIMESTAMP_MS_FIELD_NUMBER:I = 0x4


# instance fields
.field private activeDeviceIdOptional_:La520;

.field private bitField0_:I

.field private devices_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private playerState_:Lhts;

.field private rid_:Ljava/lang/String;

.field private timestampMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7ab4b6f2

    add-int/lit8 v0, v0, 0x53

    move v0, v0

    new-instance v0, Ludw;

    invoke-direct {v0}, Ludw;-><init>()V

    sput-object v0, Ludw;->DEFAULT_INSTANCE:Ludw;

    const-class v1, Ludw;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Ludw;->devices_:Lsui;

    const/high16 v0, 0x5e6f0000

    or-int/lit8 v0, v0, 0x6

    const-string v0, ""

    iput-object v0, p0, Ludw;->rid_:Ljava/lang/String;

    return-void
.end method

.method public static f(Ludw;Lmoa;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ludw;->devices_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Ludw;->devices_:Lsui;

    :cond_0
    iget-object p0, p0, Ludw;->devices_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static g(Ludw;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ludw;->activeDeviceIdOptional_:La520;

    iget p1, p0, Ludw;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ludw;->bitField0_:I

    return-void
.end method

.method public static h(Ludw;Lhts;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ludw;->playerState_:Lhts;

    iget p1, p0, Ludw;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ludw;->bitField0_:I

    return-void
.end method

.method public static i(Ludw;J)V
    .locals 0

    iput-wide p1, p0, Ludw;->timestampMs_:J

    return-void
.end method

.method public static k()Ludw;
    .locals 1

    const/16 v0, 0x373d

    add-int/lit16 v0, v0, 0x1729

    and-int/lit8 v0, v0, 0x5e

    and-int/lit8 v0, v0, 0x56

    sget-object v0, Ludw;->DEFAULT_INSTANCE:Ludw;

    return-object v0
.end method

.method public static s()Lsdw;
    .locals 1

    const/high16 v0, 0x75a90000

    mul-int/lit8 v0, v0, 0x51

    add-int/lit8 v0, v0, 0x6

    sget-object v0, Ludw;->DEFAULT_INSTANCE:Ludw;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lsdw;

    return-object v0
.end method

.method public static t(Ludw;)Lsdw;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x26

    const v0, 0x38df86d0

    sget-object v0, Ludw;->DEFAULT_INSTANCE:Ludw;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lsdw;

    return-object p0
.end method

.method public static u([B)Ludw;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Ludw;->DEFAULT_INSTANCE:Ludw;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Ludw;

    return-object p0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    sget-object p0, Ludw;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ludw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ludw;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ludw;->DEFAULT_INSTANCE:Ludw;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ludw;->PARSER:Lukq;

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

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Ludw;->DEFAULT_INSTANCE:Ludw;

    return-object p0

    :cond_4
    new-instance p0, Lsdw;

    nop

    const/16 p1, 0x1643

    ushr-int/lit8 p1, p1, 0x7d

    sget-object p1, Ludw;->DEFAULT_INSTANCE:Ludw;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ludw;

    invoke-direct {p0}, Ludw;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u0002\u0005\u0208"

    sget-object p1, Ludw;->DEFAULT_INSTANCE:Ludw;

    const-string v0, "bitField0_"

    const-string v1, "playerState_"

    const-string v2, "devices_"

    const-class v3, Lmoa;

    const-string v4, "activeDeviceIdOptional_"

    const-string v5, "timestampMs_"

    const-string v6, "rid_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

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

.method public final j()La520;
    .locals 0

    iget-object p0, p0, Ludw;->activeDeviceIdOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Ludw;->devices_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final m()Lsui;
    .locals 0

    iget-object p0, p0, Ludw;->devices_:Lsui;

    return-object p0
.end method

.method public final n()Lhts;
    .locals 0

    iget-object p0, p0, Ludw;->playerState_:Lhts;

    if-nez p0, :cond_0

    invoke-static {}, Lhts;->i()Lhts;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ludw;->rid_:Ljava/lang/String;

    return-object p0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Ludw;->timestampMs_:J

    return-wide v0
.end method

.method public final q()Z
    .locals 0

    iget p0, p0, Ludw;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    and-int/lit16 p0, p0, 0x6c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    iget p0, p0, Ludw;->bitField0_:I

    const v0, 0x6ed1ac2

    shr-int/lit8 v0, v0, 0x1

    const/16 v0, 0x24f9

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
