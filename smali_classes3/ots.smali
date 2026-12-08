.class public final Lots;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lots;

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

    new-instance v0, Lots;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lots;->DEFAULT_INSTANCE:Lots;

    const v1, 0x357bcd2e

    move v1, v1

    mul-int/lit8 v1, v1, 0x74

    const/4 v1, 0x0

    const-class v1, Lots;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lots;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v2, 0x1

    move v2, v2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iput v0, p0, Lots;->repeatMode_:I

    return-void
.end method

.method public static g()Lots;
    .locals 1

    const v0, 0x4d4e542d    # 2.1635144E8f

    xor-int/lit8 v0, v0, 0x9

    sget-object v0, Lots;->DEFAULT_INSTANCE:Lots;

    return-object v0
.end method

.method public static i()Lnts;
    .locals 1

    nop

    const/16 v0, 0x3791

    xor-int/lit8 v0, v0, 0x1b

    sget-object v0, Lots;->DEFAULT_INSTANCE:Lots;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lnts;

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

    const/4 p1, 0x2

    move p1, p1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lots;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lots;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lots;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lots;->DEFAULT_INSTANCE:Lots;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lots;->PARSER:Lukq;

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
    sget-object p0, Lots;->DEFAULT_INSTANCE:Lots;

    return-object p0

    :cond_4
    new-instance p0, Lnts;

    sget-object p1, Lots;->DEFAULT_INSTANCE:Lots;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lots;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000c"

    sget-object p1, Lots;->DEFAULT_INSTANCE:Lots;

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
    .locals 2

    iget p0, p0, Lots;->repeatMode_:I

    const/16 v0, 0x7bf2

    add-int/lit16 v0, v0, 0x48e1

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    return v0
.end method
