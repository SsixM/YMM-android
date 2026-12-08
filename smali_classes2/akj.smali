.class public final Lakj;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lakj;

.field public static final KEEP_ALIVE_TIMEOUT_SECONDS_FIELD_NUMBER:I = 0x2

.field public static final KEEP_ALIVE_TIME_SECONDS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private keepAliveTimeSeconds_:I

.field private keepAliveTimeoutSeconds_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakj;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lakj;->DEFAULT_INSTANCE:Lakj;

    const/4 v1, 0x4

    const/16 v1, 0x17b4

    const-class v1, Lakj;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f()Lakj;
    .locals 1

    const/16 v0, 0xc3e

    mul-int/lit8 v0, v0, 0x4a

    sget-object v0, Lakj;->DEFAULT_INSTANCE:Lakj;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/16 p1, 0x69b3

    or-int/lit16 p1, p1, 0x7407

    or-int/lit8 p1, p1, 0x5f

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

    sget-object p0, Lakj;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lakj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lakj;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lakj;->DEFAULT_INSTANCE:Lakj;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lakj;->PARSER:Lukq;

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
    sget-object p0, Lakj;->DEFAULT_INSTANCE:Lakj;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Lakj;->DEFAULT_INSTANCE:Lakj;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lakj;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0004\u0002\u0004"

    sget-object p1, Lakj;->DEFAULT_INSTANCE:Lakj;

    const-string p2, "keepAliveTimeSeconds_"

    const-string p3, "keepAliveTimeoutSeconds_"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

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

.method public final g()I
    .locals 0

    iget p0, p0, Lakj;->keepAliveTimeSeconds_:I

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lakj;->keepAliveTimeoutSeconds_:I

    return p0
.end method
