.class public final La6a0;
.super Li5a0;


# static fields
.field public static final l:[Ljava/lang/Object;

.field public static final m:La6a0;


# instance fields
.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I

.field public final transient i:[Ljava/lang/Object;

.field public final transient j:I

.field public final transient k:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/high16 v0, 0x384a0000

    ushr-int/lit8 v0, v0, 0x36

    nop

    move v0, v0

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, La6a0;->l:[Ljava/lang/Object;

    new-instance v1, La6a0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, La6a0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, La6a0;->m:La6a0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3406

    move v0, v0

    rsub-int/lit8 v0, v0, 0x5

    not-int v0, v0

    nop

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p4, p0, La6a0;->g:[Ljava/lang/Object;

    iput p1, p0, La6a0;->h:I

    iput-object p5, p0, La6a0;->i:[Ljava/lang/Object;

    iput p2, p0, La6a0;->j:I

    iput p3, p0, La6a0;->k:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, La6a0;->g:[Ljava/lang/Object;

    const/16 v1, 0x1966

    nop

    shl-int/lit8 v1, v1, 0x2b

    const/4 v1, 0x0

    iget p0, p0, La6a0;->k:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, La6a0;->i:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lma70;->o(I)I

    move-result v2

    :goto_0
    iget v3, p0, La6a0;->j:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 p0, 0x24a40000

    nop

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, La6a0;->k:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, La6a0;->h:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Li5a0;->e:La5a0;

    if-nez v0, :cond_0

    iget-object v0, p0, La6a0;->g:[Ljava/lang/Object;

    iget v1, p0, La6a0;->k:I

    invoke-static {v1, v0}, La5a0;->s(I[Ljava/lang/Object;)Lo5a0;

    move-result-object v0

    iput-object v0, p0, Li5a0;->e:La5a0;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, La5a0;->t(I)Lw4a0;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    const p0, 0x4508bb93

    mul-int/lit8 p0, p0, 0x3a

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final q()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La6a0;->g:[Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, La6a0;->k:I

    return p0
.end method
