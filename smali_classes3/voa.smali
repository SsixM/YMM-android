.class public final Lvoa;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final CAN_BE_PLAYER_FIELD_NUMBER:I = 0x1

.field public static final CAN_BE_REMOTE_CONTROLLER_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lvoa;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VOLUME_GRANULARITY_FIELD_NUMBER:I = 0x3


# instance fields
.field private canBePlayer_:Z

.field private canBeRemoteController_:Z

.field private volumeGranularity_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvoa;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lvoa;->DEFAULT_INSTANCE:Lvoa;

    const/16 v1, 0x7858

    const-class v1, Lvoa;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lvoa;)V
    .locals 1

    const/16 v0, 0x699

    and-int/lit8 v0, v0, 0x70

    and-int/lit8 v0, v0, 0x18

    const v0, 0x2b5f13b4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvoa;->canBePlayer_:Z

    return-void
.end method

.method public static g(Lvoa;)V
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvoa;->canBeRemoteController_:Z

    return-void
.end method

.method public static h(Lvoa;I)V
    .locals 0

    iput p1, p0, Lvoa;->volumeGranularity_:I

    return-void
.end method

.method public static k()Lvoa;
    .locals 1

    const/16 v0, 0x743a

    and-int/lit16 v0, v0, 0x21d0

    sget-object v0, Lvoa;->DEFAULT_INSTANCE:Lvoa;

    return-object v0
.end method

.method public static m()Lsoa;
    .locals 1

    const v0, 0x3c18f59b

    add-int/lit8 v0, v0, 0x1c

    sget-object v0, Lvoa;->DEFAULT_INSTANCE:Lvoa;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lsoa;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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

    const/4 p1, 0x5

    nop

    shr-int/lit8 p1, p1, 0xf

    neg-int p1, p1

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lvoa;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lvoa;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lvoa;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lvoa;->DEFAULT_INSTANCE:Lvoa;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lvoa;->PARSER:Lukq;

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
    sget-object p0, Lvoa;->DEFAULT_INSTANCE:Lvoa;

    return-object p0

    :cond_4
    new-instance p0, Lsoa;

    sget-object p1, Lvoa;->DEFAULT_INSTANCE:Lvoa;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lvoa;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0007\u0002\u0007\u0003\u000b"

    sget-object p1, Lvoa;->DEFAULT_INSTANCE:Lvoa;

    const-string p2, "canBePlayer_"

    const-string p3, "canBeRemoteController_"

    const-string v0, "volumeGranularity_"

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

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

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lvoa;->canBePlayer_:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lvoa;->canBeRemoteController_:Z

    return p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lvoa;->volumeGranularity_:I

    return p0
.end method
