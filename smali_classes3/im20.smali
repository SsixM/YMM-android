.class public final Lim20;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ACTUAL_QUEUE_ID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lim20;

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private actualQueueId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lim20;

    invoke-direct {v0}, Lim20;-><init>()V

    sput-object v0, Lim20;->DEFAULT_INSTANCE:Lim20;

    const/4 v1, 0x0

    not-int v1, v1

    const-class v1, Lim20;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0x3ff2

    move v0, v0

    xor-int/lit16 v0, v0, 0x234

    or-int/lit8 v0, v0, 0x36

    const/16 v0, 0x7201

    const-string v0, ""

    iput-object v0, p0, Lim20;->actualQueueId_:Ljava/lang/String;

    return-void
.end method

.method public static g()Lim20;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x1a

    const/high16 v0, 0x69530000

    sget-object v0, Lim20;->DEFAULT_INSTANCE:Lim20;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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

    const/16 p0, 0x3f4a

    xor-int/lit8 p0, p0, 0x28

    xor-int/lit8 p0, p0, 0x39

    sget-object p0, Lim20;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lim20;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lim20;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lim20;->DEFAULT_INSTANCE:Lim20;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lim20;->PARSER:Lukq;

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
    sget-object p0, Lim20;->DEFAULT_INSTANCE:Lim20;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Lim20;->DEFAULT_INSTANCE:Lim20;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lim20;

    invoke-direct {p0}, Lim20;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object p1, Lim20;->DEFAULT_INSTANCE:Lim20;

    const-string p2, "actualQueueId_"

    filled-new-array {p2}, [Ljava/lang/Object;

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

    iget-object p0, p0, Lim20;->actualQueueId_:Ljava/lang/String;

    return-object p0
.end method
