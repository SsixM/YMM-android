.class public final Lxcx;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lxcx;

.field public static final HOST_FIELD_NUMBER:I = 0x1

.field public static final KEEP_ALIVE_PARAMS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final REDIRECT_TICKET_FIELD_NUMBER:I = 0x2

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private host_:Ljava/lang/String;

.field private keepAliveParams_:Lakj;

.field private redirectTicket_:Ljava/lang/String;

.field private sessionId_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x228d

    mul-int/lit8 v0, v0, 0x4b

    mul-int/lit8 v0, v0, 0x74

    new-instance v0, Lxcx;

    invoke-direct {v0}, Lxcx;-><init>()V

    sput-object v0, Lxcx;->DEFAULT_INSTANCE:Lxcx;

    const-class v1, Lxcx;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x79

    const/4 v0, 0x7

    const-string v0, ""

    iput-object v0, p0, Lxcx;->host_:Ljava/lang/String;

    iput-object v0, p0, Lxcx;->redirectTicket_:Ljava/lang/String;

    return-void
.end method

.method public static f()Lxcx;
    .locals 1

    const/high16 v0, 0x77a50000

    not-int v0, v0

    sget-object v0, Lxcx;->DEFAULT_INSTANCE:Lxcx;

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

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lxcx;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lxcx;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lxcx;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lxcx;->DEFAULT_INSTANCE:Lxcx;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lxcx;->PARSER:Lukq;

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
    sget-object p0, Lxcx;->DEFAULT_INSTANCE:Lxcx;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Lxcx;->DEFAULT_INSTANCE:Lxcx;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lxcx;

    invoke-direct {p0}, Lxcx;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0002\u0004\u1009\u0000"

    sget-object p1, Lxcx;->DEFAULT_INSTANCE:Lxcx;

    const-string p2, "bitField0_"

    const-string p3, "host_"

    const-string v0, "redirectTicket_"

    const/16 v1, 0x32d0

    shl-int/lit8 v1, v1, 0x1c

    const/16 v1, 0x4698

    const-string v1, "sessionId_"

    const-string v2, "keepAliveParams_"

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

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxcx;->host_:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lakj;
    .locals 0

    iget-object p0, p0, Lxcx;->keepAliveParams_:Lakj;

    if-nez p0, :cond_0

    invoke-static {}, Lakj;->f()Lakj;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxcx;->redirectTicket_:Ljava/lang/String;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lxcx;->sessionId_:J

    return-wide v0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lxcx;->bitField0_:I

    const/4 v0, 0x1

    rsub-int v0, v0, 0x4cf8

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
