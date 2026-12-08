.class public final Ly350;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Ly350;

.field public static final DEVICE_FIELD_NUMBER:I = 0x3

.field public static final IS_CURRENTLY_ACTIVE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYER_STATE_FIELD_NUMBER:I = 0x1

.field public static final SYNC_STATE_FROM_EOV_OPTIONAL_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private device_:Lq350;

.field private isCurrentlyActive_:Z

.field private playerState_:Lhts;

.field private syncStateFromEovOptional_:Lim20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly350;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Ly350;->DEFAULT_INSTANCE:Ly350;

    nop

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0xd

    const-class v1, Ly350;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Ly350;Lq350;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ly350;->device_:Lq350;

    iget p1, p0, Ly350;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ly350;->bitField0_:I

    return-void
.end method

.method public static g(Ly350;Z)V
    .locals 0

    iput-boolean p1, p0, Ly350;->isCurrentlyActive_:Z

    return-void
.end method

.method public static h(Ly350;Lhts;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ly350;->playerState_:Lhts;

    iget p1, p0, Ly350;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly350;->bitField0_:I

    return-void
.end method

.method public static i()Ly350;
    .locals 1

    const v0, 0x1eda2154

    mul-int/lit8 v0, v0, 0x2a

    sget-object v0, Ly350;->DEFAULT_INSTANCE:Ly350;

    return-object v0
.end method

.method public static k()Lx350;
    .locals 1

    const/16 v0, 0x73b0

    rsub-int v0, v0, 0x32aa

    not-int v0, v0

    not-int v0, v0

    sget-object v0, Ly350;->DEFAULT_INSTANCE:Ly350;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lx350;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/16 p1, 0x2d9e

    move p1, p1

    neg-int p1, p1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Ly350;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ly350;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ly350;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ly350;->DEFAULT_INSTANCE:Ly350;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ly350;->PARSER:Lukq;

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
    sget-object p0, Ly350;->DEFAULT_INSTANCE:Ly350;

    return-object p0

    :cond_4
    new-instance p0, Lx350;

    sget-object p1, Ly350;->DEFAULT_INSTANCE:Ly350;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ly350;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0007\u0003\u1009\u0001\u0004\u1009\u0002"

    sget-object p1, Ly350;->DEFAULT_INSTANCE:Ly350;

    const-string p2, "bitField0_"

    const-string p3, "playerState_"

    const-string v0, "isCurrentlyActive_"

    const-string v1, "device_"

    const-string v2, "syncStateFromEovOptional_"

    filled-new-array {p2, p3, v0, v1, v2}, [Ljava/lang/Object;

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

.method public final j()Lhts;
    .locals 0

    iget-object p0, p0, Ly350;->playerState_:Lhts;

    if-nez p0, :cond_0

    invoke-static {}, Lhts;->i()Lhts;

    move-result-object p0

    :cond_0
    return-object p0
.end method
