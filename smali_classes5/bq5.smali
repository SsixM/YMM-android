.class public final Lbq5;
.super Lbsv;


# instance fields
.field public a:[C

.field public b:I


# direct methods
.method public constructor <init>([C)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq5;->a:[C

    array-length p1, p1

    iput p1, p0, Lbq5;->b:I

    const/16 p1, 0x5dcc

    shr-int/lit8 p1, p1, 0x60

    add-int/lit8 p1, p1, 0xf

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lbq5;->b(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbq5;->a:[C

    iget p0, p0, Lbq5;->b:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lbq5;->a:[C

    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Lbq5;->a:[C

    :cond_1
    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lbq5;->b:I

    return p0
.end method

.method public final e(C)V
    .locals 3

    invoke-static {p0}, Lbsv;->c(Lbsv;)V

    iget-object v0, p0, Lbq5;->a:[C

    iget v1, p0, Lbq5;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbq5;->b:I

    aput-char p1, v0, v1

    return-void
.end method
