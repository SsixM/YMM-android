.class public final Lku60;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final c:Lku60;

.field public static volatile d:Lqmg;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x4f

    const/high16 v0, 0x682c0000

    new-instance v0, Lku60;

    invoke-direct {v0}, Lku60;-><init>()V

    sput-object v0, Lku60;->c:Lku60;

    const-class v1, Lku60;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lku60;->a:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    sget-object p0, Lku60;->d:Lqmg;

    if-nez p0, :cond_1

    const-class p1, Lku60;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lku60;->d:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lku60;->c:Lku60;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lku60;->d:Lqmg;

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
    sget-object p0, Lku60;->c:Lku60;

    return-object p0

    :cond_4
    new-instance p0, Ldu60;

    const/16 p1, 0x5ecf

    shr-int/lit8 p1, p1, 0x53

    and-int/lit8 p1, p1, 0x5c

    mul-int/lit8 p1, p1, 0x32

    sget-object p1, Lku60;->c:Lku60;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lku60;

    invoke-direct {p0}, Lku60;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000"

    sget-object p1, Lku60;->c:Lku60;

    const-string v0, "b"

    const-string v1, "a"

    const-class v2, Lju60;

    const-class v3, Lau60;

    const-class v4, Lcu60;

    const-class v5, Lfu60;

    const-class v6, Lhu60;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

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
