.class public final Lwcx;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lwcx;

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwcx;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lwcx;->DEFAULT_INSTANCE:Lwcx;

    const/4 v1, 0x6

    const/high16 v1, 0x272c0000

    const-class v1, Lwcx;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f()Lwcx;
    .locals 1

    const/high16 v0, 0x6c190000

    and-int/lit8 v0, v0, 0x2b

    sget-object v0, Lwcx;->DEFAULT_INSTANCE:Lwcx;

    return-object v0
.end method

.method public static g()Lvcx;
    .locals 1

    const v0, 0x4c794f0

    nop

    not-int v0, v0

    sget-object v0, Lwcx;->DEFAULT_INSTANCE:Lwcx;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lvcx;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x0

    rsub-int p1, p1, 0x61e5

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lwcx;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lwcx;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lwcx;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lwcx;->DEFAULT_INSTANCE:Lwcx;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lwcx;->PARSER:Lukq;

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
    sget-object p0, Lwcx;->DEFAULT_INSTANCE:Lwcx;

    return-object p0

    :cond_4
    new-instance p0, Lvcx;

    sget-object p1, Lwcx;->DEFAULT_INSTANCE:Lwcx;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lwcx;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0000"

    sget-object p1, Lwcx;->DEFAULT_INSTANCE:Lwcx;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
