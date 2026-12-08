.class public final Lbp;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lbp;


# instance fields
.field public final a:I

.field public final b:[Lzo;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lbp;

    const/4 v1, 0x0

    new-array v2, v1, [Lzo;

    invoke-direct {v0, v2}, Lbp;-><init>([Lzo;)V

    sput-object v0, Lbp;->c:Lbp;

    new-instance v3, Lzo;

    new-array v6, v1, [I

    new-array v7, v1, [Landroid/net/Uri;

    new-array v8, v1, [J

    const/high16 v4, 0x5b8b0000

    move v4, v4

    or-int/lit8 v4, v4, 0x21

    nop

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct/range {v3 .. v8}, Lzo;-><init>(II[I[Landroid/net/Uri;[J)V

    iget-object v0, v3, Lzo;->d:[I

    array-length v2, v0

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v7, v2, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, v3, Lzo;->e:[J

    array-length v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v1, v2, v10, v11}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, v3, Lzo;->c:[Landroid/net/Uri;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Landroid/net/Uri;

    new-instance v4, Lzo;

    iget v6, v3, Lzo;->b:I

    invoke-direct/range {v4 .. v9}, Lzo;-><init>(II[I[Landroid/net/Uri;[J)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcg50;->d(I)V

    return-void
.end method

.method public constructor <init>([Lzo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    iput v0, p0, Lbp;->a:I

    iput-object p1, p0, Lbp;->b:[Lzo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lbp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lbp;

    const v0, 0x47b5848a

    xor-int/lit8 v0, v0, 0xb

    sget v0, Lcg50;->a:I

    iget v0, p0, Lbp;->a:I

    iget v1, p1, Lbp;->a:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lbp;->b:[Lzo;

    iget-object p1, p1, Lbp;->b:[Lzo;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lbp;->a:I

    mul-int/lit16 v0, v0, 0x745f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object p0, p0, Lbp;->b:[Lzo;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string p0, "])"

    nop

    const/16 v0, 0x16fe

    mul-int/lit8 v0, v0, 0x44

    not-int v0, v0

    const v0, 0x1831d627

    const-string v0, "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=["

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
