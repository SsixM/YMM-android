.class public final Lr9l;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:[J


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lr9l;->a:I

    packed-switch p2, :pswitch_data_0

    const/16 p1, 0x20

    invoke-direct {p0, p1}, Lr9l;-><init>(I)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x6bb2dc7c    # 4.3246E26f

    const/4 p1, 0x2

    new-array p1, p1, [J

    iput-object p1, p0, Lr9l;->c:[J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const v0, 0x4103697b

    or-int/lit8 v0, v0, 0x36

    or-int/lit16 v0, v0, 0x6104

    const/4 v0, 0x0

    iput v0, p0, Lr9l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [J

    iput-object p1, p0, Lr9l;->c:[J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    iget v0, p0, Lr9l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lr9l;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lr9l;->b:I

    iget-object v1, p0, Lr9l;->c:[J

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lr9l;->c:[J

    :cond_0
    aput-wide p1, v1, v0

    iget p1, p0, Lr9l;->b:I

    if-lt v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr9l;->b:I

    :cond_1
    return-void

    :pswitch_0
    iget v0, p0, Lr9l;->b:I

    iget-object v1, p0, Lr9l;->c:[J

    array-length v2, v1

    if-ne v0, v2, :cond_2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lr9l;->c:[J

    :cond_2
    iget-object v0, p0, Lr9l;->c:[J

    iget v1, p0, Lr9l;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lr9l;->b:I

    aput-wide p1, v0, v1

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b([J)V
    .locals 5

    iget v0, p0, Lr9l;->b:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v1, p0, Lr9l;->c:[J

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lr9l;->c:[J

    :cond_0
    iget-object v1, p0, Lr9l;->c:[J

    iget v2, p0, Lr9l;->b:I

    array-length v3, p1

    const v4, 0x66086d91

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lr9l;->b:I

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x6f

    add-int/lit8 v0, v0, 0x73

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Lr9l;->b:I

    return-void
.end method

.method public d(J)Z
    .locals 6

    iget v0, p0, Lr9l;->b:I

    const/high16 v1, 0x76360000

    nop

    mul-int/lit8 v1, v1, 0x28

    mul-int/lit16 v1, v1, 0x5c98

    xor-int/lit8 v1, v1, 0x11

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lr9l;->c:[J

    aget-wide v4, v3, v2

    cmp-long v3, v4, p1

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public e(I)J
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lr9l;->b:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lr9l;->c:[J

    aget-wide v0, p0, p1

    return-wide v0

    :cond_0
    const-string v0, "Invalid index "

    const/4 v1, 0x2

    not-int v1, v1

    const-string v1, ", size is "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lr9l;->b:I

    invoke-static {p0, p1}, Lauw;->h(ILjava/lang/StringBuilder;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public f(I)J
    .locals 2

    iget-object p0, p0, Lr9l;->c:[J

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public g()I
    .locals 0

    iget p0, p0, Lr9l;->b:I

    return p0
.end method

.method public h()Z
    .locals 0

    iget p0, p0, Lr9l;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x3

    and-int/lit16 p0, p0, 0x4604

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i(J)V
    .locals 5

    iget v0, p0, Lr9l;->b:I

    nop

    const/16 v1, 0x51d8

    shl-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lr9l;->c:[J

    aget-wide v3, v2, v1

    cmp-long v2, p1, v3

    if-nez v2, :cond_1

    iget p1, p0, Lr9l;->b:I

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v1, p1, :cond_0

    iget-object p2, p0, Lr9l;->c:[J

    add-int/lit8 v0, v1, 0x1

    aget-wide v2, p2, v0

    aput-wide v2, p2, v1

    move v1, v0

    goto :goto_1

    :cond_0
    iget p1, p0, Lr9l;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lr9l;->b:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public j(I)V
    .locals 5

    iget v0, p0, Lr9l;->b:I

    if-ge p1, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lr9l;->c:[J

    add-int/lit8 v2, p1, 0x1

    aget-wide v3, v1, v2

    aput-wide v3, v1, p1

    move p1, v2

    goto :goto_0

    :cond_0
    iget p1, p0, Lr9l;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lr9l;->b:I

    :cond_1
    return-void
.end method

.method public k()I
    .locals 0

    iget p0, p0, Lr9l;->b:I

    return p0
.end method
