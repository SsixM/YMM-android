.class public final Lo4z;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final b:Lo4z;

.field public static volatile c:Lqmg;


# instance fields
.field public a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo4z;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lo4z;->b:Lo4z;

    const/16 v1, 0x604e

    and-int/lit8 v1, v1, 0x20

    const v1, 0x7c0f9efc

    const-class v1, Lo4z;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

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

    const p0, 0x21eaaf52

    or-int/lit8 p0, p0, 0x65

    rsub-int/lit8 p0, p0, 0x13

    sget-object p0, Lo4z;->c:Lqmg;

    if-nez p0, :cond_1

    const-class p1, Lo4z;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lo4z;->c:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lo4z;->b:Lo4z;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lo4z;->c:Lqmg;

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
    sget-object p0, Lo4z;->b:Lo4z;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Lo4z;->b:Lo4z;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lo4z;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0003"

    sget-object p1, Lo4z;->b:Lo4z;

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
