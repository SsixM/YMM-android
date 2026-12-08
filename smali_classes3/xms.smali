.class public final Lxms;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lxms;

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

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x5b

    nop

    move v0, v0

    new-instance v0, Lxms;

    invoke-direct {v0}, Lxms;-><init>()V

    sput-object v0, Lxms;->DEFAULT_INSTANCE:Lxms;

    const-class v1, Lxms;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x2

    const v0, 0x21fd4a4b

    const-string v0, ""

    iput-object v0, p0, Lxms;->sessionId_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lxms;->seeds_:Lsui;

    return-void
.end method

.method public static f(Lxms;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lxms;->seeds_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lxms;->seeds_:Lsui;

    :cond_0
    iget-object p0, p0, Lxms;->seeds_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lxms;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxms;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method public static h()Lxms;
    .locals 1

    const/high16 v0, 0x5d650000

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x40

    nop

    shl-int/lit8 v0, v0, 0x71

    sget-object v0, Lxms;->DEFAULT_INSTANCE:Lxms;

    return-object v0
.end method

.method public static k()Lwms;
    .locals 1

    const v0, 0x6f8472a6

    or-int/lit8 v0, v0, 0x4c

    sget-object v0, Lxms;->DEFAULT_INSTANCE:Lxms;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lwms;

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

    const/high16 p1, 0x7a40000

    not-int p1, p1

    rsub-int p1, p1, 0x6c99

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lxms;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lxms;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lxms;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lxms;->DEFAULT_INSTANCE:Lxms;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lxms;->PARSER:Lukq;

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
    sget-object p0, Lxms;->DEFAULT_INSTANCE:Lxms;

    return-object p0

    :cond_4
    new-instance p0, Lwms;

    sget-object p1, Lxms;->DEFAULT_INSTANCE:Lxms;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lxms;

    invoke-direct {p0}, Lxms;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u021a"

    sget-object p1, Lxms;->DEFAULT_INSTANCE:Lxms;

    const-string p2, "sessionId_"

    const-string p3, "seeds_"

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

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxms;->seeds_:Lsui;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxms;->sessionId_:Ljava/lang/String;

    return-object p0
.end method
