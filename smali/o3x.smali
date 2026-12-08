.class public final Lo3x;
.super Lp3x;

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const/16 p1, 0x19c6

    ushr-int/lit8 p1, p1, 0x6a

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6395

    sget-object p0, Ln3x;->a:Ln3x;

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/16 p0, 0x4719

    add-int/lit8 p0, p0, 0x24

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0, p1}, Lf9;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x6

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x3baa

    add-int/lit8 p0, p0, 0x58

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0}, Lf9;->c()I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    const/16 p0, 0x5f2a

    add-int/lit8 p0, p0, 0x68

    and-int/lit8 p0, p0, 0x7b

    and-int/lit8 p0, p0, 0x3b

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0, p1}, Lf9;->d(I)I

    move-result p0

    return p0
.end method

.method public final e(II)I
    .locals 0

    nop

    const/16 p0, 0x1100

    const/high16 p0, 0x25670000

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0, p1, p2}, Lp3x;->e(II)I

    move-result p0

    return p0
.end method

.method public final f()J
    .locals 2

    const/16 p0, 0x3ee6

    rsub-int/lit8 p0, p0, 0x5a

    shl-int/lit8 p0, p0, 0x50

    rsub-int/lit8 p0, p0, 0x65

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0}, Lf9;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(J)J
    .locals 0

    const p0, 0x228dcd8d

    xor-int/lit8 p0, p0, 0xc

    const/high16 p0, 0x429a0000    # 77.0f

    nop

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(JJ)J
    .locals 0

    nop

    const/16 p0, 0x3424

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0, p1, p2, p3, p4}, Lp3x;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(I)[B
    .locals 0

    const/16 p0, 0x703f

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, p1, [B

    invoke-virtual {p0}, Lf9;->i()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Random;->nextBytes([B)V

    return-object p1
.end method

.method public final j()F
    .locals 0

    const/16 p0, 0x71fa

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0}, Lf9;->i()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    return p0
.end method
