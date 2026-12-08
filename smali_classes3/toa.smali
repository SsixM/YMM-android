.class public final Ltoa;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final CAN_BE_PLAYER_FIELD_NUMBER:I = 0x1

.field public static final CAN_BE_REMOTE_CONTROLLER_FIELD_NUMBER:I = 0x2

.field public static final CAN_BE_VOLUME_CONTROLLED_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Ltoa;

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private canBePlayer_:Z

.field private canBeRemoteController_:Z

.field private canBeVolumeControlled_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6dd4

    add-int/lit16 v0, v0, 0x40eb

    new-instance v0, Ltoa;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Ltoa;->DEFAULT_INSTANCE:Ltoa;

    const-class v1, Ltoa;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Ltoa;Z)V
    .locals 0

    iput-boolean p1, p0, Ltoa;->canBePlayer_:Z

    return-void
.end method

.method public static g(Ltoa;Z)V
    .locals 0

    iput-boolean p1, p0, Ltoa;->canBeRemoteController_:Z

    return-void
.end method

.method public static h(Ltoa;Z)V
    .locals 0

    iput-boolean p1, p0, Ltoa;->canBeVolumeControlled_:Z

    return-void
.end method

.method public static l()Ltoa;
    .locals 1

    const/high16 v0, 0x31620000

    or-int/lit8 v0, v0, 0x37

    not-int v0, v0

    sget-object v0, Ltoa;->DEFAULT_INSTANCE:Ltoa;

    return-object v0
.end method

.method public static m()Lroa;
    .locals 1

    const/16 v0, 0x453

    add-int/lit8 v0, v0, 0x23

    sget-object v0, Ltoa;->DEFAULT_INSTANCE:Ltoa;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lroa;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x7

    ushr-int/lit8 p1, p1, 0xd

    move p1, p1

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

    sget-object p0, Ltoa;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ltoa;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ltoa;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ltoa;->DEFAULT_INSTANCE:Ltoa;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ltoa;->PARSER:Lukq;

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
    sget-object p0, Ltoa;->DEFAULT_INSTANCE:Ltoa;

    return-object p0

    :cond_4
    new-instance p0, Lroa;

    sget-object p1, Ltoa;->DEFAULT_INSTANCE:Ltoa;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ltoa;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0007\u0002\u0007\u0003\u0007"

    sget-object p1, Ltoa;->DEFAULT_INSTANCE:Ltoa;

    const-string p2, "canBePlayer_"

    const-string p3, "canBeRemoteController_"

    const-string v0, "canBeVolumeControlled_"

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

    iget-boolean p0, p0, Ltoa;->canBePlayer_:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Ltoa;->canBeRemoteController_:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Ltoa;->canBeVolumeControlled_:Z

    return p0
.end method
