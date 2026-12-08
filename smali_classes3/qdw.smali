.class public final Lqdw;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ACTIVE_DEVICE_COMMAND_FIELD_NUMBER:I = 0x5

.field public static final ACTIVITY_INTERCEPTION_TYPE_FIELD_NUMBER:I = 0x8

.field public static final CONNECT_COMMAND_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lqdw;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYER_COMMAND_FIELD_NUMBER:I = 0x3

.field public static final PLAYER_STATE_COMMAND_FIELD_NUMBER:I = 0x2

.field public static final RID_FIELD_NUMBER:I = 0x7

.field public static final SESSION_PARAMS_COMMAND_FIELD_NUMBER:I = 0x6

.field public static final TARGET_API_VERSION_FIELD_NUMBER:I = 0x9

.field public static final VOLUME_COMMAND_FIELD_NUMBER:I = 0x4


# instance fields
.field private activityInterceptionType_:I

.field private bitField0_:I

.field private commandCase_:I

.field private command_:Ljava/lang/Object;

.field private rid_:Ljava/lang/String;

.field private targetApiVersion_:Lu61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x33390000

    and-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x51

    rsub-int v0, v0, 0x3ce4

    new-instance v0, Lqdw;

    invoke-direct {v0}, Lqdw;-><init>()V

    sput-object v0, Lqdw;->DEFAULT_INSTANCE:Lqdw;

    const-class v1, Lqdw;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/high16 v0, 0x57b60000

    xor-int/lit16 v0, v0, 0x3d35

    const/4 v0, 0x0

    iput v0, p0, Lqdw;->commandCase_:I

    const-string v0, ""

    iput-object v0, p0, Lqdw;->rid_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lqdw;Lim;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqdw;->command_:Ljava/lang/Object;

    const/high16 p1, 0x7bae0000

    const/4 p1, 0x5

    iput p1, p0, Lqdw;->commandCase_:I

    return-void
.end method

.method public static g(Lqdw;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    xor-int/lit8 v2, v2, 0xf

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iput v0, p0, Lqdw;->activityInterceptionType_:I

    return-void
.end method

.method public static h(Lqdw;Lsa8;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqdw;->command_:Ljava/lang/Object;

    const/16 p1, 0xf70

    add-int/lit8 p1, p1, 0x3d

    shl-int/lit8 p1, p1, 0x18

    and-int/lit8 p1, p1, 0x37

    const/4 p1, 0x2

    const/4 p1, 0x1

    iput p1, p0, Lqdw;->commandCase_:I

    return-void
.end method

.method public static i(Lqdw;Lkds;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqdw;->command_:Ljava/lang/Object;

    const/4 p1, 0x1

    mul-int/lit16 p1, p1, 0x359a

    move p1, p1

    const/high16 p1, 0x3b780000

    const/4 p1, 0x3

    iput p1, p0, Lqdw;->commandCase_:I

    return-void
.end method

.method public static j(Lqdw;Lkts;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqdw;->command_:Ljava/lang/Object;

    const/16 p1, 0x7559

    mul-int/lit8 p1, p1, 0x13

    and-int/lit16 p1, p1, 0x10af

    move p1, p1

    const/4 p1, 0x2

    iput p1, p0, Lqdw;->commandCase_:I

    return-void
.end method

.method public static k(Lqdw;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqdw;->rid_:Ljava/lang/String;

    return-void
.end method

.method public static l(Lqdw;Lu61;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqdw;->targetApiVersion_:Lu61;

    iget p1, p0, Lqdw;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqdw;->bitField0_:I

    return-void
.end method

.method public static m(Lqdw;Lv760;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqdw;->command_:Ljava/lang/Object;

    const/4 p1, 0x5

    or-int/lit8 p1, p1, 0x33

    const/4 p1, 0x4

    iput p1, p0, Lqdw;->commandCase_:I

    return-void
.end method

.method public static n()Lqdw;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x7d

    sget-object v0, Lqdw;->DEFAULT_INSTANCE:Lqdw;

    return-object v0
.end method

.method public static o()Lodw;
    .locals 1

    const/16 v0, 0x5fe8

    sget-object v0, Lqdw;->DEFAULT_INSTANCE:Lqdw;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lodw;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/16 p1, 0x74b9

    shr-int/lit8 p1, p1, 0x5d

    const/4 p1, 0x6

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lqdw;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lqdw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lqdw;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lqdw;->DEFAULT_INSTANCE:Lqdw;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lqdw;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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
    sget-object p0, Lqdw;->DEFAULT_INSTANCE:Lqdw;

    return-object p0

    :cond_4
    new-instance p0, Lodw;

    sget-object p1, Lqdw;->DEFAULT_INSTANCE:Lqdw;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lqdw;

    invoke-direct {p0}, Lqdw;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\t\u0001\u0001\u0001\t\t\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007\u0208\u0008\u000c\t\u1009\u0000"

    sget-object p1, Lqdw;->DEFAULT_INSTANCE:Lqdw;

    const-string v0, "command_"

    const-string v1, "commandCase_"

    const-string v2, "bitField0_"

    const-class v3, Lsa8;

    const-class v4, Lkts;

    const-class v5, Lkds;

    const-class v6, Lv760;

    const-class v7, Lim;

    const-class v8, Ltjz;

    const-string v9, "rid_"

    const-string v10, "activityInterceptionType_"

    const-string v11, "targetApiVersion_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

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
