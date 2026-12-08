.class public final Lg550;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lg550;

.field public static final DEVICE_ID_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VOLUME_FIELD_NUMBER:I = 0x1


# instance fields
.field private deviceId_:Ljava/lang/String;

.field private volume_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xca7b71

    ushr-int/lit8 v0, v0, 0x1

    new-instance v0, Lg550;

    invoke-direct {v0}, Lg550;-><init>()V

    sput-object v0, Lg550;->DEFAULT_INSTANCE:Lg550;

    const-class v1, Lg550;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x6

    move v0, v0

    not-int v0, v0

    const-string v0, ""

    iput-object v0, p0, Lg550;->deviceId_:Ljava/lang/String;

    return-void
.end method

.method public static f()Lg550;
    .locals 1

    const/high16 v0, 0x78950000

    sget-object v0, Lg550;->DEFAULT_INSTANCE:Lg550;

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

    sget-object p0, Lg550;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lg550;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lg550;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lg550;->DEFAULT_INSTANCE:Lg550;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lg550;->PARSER:Lukq;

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
    sget-object p0, Lg550;->DEFAULT_INSTANCE:Lg550;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Lg550;->DEFAULT_INSTANCE:Lg550;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lg550;

    invoke-direct {p0}, Lg550;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0208"

    sget-object p1, Lg550;->DEFAULT_INSTANCE:Lg550;

    const-string p2, "volume_"

    const p3, 0x2a7d9c73

    const-string p3, "deviceId_"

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

.method public final g()D
    .locals 2

    iget-wide v0, p0, Lg550;->volume_:D

    return-wide v0
.end method
