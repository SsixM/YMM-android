.class public final Ldhx;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final e:Ldhx;

.field public static volatile f:Lqmg;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lygx;

.field public d:Lwgx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x50

    or-int/lit8 v0, v0, 0x34

    const/16 v0, 0x33be

    new-instance v0, Ldhx;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Ldhx;->e:Ldhx;

    const-class v1, Ldhx;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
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

    const/16 p1, 0x6821

    move p1, p1

    nop

    xor-int/lit16 p1, p1, 0x1e66

    const/high16 p1, 0xf560000

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Ldhx;->f:Lqmg;

    if-nez p0, :cond_1

    const-class p1, Ldhx;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ldhx;->f:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ldhx;->e:Ldhx;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ldhx;->f:Lqmg;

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
    sget-object p0, Ldhx;->e:Ldhx;

    return-object p0

    :cond_4
    new-instance p0, Lchx;

    sget-object p1, Ldhx;->e:Ldhx;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ldhx;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0007\u0002\u1009\u0000\u0003\u1009\u0001"

    sget-object p1, Ldhx;->e:Ldhx;

    const-string p2, "a"

    const-string p3, "b"

    const-string v0, "c"

    const-string v1, "d"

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
