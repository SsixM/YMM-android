.class public final Lzms;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lzms;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SOURCE_TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private sourceType_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x60

    new-instance v0, Lzms;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lzms;->DEFAULT_INSTANCE:Lzms;

    const-class v1, Lzms;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lzms;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    const/high16 v0, 0x10ee0000

    xor-int/lit8 v0, v0, 0x78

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
    iput v0, p0, Lzms;->sourceType_:I

    return-void
.end method

.method public static g()Lzms;
    .locals 1

    const v0, 0x562b43be

    nop

    and-int/lit16 v0, v0, 0x3e1

    sget-object v0, Lzms;->DEFAULT_INSTANCE:Lzms;

    return-object v0
.end method

.method public static i()Lyms;
    .locals 1

    const/16 v0, 0x3a4b

    sget-object v0, Lzms;->DEFAULT_INSTANCE:Lzms;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lyms;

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

    xor-int/lit16 p1, p1, 0x521c

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lzms;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lzms;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lzms;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lzms;->DEFAULT_INSTANCE:Lzms;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lzms;->PARSER:Lukq;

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
    sget-object p0, Lzms;->DEFAULT_INSTANCE:Lzms;

    return-object p0

    :cond_4
    new-instance p0, Lyms;

    sget-object p1, Lzms;->DEFAULT_INSTANCE:Lzms;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lzms;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000c"

    sget-object p1, Lzms;->DEFAULT_INSTANCE:Lzms;

    const-string p2, "sourceType_"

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
    .locals 1

    iget p0, p0, Lzms;->sourceType_:I

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    nop

    ushr-int/lit8 v0, v0, 0x62

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    return v0
.end method
