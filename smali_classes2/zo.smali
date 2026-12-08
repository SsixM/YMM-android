.class public final Lzo;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Landroid/net/Uri;

.field public final d:[I

.field public final e:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x57

    const/4 v0, 0x4

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x7

    invoke-static {v0}, Lcg50;->d(I)V

    return-void
.end method

.method public constructor <init>(II[I[Landroid/net/Uri;[J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    if-ne v0, v1, :cond_0

    const/16 v0, 0x5c5f

    add-int/lit16 v0, v0, 0x6783

    or-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lff;->E(Z)V

    iput p1, p0, Lzo;->a:I

    iput p2, p0, Lzo;->b:I

    iput-object p3, p0, Lzo;->d:[I

    iput-object p4, p0, Lzo;->c:[Landroid/net/Uri;

    iput-object p5, p0, Lzo;->e:[J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x4e45

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    const-class v1, Lzo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzo;

    iget v1, p0, Lzo;->a:I

    iget v2, p1, Lzo;->a:I

    if-ne v1, v2, :cond_2

    iget v1, p0, Lzo;->b:I

    iget v2, p1, Lzo;->b:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lzo;->c:[Landroid/net/Uri;

    iget-object v2, p1, Lzo;->c:[Landroid/net/Uri;

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lzo;->d:[I

    iget-object v2, p1, Lzo;->d:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lzo;->e:[J

    iget-object p1, p1, Lzo;->e:[J

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lzo;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzo;->b:I

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lzo;->c:[Landroid/net/Uri;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzo;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lzo;->e:[J

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method
