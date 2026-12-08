.class public final Lhts;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lhts;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYER_QUEUE_FIELD_NUMBER:I = 0x2

.field public static final PLAYER_QUEUE_INJECT_OPTIONAL_FIELD_NUMBER:I = 0x3

.field public static final STATUS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private playerQueueInjectOptional_:Ljns;

.field private playerQueue_:Lfns;

.field private status_:Lcys;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5f8e

    or-int/lit16 v0, v0, 0x7c7d

    add-int/lit8 v0, v0, 0x73

    new-instance v0, Lhts;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lhts;->DEFAULT_INSTANCE:Lhts;

    const-class v1, Lhts;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lhts;)V
    .locals 1

    const/16 v0, 0x56e1

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x59

    const/4 v0, 0x0

    iput-object v0, p0, Lhts;->playerQueueInjectOptional_:Ljns;

    iget v0, p0, Lhts;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lhts;->bitField0_:I

    return-void
.end method

.method public static g(Lhts;Lfns;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhts;->playerQueue_:Lfns;

    iget p1, p0, Lhts;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lhts;->bitField0_:I

    return-void
.end method

.method public static h(Lhts;Lcys;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhts;->status_:Lcys;

    iget p1, p0, Lhts;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lhts;->bitField0_:I

    return-void
.end method

.method public static i()Lhts;
    .locals 1

    const v0, 0x417fd469

    sget-object v0, Lhts;->DEFAULT_INSTANCE:Lhts;

    return-object v0
.end method

.method public static m()Lxss;
    .locals 1

    const/high16 v0, 0x55100000

    add-int/lit8 v0, v0, 0x2a

    add-int/lit16 v0, v0, 0xa5e

    sget-object v0, Lhts;->DEFAULT_INSTANCE:Lhts;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lxss;

    return-object v0
.end method

.method public static n(Lhts;)Lxss;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x6

    sget-object v0, Lhts;->DEFAULT_INSTANCE:Lhts;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lxss;

    return-object p0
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

    sget-object p0, Lhts;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lhts;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lhts;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lhts;->DEFAULT_INSTANCE:Lhts;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lhts;->PARSER:Lukq;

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
    sget-object p0, Lhts;->DEFAULT_INSTANCE:Lhts;

    return-object p0

    :cond_4
    new-instance p0, Lxss;

    sget-object p1, Lhts;->DEFAULT_INSTANCE:Lhts;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lhts;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    sget-object p1, Lhts;->DEFAULT_INSTANCE:Lhts;

    const p2, 0x733057fb

    and-int/lit8 p2, p2, 0x28

    and-int/lit8 p2, p2, 0x73

    const-string p2, "bitField0_"

    const-string p3, "status_"

    const-string v0, "playerQueue_"

    const-string v1, "playerQueueInjectOptional_"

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

.method public final hasStatus()Z
    .locals 1

    iget p0, p0, Lhts;->bitField0_:I

    const v0, 0x1fe96a49

    xor-int/lit16 v0, v0, 0x38d9

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Lfns;
    .locals 0

    iget-object p0, p0, Lhts;->playerQueue_:Lfns;

    if-nez p0, :cond_0

    invoke-static {}, Lfns;->s()Lfns;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k()Lcys;
    .locals 0

    iget-object p0, p0, Lhts;->status_:Lcys;

    if-nez p0, :cond_0

    invoke-static {}, Lcys;->k()Lcys;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget p0, p0, Lhts;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x39d0

    xor-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
