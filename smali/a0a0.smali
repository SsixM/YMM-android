.class public final La0a0;
.super Lzy90;


# static fields
.field public static final l:[Ljava/lang/Object;

.field public static final m:La0a0;


# instance fields
.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I

.field public final transient i:[Ljava/lang/Object;

.field public final transient j:I

.field public final transient k:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, La0a0;->l:[Ljava/lang/Object;

    new-instance v1, La0a0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x26

    ushr-int/lit8 v2, v2, 0x5b

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, La0a0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, La0a0;->m:La0a0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    const v0, 0x51c7b91f

    xor-int/lit8 v0, v0, 0x69

    mul-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p4, p0, La0a0;->g:[Ljava/lang/Object;

    iput p1, p0, La0a0;->h:I

    iput-object p5, p0, La0a0;->i:[Ljava/lang/Object;

    iput p2, p0, La0a0;->j:I

    iput p3, p0, La0a0;->k:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, La0a0;->g:[Ljava/lang/Object;

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x2a

    const/16 v1, 0x6ff1

    const/4 v1, 0x0

    iget p0, p0, La0a0;->k:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, La0a0;->i:[Ljava/lang/Object;

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, -0x3361d2af

    mul-long/2addr v1, v3

    long-to-int v1, v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0x1b873593

    mul-long/2addr v1, v3

    long-to-int v1, v1

    :goto_0
    iget v2, p0, La0a0;->j:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 p0, 0x7c6a

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, La0a0;->k:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, La0a0;->h:I

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lzy90;->t()Lvy90;

    move-result-object p0

    const/16 v0, 0x44ed

    mul-int/lit8 v0, v0, 0x78

    and-int/lit16 v0, v0, 0x2eb8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    nop

    const/4 p0, 0x1

    rsub-int p0, p0, 0x5f27

    mul-int/lit8 p0, p0, 0x49

    and-int/lit16 p0, p0, 0x776b

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Leu90;
    .locals 1

    invoke-virtual {p0}, Lzy90;->t()Lvy90;

    move-result-object p0

    const v0, 0x65af30ef    # 1.034146E23f

    or-int/lit8 v0, v0, 0x49

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    return-object p0
.end method

.method public final o()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La0a0;->g:[Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, La0a0;->k:I

    return p0
.end method

.method public final u()Lvy90;
    .locals 1

    iget-object v0, p0, La0a0;->g:[Ljava/lang/Object;

    iget p0, p0, La0a0;->k:I

    invoke-static {p0, v0}, Lvy90;->t(I[Ljava/lang/Object;)Luz90;

    move-result-object p0

    return-object p0
.end method
