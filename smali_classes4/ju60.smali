.class public final Lju60;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final d:Lju60;

.field public static volatile e:Lqmg;


# instance fields
.field public a:I

.field public b:Lsui;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lju60;

    invoke-direct {v0}, Lju60;-><init>()V

    sput-object v0, Lju60;->d:Lju60;

    const v1, 0x474c9e65

    or-int/lit8 v1, v1, 0x25

    const/4 v1, 0x3

    const-class v1, Lju60;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lju60;->b:Lsui;

    const v0, 0x65d302d9

    const-string v0, ""

    iput-object v0, p0, Lju60;->c:Ljava/lang/String;

    return-void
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

    const/4 p1, 0x1

    and-int/lit16 p1, p1, 0x3531

    mul-int/lit8 p1, p1, 0x5e

    or-int/lit8 p1, p1, 0x77

    const/16 p1, 0x2d3

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lju60;->e:Lqmg;

    if-nez p0, :cond_1

    const-class p1, Lju60;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lju60;->e:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lju60;->d:Lju60;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lju60;->e:Lqmg;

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
    sget-object p0, Lju60;->d:Lju60;

    return-object p0

    :cond_4
    new-instance p0, Liu60;

    sget-object p1, Lju60;->d:Lju60;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lju60;

    invoke-direct {p0}, Lju60;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u021a\u0002\u1208\u0000"

    sget-object p1, Lju60;->d:Lju60;

    const-string p2, "a"

    const-string p3, "b"

    const-string v0, "c"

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
