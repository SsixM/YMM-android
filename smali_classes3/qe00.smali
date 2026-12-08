.class public final Lqe00;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lqe00;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYABLE_INDICES_FIELD_NUMBER:I = 0x1


# instance fields
.field private playableIndicesMemoizedSerializedSize:I

.field private playableIndices_:Llui;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqe00;

    invoke-direct {v0}, Lqe00;-><init>()V

    sput-object v0, Lqe00;->DEFAULT_INSTANCE:Lqe00;

    const v1, 0x143b30ad

    shl-int/lit8 v1, v1, 0x17

    const-class v1, Lqe00;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x5d7a

    const/4 v0, -0x1

    iput v0, p0, Lqe00;->playableIndicesMemoizedSerializedSize:I

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v0

    iput-object v0, p0, Lqe00;->playableIndices_:Llui;

    return-void
.end method

.method public static f(Lqe00;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lqe00;->playableIndices_:Llui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Llui;)Llui;

    move-result-object v0

    iput-object v0, p0, Lqe00;->playableIndices_:Llui;

    :cond_0
    iget-object p0, p0, Lqe00;->playableIndices_:Llui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lqe00;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v0

    iput-object v0, p0, Lqe00;->playableIndices_:Llui;

    return-void
.end method

.method public static h()Lqe00;
    .locals 1

    const/16 v0, 0x4ef0

    or-int/lit16 v0, v0, 0x70d1

    sget-object v0, Lqe00;->DEFAULT_INSTANCE:Lqe00;

    return-object v0
.end method

.method public static k()Lne00;
    .locals 1

    const/16 v0, 0x3043

    rsub-int/lit8 v0, v0, 0x44

    nop

    xor-int/lit16 v0, v0, 0x2055

    sget-object v0, Lqe00;->DEFAULT_INSTANCE:Lqe00;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lne00;

    return-object v0
.end method

.method public static l(Lqe00;)Lne00;
    .locals 1

    const v0, 0x7f096d24

    sget-object v0, Lqe00;->DEFAULT_INSTANCE:Lqe00;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lne00;

    return-object p0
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

    const/high16 p1, 0x4f200000    # 2.6843546E9f

    ushr-int/lit8 p1, p1, 0x43

    shr-int/lit8 p1, p1, 0xd

    xor-int/lit16 p1, p1, 0x2611

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lqe00;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lqe00;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lqe00;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lqe00;->DEFAULT_INSTANCE:Lqe00;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lqe00;->PARSER:Lukq;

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
    sget-object p0, Lqe00;->DEFAULT_INSTANCE:Lqe00;

    return-object p0

    :cond_4
    new-instance p0, Lne00;

    sget-object p1, Lqe00;->DEFAULT_INSTANCE:Lqe00;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lqe00;

    invoke-direct {p0}, Lqe00;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001+"

    sget-object p1, Lqe00;->DEFAULT_INSTANCE:Lqe00;

    const-string p2, "playableIndices_"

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

.method public final i()I
    .locals 0

    iget-object p0, p0, Lqe00;->playableIndices_:Llui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqe00;->playableIndices_:Llui;

    return-object p0
.end method
