.class public final Lwk0;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lwk0;

.field public static final FROM_FIELD_NUMBER:I = 0x1

.field public static final NAVIGATION_ID_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYBACK_ACTION_ID_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private from_:Ljava/lang/String;

.field private navigationId_:Ljava/lang/String;

.field private playbackActionId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x347376ad

    move v0, v0

    shl-int/lit8 v0, v0, 0x3e

    new-instance v0, Lwk0;

    invoke-direct {v0}, Lwk0;-><init>()V

    sput-object v0, Lwk0;->DEFAULT_INSTANCE:Lwk0;

    const-class v1, Lwk0;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x4

    const-string v0, ""

    iput-object v0, p0, Lwk0;->from_:Ljava/lang/String;

    iput-object v0, p0, Lwk0;->navigationId_:Ljava/lang/String;

    iput-object v0, p0, Lwk0;->playbackActionId_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lwk0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwk0;->from_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lwk0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lwk0;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwk0;->bitField0_:I

    iput-object p1, p0, Lwk0;->navigationId_:Ljava/lang/String;

    return-void
.end method

.method public static h(Lwk0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lwk0;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lwk0;->bitField0_:I

    iput-object p1, p0, Lwk0;->playbackActionId_:Ljava/lang/String;

    return-void
.end method

.method public static i()Lwk0;
    .locals 1

    const/high16 v0, 0x3e730000

    sget-object v0, Lwk0;->DEFAULT_INSTANCE:Lwk0;

    return-object v0
.end method

.method public static o()Luk0;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lwk0;->DEFAULT_INSTANCE:Lwk0;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Luk0;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    sget-object p0, Lwk0;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lwk0;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lwk0;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lwk0;->DEFAULT_INSTANCE:Lwk0;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lwk0;->PARSER:Lukq;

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
    sget-object p0, Lwk0;->DEFAULT_INSTANCE:Lwk0;

    return-object p0

    :cond_4
    new-instance p0, Luk0;

    sget-object p1, Lwk0;->DEFAULT_INSTANCE:Lwk0;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lwk0;

    invoke-direct {p0}, Lwk0;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u1208\u0000\u0003\u1208\u0001"

    sget-object p1, Lwk0;->DEFAULT_INSTANCE:Lwk0;

    const-string p2, "bitField0_"

    const/high16 p3, 0xe480000

    or-int/lit8 p3, p3, 0x3c

    const-string p3, "from_"

    const-string v0, "navigationId_"

    const-string v1, "playbackActionId_"

    filled-new-array {p2, p3, v0, v1}, [Ljava/lang/Object;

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

    iget-object p0, p0, Lwk0;->from_:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwk0;->navigationId_:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwk0;->playbackActionId_:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lwk0;->bitField0_:I

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x15

    or-int/lit8 v0, v0, 0xd

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget p0, p0, Lwk0;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const p0, 0x79b6076a

    nop

    move p0, p0

    and-int/lit8 p0, p0, 0x59

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
