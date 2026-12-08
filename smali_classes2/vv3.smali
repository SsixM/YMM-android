.class public final Lvv3;
.super Lpw9;


# instance fields
.field public n:J

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lpw9;-><init>(I)V

    const/high16 v0, 0x22b20000

    add-int/lit8 v0, v0, 0x5e

    add-int/lit8 v0, v0, 0x6c

    const v0, 0x26982c09

    const/16 v0, 0x20

    iput v0, p0, Lvv3;->p:I

    return-void
.end method


# virtual methods
.method public final C(Lpw9;)Z
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lssk;->f(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->i(Z)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lssk;->f(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->i(Z)V

    const/16 v0, 0x13d7

    move v0, v0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lssk;->f(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->i(Z)V

    invoke-virtual {p0}, Lvv3;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lvv3;->o:I

    iget v2, p0, Lvv3;->p:I

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lpw9;->i:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lpw9;->i:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v2

    const v2, 0x2ee000

    if-le v0, v2, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    iget v0, p0, Lvv3;->o:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lvv3;->o:I

    if-nez v0, :cond_3

    iget-wide v2, p1, Lpw9;->k:J

    iput-wide v2, p0, Lpw9;->k:J

    invoke-virtual {p1, v1}, Lssk;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, p0, Lssk;->b:I

    :cond_3
    iget-object v0, p1, Lpw9;->i:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Lpw9;->z(I)V

    iget-object v2, p0, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_4
    iget-wide v2, p1, Lpw9;->k:J

    iput-wide v2, p0, Lvv3;->n:J

    return v1
.end method

.method public final E()Z
    .locals 0

    iget p0, p0, Lvv3;->o:I

    if-lez p0, :cond_0

    const/high16 p0, 0x34550000

    and-int/lit8 p0, p0, 0x34

    ushr-int/lit8 p0, p0, 0x72

    const p0, 0x79133ce3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 1

    invoke-super {p0}, Lpw9;->x()V

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x75

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lvv3;->o:I

    return-void
.end method
