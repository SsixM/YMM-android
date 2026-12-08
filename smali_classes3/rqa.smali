.class public final Lrqa;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final CAPABILITIES_FIELD_NUMBER:I = 0x2

.field public static final CONNECTION_TYPE_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lrqa;

.field public static final INFO_FIELD_NUMBER:I = 0x1

.field public static final IS_CURRENTLY_ACTIVE_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VOLUME_INFO_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private capabilities_:Ltoa;

.field private connectionType_:I

.field private info_:Lvpa;

.field private isCurrentlyActive_:Z

.field private volumeInfo_:Lyqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrqa;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lrqa;->DEFAULT_INSTANCE:Lrqa;

    const/4 v1, 0x0

    rsub-int v1, v1, 0x838

    const-class v1, Lrqa;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lrqa;Ltoa;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrqa;->capabilities_:Ltoa;

    iget p1, p0, Lrqa;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lrqa;->bitField0_:I

    return-void
.end method

.method public static g(Lrqa;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iput v0, p0, Lrqa;->connectionType_:I

    return-void
.end method

.method public static h(Lrqa;Lvpa;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrqa;->info_:Lvpa;

    iget p1, p0, Lrqa;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrqa;->bitField0_:I

    return-void
.end method

.method public static i(Lrqa;Z)V
    .locals 0

    iput-boolean p1, p0, Lrqa;->isCurrentlyActive_:Z

    return-void
.end method

.method public static j(Lrqa;Lyqa;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrqa;->volumeInfo_:Lyqa;

    iget p1, p0, Lrqa;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lrqa;->bitField0_:I

    return-void
.end method

.method public static k()Lpqa;
    .locals 1

    nop

    const/16 v0, 0x287

    sget-object v0, Lrqa;->DEFAULT_INSTANCE:Lrqa;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lpqa;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    const/16 p0, 0x4d4e

    mul-int/lit8 p0, p0, 0x7b

    xor-int/lit8 p0, p0, 0x14

    sget-object p0, Lrqa;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lrqa;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lrqa;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lrqa;->DEFAULT_INSTANCE:Lrqa;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lrqa;->PARSER:Lukq;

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
    sget-object p0, Lrqa;->DEFAULT_INSTANCE:Lrqa;

    return-object p0

    :cond_4
    new-instance p0, Lpqa;

    sget-object p1, Lrqa;->DEFAULT_INSTANCE:Lrqa;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lrqa;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u000c\u0005\u0007"

    sget-object p1, Lrqa;->DEFAULT_INSTANCE:Lrqa;

    const-string v0, "bitField0_"

    const-string v1, "info_"

    const-string v2, "capabilities_"

    const-string v3, "volumeInfo_"

    const-string v4, "connectionType_"

    const-string v5, "isCurrentlyActive_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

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
