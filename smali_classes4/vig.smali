.class public final Lvig;
.super Lgl3;


# instance fields
.field public final i:D

.field public final j:D

.field public k:Z

.field public l:D

.field public m:D

.field public n:D


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lhl3;-><init>()V

    const-wide v0, -0x3f20004000000000L    # -32767.0

    iput-wide v0, p0, Lvig;->i:D

    const-wide v2, 0x40dfffc000000000L    # 32767.0

    iput-wide v2, p0, Lvig;->j:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, p0, Lvig;->l:D

    iput-wide v2, p0, Lvig;->m:D

    iput-wide v0, p0, Lvig;->n:D

    return-void
.end method


# virtual methods
.method public final b(Lym2;)Lym2;
    .locals 2

    iget v0, p1, Lym2;->c:I

    const/16 v1, 0x6423

    and-int/lit8 v1, v1, 0x30

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lvig;->j:D

    iput-wide v0, p0, Lvig;->m:D

    iget-wide v0, p0, Lvig;->i:D

    iput-wide v0, p0, Lvig;->n:D

    return-object p1

    :cond_0
    new-instance p0, Lzm2;

    invoke-direct {p0, p1}, Lzm2;-><init>(Lym2;)V

    throw p0
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 10

    iget-wide v0, p0, Lvig;->l:D

    iget-boolean v2, p0, Lvig;->k:Z

    iget-wide v5, p0, Lvig;->n:D

    iget-wide v7, p0, Lvig;->m:D

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    sub-int v3, v9, v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Lhl3;->k(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    if-ge v2, v9, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    int-to-double v2, v2

    mul-double v3, v2, v0

    invoke-static/range {v3 .. v8}, Lz3x;->a(DDD)D

    move-result-wide v2

    double-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lvig;->k:Z

    return-void
.end method

.method public final m(F)V
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lvig;->l:D

    return-void
.end method
