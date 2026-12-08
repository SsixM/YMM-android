.class public final Lbs60;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lbs60;

.field public static final NEXT_RECOMMENDED_PLAYABLE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SEEDS_FIELD_NUMBER:I = 0x2

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private nextRecommendedPlayable_:Ln940;

.field private seeds_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private sessionId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbs60;

    invoke-direct {v0}, Lbs60;-><init>()V

    sput-object v0, Lbs60;->DEFAULT_INSTANCE:Lbs60;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x53

    const-class v1, Lbs60;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x56

    const-string v0, ""

    iput-object v0, p0, Lbs60;->sessionId_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lbs60;->seeds_:Lsui;

    return-void
.end method

.method public static f(Lbs60;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lbs60;->seeds_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lbs60;->seeds_:Lsui;

    :cond_0
    iget-object p0, p0, Lbs60;->seeds_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lbs60;Ln940;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbs60;->nextRecommendedPlayable_:Ln940;

    iget p1, p0, Lbs60;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbs60;->bitField0_:I

    return-void
.end method

.method public static h(Lbs60;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbs60;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method public static i()Lbs60;
    .locals 1

    const/16 v0, 0x376f

    and-int/lit8 v0, v0, 0x18

    and-int/lit8 v0, v0, 0xd

    nop

    sget-object v0, Lbs60;->DEFAULT_INSTANCE:Lbs60;

    return-object v0
.end method

.method public static n()Las60;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x35

    sget-object v0, Lbs60;->DEFAULT_INSTANCE:Lbs60;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Las60;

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

    sget-object p0, Lbs60;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lbs60;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lbs60;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lbs60;->DEFAULT_INSTANCE:Lbs60;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lbs60;->PARSER:Lukq;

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
    sget-object p0, Lbs60;->DEFAULT_INSTANCE:Lbs60;

    return-object p0

    :cond_4
    new-instance p0, Las60;

    sget-object p1, Lbs60;->DEFAULT_INSTANCE:Lbs60;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lbs60;

    invoke-direct {p0}, Lbs60;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0208\u0002\u021a\u0003\u1009\u0000"

    sget-object p1, Lbs60;->DEFAULT_INSTANCE:Lbs60;

    const-string p2, "bitField0_"

    const-string p3, "sessionId_"

    const/high16 v0, 0x4fbe0000    # 6.375342E9f

    shr-int/lit8 v0, v0, 0x3c

    ushr-int/lit8 v0, v0, 0x21

    const-string v0, "seeds_"

    const-string v1, "nextRecommendedPlayable_"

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

.method public final j()Ln940;
    .locals 0

    iget-object p0, p0, Lbs60;->nextRecommendedPlayable_:Ln940;

    if-nez p0, :cond_0

    invoke-static {}, Ln940;->j()Ln940;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lbs60;->seeds_:Lsui;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbs60;->sessionId_:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lbs60;->bitField0_:I

    const/16 v0, 0x2c16

    neg-int v0, v0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
