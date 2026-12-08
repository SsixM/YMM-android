.class public final Lllz;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lllz;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SPEED_FIELD_NUMBER:I = 0x1


# instance fields
.field private speed_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lllz;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lllz;->DEFAULT_INSTANCE:Lllz;

    const/4 v1, 0x2

    neg-int v1, v1

    const-class v1, Lllz;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lllz;D)V
    .locals 0

    iput-wide p1, p0, Lllz;->speed_:D

    return-void
.end method

.method public static g()Lllz;
    .locals 1

    const v0, 0x11be5634

    rsub-int v0, v0, 0x4178

    rsub-int/lit8 v0, v0, 0x15

    const/4 v0, 0x6

    sget-object v0, Lllz;->DEFAULT_INSTANCE:Lllz;

    return-object v0
.end method

.method public static i()Lklz;
    .locals 1

    const v0, 0xf46c34b

    xor-int/lit16 v0, v0, 0x3a0d

    or-int/lit8 v0, v0, 0x3

    move v0, v0

    sget-object v0, Lllz;->DEFAULT_INSTANCE:Lllz;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lklz;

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

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lllz;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lllz;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lllz;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lllz;->DEFAULT_INSTANCE:Lllz;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lllz;->PARSER:Lukq;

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
    sget-object p0, Lllz;->DEFAULT_INSTANCE:Lllz;

    return-object p0

    :cond_4
    new-instance p0, Lklz;

    sget-object p1, Lllz;->DEFAULT_INSTANCE:Lllz;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lllz;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000"

    sget-object p1, Lllz;->DEFAULT_INSTANCE:Lllz;

    const-string p2, "speed_"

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

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lllz;->speed_:D

    return-wide v0
.end method
