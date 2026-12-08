.class public final Llvr;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Llvr;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final STREAM_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field private streamName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llvr;

    invoke-direct {v0}, Llvr;-><init>()V

    sput-object v0, Llvr;->DEFAULT_INSTANCE:Llvr;

    const/4 v1, 0x0

    const-class v1, Llvr;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x49

    const/high16 v0, 0x16df0000

    const-string v0, ""

    iput-object v0, p0, Llvr;->streamName_:Ljava/lang/String;

    return-void
.end method

.method public static f(Llvr;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llvr;->streamName_:Ljava/lang/String;

    return-void
.end method

.method public static g()Llvr;
    .locals 1

    const v0, 0x2d4953db

    xor-int/lit8 v0, v0, 0x17

    sget-object v0, Llvr;->DEFAULT_INSTANCE:Llvr;

    return-object v0
.end method

.method public static i()Lkvr;
    .locals 1

    const v0, 0x394580f6

    or-int/lit16 v0, v0, 0xcf6

    move v0, v0

    const v0, 0x2a4ef2d8

    sget-object v0, Llvr;->DEFAULT_INSTANCE:Llvr;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lkvr;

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

    const/16 p1, 0x67ee

    shr-int/lit8 p1, p1, 0x78

    neg-int p1, p1

    const p1, 0x548c5dea

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Llvr;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Llvr;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llvr;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Llvr;->DEFAULT_INSTANCE:Llvr;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Llvr;->PARSER:Lukq;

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
    sget-object p0, Llvr;->DEFAULT_INSTANCE:Llvr;

    return-object p0

    :cond_4
    new-instance p0, Lkvr;

    sget-object p1, Llvr;->DEFAULT_INSTANCE:Llvr;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Llvr;

    invoke-direct {p0}, Llvr;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object p1, Llvr;->DEFAULT_INSTANCE:Llvr;

    const-string p2, "streamName_"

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

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llvr;->streamName_:Ljava/lang/String;

    return-object p0
.end method
