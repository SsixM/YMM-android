.class public final Lru/kinopoisk/sdk/easylogin/internal/I5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/I5$a;,
        Lru/kinopoisk/sdk/easylogin/internal/I5$b;,
        Lru/kinopoisk/sdk/easylogin/internal/I5$c;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/F0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/N5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ll6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/I5$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    move v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/I5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/I5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/N5;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/F0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/N5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->b:Lru/kinopoisk/sdk/easylogin/internal/N5;

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/I5$c$c;->a:Lru/kinopoisk/sdk/easylogin/internal/I5$c$c;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Ll6o;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/I5$d;

    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/I5$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/I5;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->d:Lru/kinopoisk/sdk/easylogin/internal/I5$d;

    return-void
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/I5;)Lru/kinopoisk/sdk/easylogin/internal/F0;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    return-object p0
.end method

.method public static final synthetic b(Lru/kinopoisk/sdk/easylogin/internal/I5;)Ll6o;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Ll6o;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbn8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/J5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/J5;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/J5;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/J5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/I5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->b:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/J5;->d:I

    invoke-virtual {p0, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/I5;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const/4 p0, 0x0

    new-array v5, p0, [Ljava/lang/Object;

    const-string v3, "An error occurred while connecting to the TV"

    const/4 v6, 0x2

    const-string v1, "LgDeviceConnector"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/I5$b;

    invoke-direct {p0, v4}, Lru/kinopoisk/sdk/easylogin/internal/I5$b;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/I5$c;

    instance-of v1, v0, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;->a()Lcom/connectsdk/device/ConnectableDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceId="

    invoke-static {v2, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0xa0f93aa

    neg-int v2, v2

    ushr-int/lit8 v2, v2, 0x12

    xor-int/lit16 v2, v2, 0x397e

    const-string v2, "disconnect"

    const/4 v3, 0x4

    const-string v4, "LgDeviceConnector"

    invoke-static {p0, v4, v2, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;->a()Lcom/connectsdk/device/ConnectableDevice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->disconnect()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/M5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/M5;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/M5;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/M5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/I5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->c:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "LgDeviceConnector"

    const-string v6, "deviceId="

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->b:Ljava/lang/String;

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Ll6o;

    check-cast p2, Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/I5$c;

    instance-of v2, p2, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;

    const-string v7, ", skip connect"

    if-eqz v2, :cond_4

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;

    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;->a()Lcom/connectsdk/device/ConnectableDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const-string v0, "Already connected to device "

    invoke-static {v0, p1, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;->a()Lcom/connectsdk/device/ConnectableDevice;

    move-result-object p2

    invoke-virtual {p2}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v5, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$a;->a()Lcom/connectsdk/device/ConnectableDevice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Already connected to another device "

    invoke-static {p0, p1}, Lsej;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_4
    instance-of v2, p2, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;

    if-eqz v2, :cond_6

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;

    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;->a()Lcom/connectsdk/device/ConnectableDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    const-string v0, "Already connecting to device "

    invoke-static {v0, p1, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;->a()Lcom/connectsdk/device/ConnectableDevice;

    move-result-object p2

    invoke-virtual {p2}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v5, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;->a()Lcom/connectsdk/device/ConnectableDevice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/connectsdk/device/ConnectableDevice;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Already connecting to another device "

    invoke-static {p0, p1}, Lsej;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_6
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->b:Lru/kinopoisk/sdk/easylogin/internal/N5;

    invoke-virtual {p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/N5;->a(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->d:Lru/kinopoisk/sdk/easylogin/internal/I5$d;

    invoke-virtual {p2, v2}, Lcom/connectsdk/device/ConnectableDevice;->addListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    invoke-static {v6, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "connect to device"

    invoke-virtual {v2, v5, v8, v7}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v2, Lcom/connectsdk/service/DeviceService$PairingType;->NONE:Lcom/connectsdk/service/DeviceService$PairingType;

    invoke-virtual {p2, v2}, Lcom/connectsdk/device/ConnectableDevice;->setPairingType(Lcom/connectsdk/service/DeviceService$PairingType;)V

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Ll6o;

    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;

    invoke-direct {v7, p2}, Lru/kinopoisk/sdk/easylogin/internal/I5$c$b;-><init>(Lcom/connectsdk/device/ConnectableDevice;)V

    check-cast v2, Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/connectsdk/device/ConnectableDevice;->connect()V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->c:Ll6o;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/K5;

    invoke-direct {v2, p2}, Lru/kinopoisk/sdk/easylogin/internal/K5;-><init>(Lqzf;)V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/L5;

    invoke-direct {p2, v2}, Lru/kinopoisk/sdk/easylogin/internal/L5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/K5;)V

    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->a:Lru/kinopoisk/sdk/easylogin/internal/I5;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->b:Ljava/lang/String;

    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/M5;->e:I

    invoke-static {p2, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/I5;->a:Lru/kinopoisk/sdk/easylogin/internal/F0;

    invoke-static {v6, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "connected to device"

    invoke-virtual {p0, v5, p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    const-string p0, "Device "

    const p2, 0x4e56f9e0    # 9.01675E8f

    or-int/lit8 p2, p2, 0xb

    add-int/lit8 p2, p2, 0x6d

    const p2, 0x264ef2df

    const-string p2, " not found in network"

    invoke-static {p1, p2, p0}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method
