.class public final Lt590;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final APP_NAME_FIELD_NUMBER:I = 0x2

.field public static final APP_VERSION_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lt590;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private appName_:Ljava/lang/String;

.field private appVersion_:Ljava/lang/String;

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt590;

    invoke-direct {v0}, Lt590;-><init>()V

    sput-object v0, Lt590;->DEFAULT_INSTANCE:Lt590;

    const/high16 v1, 0x2ab90000

    and-int/lit8 v1, v1, 0x7a

    shl-int/lit8 v1, v1, 0x49

    mul-int/lit16 v1, v1, 0xf99

    const-class v1, Lt590;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/high16 v0, 0x79f90000

    neg-int v0, v0

    move v0, v0

    const-string v0, ""

    iput-object v0, p0, Lt590;->appName_:Ljava/lang/String;

    iput-object v0, p0, Lt590;->appVersion_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lt590;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt590;->appName_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lt590;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt590;->appVersion_:Ljava/lang/String;

    return-void
.end method

.method public static h(Lt590;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwr9;->b(I)I

    move-result p1

    iput p1, p0, Lt590;->type_:I

    return-void
.end method

.method public static k()Ls590;
    .locals 1

    nop

    const/16 v0, 0x5ae2

    shr-int/lit8 v0, v0, 0x47

    mul-int/lit16 v0, v0, 0x52ca

    sget-object v0, Lt590;->DEFAULT_INSTANCE:Lt590;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Ls590;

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

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    const p0, 0x3b1b19f1

    add-int/lit8 p0, p0, 0x19

    sget-object p0, Lt590;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lt590;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lt590;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lt590;->DEFAULT_INSTANCE:Lt590;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lt590;->PARSER:Lukq;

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
    sget-object p0, Lt590;->DEFAULT_INSTANCE:Lt590;

    return-object p0

    :cond_4
    new-instance p0, Ls590;

    sget-object p1, Lt590;->DEFAULT_INSTANCE:Lt590;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lt590;

    invoke-direct {p0}, Lt590;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u0208"

    sget-object p1, Lt590;->DEFAULT_INSTANCE:Lt590;

    const-string p2, "type_"

    const-string p3, "appName_"

    const-string v0, "appVersion_"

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

.method public final getAppVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt590;->appVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt590;->appName_:Ljava/lang/String;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lt590;->type_:I

    invoke-static {p0}, Lwr9;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0xebe

    xor-int/lit8 p0, p0, 0x70

    const/16 p0, 0xb

    :cond_0
    return p0
.end method
