.class public final Lim;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lim;

.field public static final DEVICE_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private deviceId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x1ea0000

    new-instance v0, Lim;

    invoke-direct {v0}, Lim;-><init>()V

    sput-object v0, Lim;->DEFAULT_INSTANCE:Lim;

    const-class v1, Lim;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    const v0, 0x2840377a

    const-string v0, ""

    iput-object v0, p0, Lim;->deviceId_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lim;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lim;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lim;->bitField0_:I

    iput-object p1, p0, Lim;->deviceId_:Ljava/lang/String;

    return-void
.end method

.method public static g()Lgm;
    .locals 1

    const v0, 0x5c0f64c

    and-int/lit8 v0, v0, 0x67

    move v0, v0

    sget-object v0, Lim;->DEFAULT_INSTANCE:Lim;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lgm;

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

    const/high16 p1, 0x5cd70000

    mul-int/lit8 p1, p1, 0x58

    rsub-int p1, p1, 0xfca

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lim;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lim;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lim;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lim;->DEFAULT_INSTANCE:Lim;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lim;->PARSER:Lukq;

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
    sget-object p0, Lim;->DEFAULT_INSTANCE:Lim;

    return-object p0

    :cond_4
    new-instance p0, Lgm;

    sget-object p1, Lim;->DEFAULT_INSTANCE:Lim;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lim;

    invoke-direct {p0}, Lim;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1208\u0000"

    sget-object p1, Lim;->DEFAULT_INSTANCE:Lim;

    const-string p2, "bitField0_"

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
