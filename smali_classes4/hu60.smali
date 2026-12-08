.class public final Lhu60;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final b:Lhu60;

.field public static volatile c:Lqmg;


# instance fields
.field public a:Lsui;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhu60;

    invoke-direct {v0}, Lhu60;-><init>()V

    sput-object v0, Lhu60;->b:Lhu60;

    const/16 v1, 0x2e1c

    mul-int/lit16 v1, v1, 0x2eb6

    rsub-int/lit8 v1, v1, 0x4e

    mul-int/lit8 v1, v1, 0x1f

    const/16 v1, 0x7e97

    nop

    const-class v1, Lhu60;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lhu60;->a:Lsui;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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

    sget-object p0, Lhu60;->c:Lqmg;

    if-nez p0, :cond_1

    const p1, 0x3500606d

    shr-int/lit8 p1, p1, 0x2a

    or-int/lit8 p1, p1, 0x5a

    const/16 p1, 0x7473

    const-class p1, Lhu60;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lhu60;->c:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lhu60;->b:Lhu60;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lhu60;->c:Lqmg;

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
    sget-object p0, Lhu60;->b:Lhu60;

    return-object p0

    :cond_4
    new-instance p0, Lgu60;

    sget-object p1, Lhu60;->b:Lhu60;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lhu60;

    invoke-direct {p0}, Lhu60;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u021a"

    sget-object p1, Lhu60;->b:Lhu60;

    const-string p2, "a"

    filled-new-array {p2}, [Ljava/lang/Object;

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
