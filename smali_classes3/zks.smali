.class public final Lzks;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lzks;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final REPEAT_MODE_FIELD_NUMBER:I = 0x1

.field public static final SHUFFLE_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private repeatMode_:I

.field private shuffle_:Loe00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzks;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lzks;->DEFAULT_INSTANCE:Lzks;

    const v1, 0x31dfc0d6

    move v1, v1

    move v1, v1

    const-class v1, Lzks;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lzks;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsvq;->d(I)I

    move-result p1

    iput p1, p0, Lzks;->repeatMode_:I

    return-void
.end method

.method public static g(Lzks;Loe00;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzks;->shuffle_:Loe00;

    iget p1, p0, Lzks;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzks;->bitField0_:I

    return-void
.end method

.method public static h()Lzks;
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x63

    sget-object v0, Lzks;->DEFAULT_INSTANCE:Lzks;

    return-object v0
.end method

.method public static l()Lxks;
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    rsub-int/lit8 v0, v0, 0x7d

    nop

    sget-object v0, Lzks;->DEFAULT_INSTANCE:Lzks;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lxks;

    return-object v0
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

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lzks;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lzks;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lzks;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lzks;->DEFAULT_INSTANCE:Lzks;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lzks;->PARSER:Lukq;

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
    sget-object p0, Lzks;->DEFAULT_INSTANCE:Lzks;

    return-object p0

    :cond_4
    new-instance p0, Lxks;

    sget-object p1, Lzks;->DEFAULT_INSTANCE:Lzks;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lzks;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u1009\u0000"

    sget-object p1, Lzks;->DEFAULT_INSTANCE:Lzks;

    const-string p2, "bitField0_"

    const-string p3, "repeatMode_"

    const/high16 v0, 0x47140000    # 37888.0f

    const-string v0, "shuffle_"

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

.method public final i()I
    .locals 0

    iget p0, p0, Lzks;->repeatMode_:I

    invoke-static {p0}, Lsvq;->c(I)I

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7d81b1e4

    xor-int/lit16 p0, p0, 0x28e

    const/4 p0, 0x4

    :cond_0
    return p0
.end method

.method public final j()Loe00;
    .locals 0

    iget-object p0, p0, Lzks;->shuffle_:Loe00;

    if-nez p0, :cond_0

    invoke-static {}, Loe00;->g()Loe00;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lzks;->bitField0_:I

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x1f

    shr-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
