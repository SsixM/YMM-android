.class public final Lupa;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final APP_NAME_FIELD_NUMBER:I = 0x4

.field public static final APP_VERSION_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lupa;

.field public static final DEVICE_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final TITLE_FIELD_NUMBER:I = 0x2

.field public static final TYPE_FIELD_NUMBER:I = 0x3


# instance fields
.field private appName_:Ljava/lang/String;

.field private appVersion_:Ljava/lang/String;

.field private deviceId_:Ljava/lang/String;

.field private title_:Ljava/lang/String;

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lupa;

    invoke-direct {v0}, Lupa;-><init>()V

    sput-object v0, Lupa;->DEFAULT_INSTANCE:Lupa;

    const/4 v1, 0x6

    neg-int v1, v1

    const-class v1, Lupa;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x3d

    rsub-int/lit8 v0, v0, 0x33

    const-string v0, ""

    iput-object v0, p0, Lupa;->deviceId_:Ljava/lang/String;

    iput-object v0, p0, Lupa;->title_:Ljava/lang/String;

    iput-object v0, p0, Lupa;->appName_:Ljava/lang/String;

    iput-object v0, p0, Lupa;->appVersion_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lupa;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lupa;->appName_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lupa;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lupa;->appVersion_:Ljava/lang/String;

    return-void
.end method

.method public static h(Lupa;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lupa;->deviceId_:Ljava/lang/String;

    return-void
.end method

.method public static i(Lupa;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lupa;->title_:Ljava/lang/String;

    return-void
.end method

.method public static j(Lupa;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwr9;->b(I)I

    move-result p1

    iput p1, p0, Lupa;->type_:I

    return-void
.end method

.method public static l()Lupa;
    .locals 1

    const/high16 v0, 0x2b790000

    mul-int/lit8 v0, v0, 0x4a

    or-int/lit8 v0, v0, 0x1a

    rsub-int v0, v0, 0x1ef

    sget-object v0, Lupa;->DEFAULT_INSTANCE:Lupa;

    return-object v0
.end method

.method public static p()Lrpa;
    .locals 1

    const/high16 v0, 0x4f360000

    shr-int/lit8 v0, v0, 0x5e

    nop

    sget-object v0, Lupa;->DEFAULT_INSTANCE:Lupa;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lrpa;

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

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lupa;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lupa;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lupa;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lupa;->DEFAULT_INSTANCE:Lupa;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lupa;->PARSER:Lukq;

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
    sget-object p0, Lupa;->DEFAULT_INSTANCE:Lupa;

    return-object p0

    :cond_4
    new-instance p0, Lrpa;

    sget-object p1, Lupa;->DEFAULT_INSTANCE:Lupa;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lupa;

    invoke-direct {p0}, Lupa;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u000c\u0004\u0208\u0005\u0208"

    const/16 p1, 0x2a39

    or-int/lit8 p1, p1, 0x10

    and-int/lit8 p1, p1, 0x35

    const/high16 p1, 0x387c0000

    sget-object p1, Lupa;->DEFAULT_INSTANCE:Lupa;

    const-string p2, "deviceId_"

    const-string p3, "title_"

    const-string v0, "type_"

    const-string v1, "appName_"

    const-string v2, "appVersion_"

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

.method public final getAppVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lupa;->appVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lupa;->appName_:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lupa;->deviceId_:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lupa;->title_:Ljava/lang/String;

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lupa;->type_:I

    invoke-static {p0}, Lwr9;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x12b0

    const/16 p0, 0xb

    :cond_0
    return p0
.end method
