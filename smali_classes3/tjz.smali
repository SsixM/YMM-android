.class public final Ltjz;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final CONNECTION_TYPE_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Ltjz;

.field public static final MUTE_EVENTS_IF_PASSIVE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private connectionType_:I

.field private muteEventsIfPassive_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltjz;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Ltjz;->DEFAULT_INSTANCE:Ltjz;

    const/16 v1, 0x1411

    xor-int/lit8 v1, v1, 0x73

    const-class v1, Ltjz;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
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

    sget-object p0, Ltjz;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ltjz;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ltjz;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ltjz;->DEFAULT_INSTANCE:Ltjz;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ltjz;->PARSER:Lukq;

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
    sget-object p0, Ltjz;->DEFAULT_INSTANCE:Ltjz;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Ltjz;->DEFAULT_INSTANCE:Ltjz;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ltjz;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0007\u0002\u000c"

    const/16 p1, 0x5e51

    nop

    sget-object p1, Ltjz;->DEFAULT_INSTANCE:Ltjz;

    const-string p2, "muteEventsIfPassive_"

    const-string p3, "connectionType_"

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
