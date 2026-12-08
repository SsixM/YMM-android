.class public final Lvlz;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lvlz;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final REPEAT_MODE_FIELD_NUMBER:I = 0x1


# instance fields
.field private repeatMode_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvlz;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lvlz;->DEFAULT_INSTANCE:Lvlz;

    const/4 v1, 0x1

    xor-int/lit16 v1, v1, 0x4de

    move v1, v1

    or-int/lit16 v1, v1, 0x5944

    const-class v1, Lvlz;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lvlz;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsvq;->d(I)I

    move-result p1

    iput p1, p0, Lvlz;->repeatMode_:I

    return-void
.end method

.method public static g()Lvlz;
    .locals 1

    const/16 v0, 0x39d4

    and-int/lit16 v0, v0, 0x1f63

    sget-object v0, Lvlz;->DEFAULT_INSTANCE:Lvlz;

    return-object v0
.end method

.method public static i()Lulz;
    .locals 1

    const v0, 0x58f6d2e8

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0xe

    sget-object v0, Lvlz;->DEFAULT_INSTANCE:Lvlz;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lulz;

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

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lvlz;->PARSER:Lukq;

    if-nez p0, :cond_1

    const p1, 0x4964d08a    # 937224.6f

    mul-int/lit8 p1, p1, 0x33

    add-int/lit8 p1, p1, 0x3

    const/16 p1, 0xdf6

    const-class p1, Lvlz;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lvlz;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lvlz;->DEFAULT_INSTANCE:Lvlz;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lvlz;->PARSER:Lukq;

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
    sget-object p0, Lvlz;->DEFAULT_INSTANCE:Lvlz;

    return-object p0

    :cond_4
    new-instance p0, Lulz;

    sget-object p1, Lvlz;->DEFAULT_INSTANCE:Lvlz;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lvlz;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000c"

    sget-object p1, Lvlz;->DEFAULT_INSTANCE:Lvlz;

    const-string p2, "repeatMode_"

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

.method public final h()I
    .locals 0

    iget p0, p0, Lvlz;->repeatMode_:I

    invoke-static {p0}, Lsvq;->c(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    neg-int p0, p0

    shl-int/lit8 p0, p0, 0x55

    const/4 p0, 0x4

    :cond_0
    return p0
.end method
