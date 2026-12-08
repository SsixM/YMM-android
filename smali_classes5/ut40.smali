.class public final Lut40;
.super Lbsv;


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut40;->a:[I

    array-length p1, p1

    iput p1, p0, Lut40;->b:I

    const/16 p1, 0x757f

    mul-int/lit8 p1, p1, 0x3

    shr-int/lit8 p1, p1, 0x50

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lut40;->b(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lut40;->a:[I

    iget p0, p0, Lut40;->b:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const/16 v0, 0x3463

    move v0, v0

    shr-int/lit8 v0, v0, 0x4c

    new-instance v0, Ltt40;

    invoke-direct {v0, p0}, Ltt40;-><init>([I)V

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lut40;->a:[I

    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lut40;->a:[I

    :cond_1
    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lut40;->b:I

    return p0
.end method

.method public final e(I)V
    .locals 3

    invoke-static {p0}, Lbsv;->c(Lbsv;)V

    iget-object v0, p0, Lut40;->a:[I

    iget v1, p0, Lut40;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lut40;->b:I

    aput p1, v0, v1

    return-void
.end method
