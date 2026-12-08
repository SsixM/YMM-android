.class public final Li8r;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Li8r;

.field public static final INITIAL_INDEX_FIELD_NUMBER:I = 0x1

.field public static final INITIAL_POSITION_MS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final REPEAT_MODE_FIELD_NUMBER:I = 0x3

.field public static final SHUFFLE_MODE_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private initialIndex_:I

.field private initialPositionMs_:J

.field private repeatMode_:I

.field private shuffleMode_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x448d20ef

    add-int/lit8 v0, v0, 0x4c

    new-instance v0, Li8r;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Li8r;->DEFAULT_INSTANCE:Li8r;

    const-class v1, Li8r;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Li8r;I)V
    .locals 1

    iget v0, p0, Li8r;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Li8r;->bitField0_:I

    iput p1, p0, Li8r;->initialIndex_:I

    return-void
.end method

.method public static g(Li8r;J)V
    .locals 1

    iget v0, p0, Li8r;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Li8r;->bitField0_:I

    iput-wide p1, p0, Li8r;->initialPositionMs_:J

    return-void
.end method

.method public static h(Li8r;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsvq;->d(I)I

    move-result p1

    iput p1, p0, Li8r;->repeatMode_:I

    return-void
.end method

.method public static i(Li8r;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgjy;->b(I)I

    move-result p1

    iput p1, p0, Li8r;->shuffleMode_:I

    return-void
.end method

.method public static j()Li8r;
    .locals 1

    const/16 v0, 0x75ad

    shl-int/lit8 v0, v0, 0x4b

    rsub-int v0, v0, 0x3ae8

    sget-object v0, Li8r;->DEFAULT_INSTANCE:Li8r;

    return-object v0
.end method

.method public static q()Lg8r;
    .locals 1

    const v0, 0x5a036767

    mul-int/lit8 v0, v0, 0x25

    not-int v0, v0

    const/4 v0, 0x0

    sget-object v0, Li8r;->DEFAULT_INSTANCE:Li8r;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lg8r;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const p1, 0x155f63e9

    mul-int/lit8 p1, p1, 0xe

    shl-int/lit8 p1, p1, 0x28

    move p1, p1

    const/high16 p1, 0x498a0000    # 1130496.0f

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Li8r;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Li8r;

    monitor-enter p1

    :try_start_0
    sget-object p0, Li8r;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Li8r;->DEFAULT_INSTANCE:Li8r;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Li8r;->PARSER:Lukq;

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
    sget-object p0, Li8r;->DEFAULT_INSTANCE:Li8r;

    return-object p0

    :cond_4
    new-instance p0, Lg8r;

    sget-object p1, Li8r;->DEFAULT_INSTANCE:Li8r;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Li8r;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u1002\u0001\u0003\u000c\u0004\u000c"

    sget-object p1, Li8r;->DEFAULT_INSTANCE:Li8r;

    const-string p2, "bitField0_"

    const-string p3, "initialIndex_"

    const-string v0, "initialPositionMs_"

    const-string v1, "repeatMode_"

    const-string v2, "shuffleMode_"

    filled-new-array {p2, p3, v0, v1, v2}, [Ljava/lang/Object;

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

.method public final k()I
    .locals 0

    iget p0, p0, Li8r;->initialIndex_:I

    return p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Li8r;->initialPositionMs_:J

    return-wide v0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Li8r;->repeatMode_:I

    invoke-static {p0}, Lsvq;->c(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x22

    neg-int p0, p0

    const/4 p0, 0x4

    :cond_0
    return p0
.end method

.method public final n()I
    .locals 1

    iget p0, p0, Li8r;->shuffleMode_:I

    const v0, 0x294ad4c8

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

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

.method public final o()Z
    .locals 1

    iget p0, p0, Li8r;->bitField0_:I

    const/16 v0, 0x216c

    nop

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget p0, p0, Li8r;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const p0, 0x110d2c2b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
