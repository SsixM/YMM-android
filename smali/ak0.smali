.class public final Lak0;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# static fields
.field public static final q:[I

.field public static final r:[I

.field public static final s:[B

.field public static final t:[B


# instance fields
.field public final a:[B

.field public final b:Lzwa;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:Lhcf;

.field public k:La940;

.field public l:La940;

.field public m:Lh4z;

.field public n:Z

.field public o:J

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lak0;->q:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lak0;->r:[I

    sget v0, Lhg50;->a:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/16 v1, 0x4095

    add-int/lit16 v1, v1, 0x57f5

    const/4 v1, 0x2

    const-string v1, "#!AMR\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lak0;->s:[B

    const-string v1, "#!AMR-WB\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lak0;->t:[B

    return-void

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lak0;->a:[B

    const/4 v0, -0x1

    iput v0, p0, Lak0;->g:I

    const/16 v0, 0x343b

    mul-int/lit16 v0, v0, 0x6207

    const/16 v0, 0x1ab7

    new-instance v0, Lzwa;

    invoke-direct {v0}, Lzwa;-><init>()V

    iput-object v0, p0, Lak0;->b:Lzwa;

    iput-object v0, p0, Lak0;->l:La940;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lak0;->d:J

    const/high16 v2, 0x34960000

    move v2, v2

    or-int/lit8 v2, v2, 0x2

    const/4 v2, 0x0

    iput v2, p0, Lak0;->e:I

    iput v2, p0, Lak0;->f:I

    iput-wide p3, p0, Lak0;->o:J

    iget-object p3, p0, Lak0;->m:Lh4z;

    instance-of p4, p3, Ljii;

    if-eqz p4, :cond_2

    check-cast p3, Ljii;

    iget-object p4, p3, Ljii;->b:Lr9l;

    iget v0, p4, Lr9l;->b:I

    if-nez v0, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object p3, p3, Ljii;->a:Lr9l;

    invoke-static {p3, p1, p2}, Lhg50;->b(Lr9l;J)I

    move-result p1

    invoke-virtual {p4, p1}, Lr9l;->e(I)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lak0;->i:J

    iget-wide p3, p0, Lak0;->o:J

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 p3, 0x4e20

    cmp-long p1, p1, p3

    if-gez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lak0;->n:Z

    iget-object p1, p0, Lak0;->b:Lzwa;

    iput-object p1, p0, Lak0;->l:La940;

    return-void

    :cond_2
    cmp-long p4, p1, v0

    if-eqz p4, :cond_3

    instance-of p4, p3, Lod8;

    if-eqz p4, :cond_3

    check-cast p3, Lod8;

    iget-wide v2, p3, Lod8;->b:J

    iget p3, p3, Lod8;->e:I

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    int-to-long p3, p3

    div-long/2addr p1, p3

    iput-wide p1, p0, Lak0;->i:J

    return-void

    :cond_3
    iput-wide v0, p0, Lak0;->i:J

    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lak0;->k:La940;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x49eb

    const/16 v1, 0x4a40

    sget v1, Lhg50;->a:I

    invoke-interface/range {p1 .. p1}, Lgcf;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p1}, Lak0;->f(Lgcf;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Could not find AMR header."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lak0;->p:Z

    const/4 v2, 0x1

    if-nez v1, :cond_6

    iput-boolean v2, v0, Lak0;->p:Z

    iget-boolean v1, v0, Lak0;->c:Z

    const-string v5, "audio/amr-wb"

    if-eqz v1, :cond_2

    move-object v6, v5

    goto :goto_1

    :cond_2
    const-string v6, "audio/amr"

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "audio/3gpp"

    :goto_2
    if-eqz v1, :cond_4

    const/16 v7, 0x3e80

    goto :goto_3

    :cond_4
    const/16 v7, 0x1f40

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lak0;->r:[I

    const/16 v8, 0x8

    aget v1, v1, v8

    goto :goto_4

    :cond_5
    sget-object v1, Lak0;->q:[I

    const/4 v8, 0x7

    aget v1, v1, v8

    :goto_4
    iget-object v8, v0, Lak0;->k:La940;

    new-instance v9, Lt9g;

    invoke-direct {v9}, Lt9g;-><init>()V

    invoke-static {v6}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lt9g;->l:Ljava/lang/String;

    invoke-static {v5}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lt9g;->m:Ljava/lang/String;

    iput v1, v9, Lt9g;->n:I

    iput v2, v9, Lt9g;->C:I

    iput v7, v9, Lt9g;->D:I

    invoke-static {v9, v8}, Lxnf;->s(Lt9g;La940;)V

    :cond_6
    iget v1, v0, Lak0;->f:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x4e20

    const/4 v8, -0x1

    if-nez v1, :cond_c

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lak0;->d(Lgcf;)I

    move-result v1

    iput v1, v0, Lak0;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v1, v0, Lak0;->f:I

    iget v1, v0, Lak0;->g:I

    if-ne v1, v8, :cond_7

    invoke-interface/range {p1 .. p1}, Lgcf;->getPosition()J

    iget v1, v0, Lak0;->e:I

    iput v1, v0, Lak0;->g:I

    :cond_7
    iget v1, v0, Lak0;->g:I

    iget v9, v0, Lak0;->e:I

    if-ne v1, v9, :cond_8

    iget v1, v0, Lak0;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Lak0;->h:I

    :cond_8
    iget-object v1, v0, Lak0;->m:Lh4z;

    instance-of v9, v1, Ljii;

    if-eqz v9, :cond_c

    check-cast v1, Ljii;

    iget-wide v9, v0, Lak0;->i:J

    iget-wide v11, v0, Lak0;->d:J

    add-long/2addr v9, v11

    add-long/2addr v9, v6

    invoke-interface/range {p1 .. p1}, Lgcf;->getPosition()J

    move-result-wide v11

    iget v13, v0, Lak0;->e:I

    int-to-long v13, v13

    add-long/2addr v11, v13

    iget-object v13, v1, Ljii;->b:Lr9l;

    iget v14, v13, Lr9l;->b:I

    if-nez v14, :cond_9

    goto :goto_5

    :cond_9
    sub-int/2addr v14, v2

    invoke-virtual {v13, v14}, Lr9l;->e(I)J

    move-result-wide v13

    sub-long v13, v9, v13

    const-wide/32 v15, 0x186a0

    cmp-long v13, v13, v15

    if-gez v13, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    iget-object v13, v1, Ljii;->a:Lr9l;

    iget-object v1, v1, Ljii;->b:Lr9l;

    iget v14, v1, Lr9l;->b:I

    if-nez v14, :cond_b

    cmp-long v14, v9, v3

    if-lez v14, :cond_b

    invoke-virtual {v13, v3, v4}, Lr9l;->a(J)V

    invoke-virtual {v1, v3, v4}, Lr9l;->a(J)V

    :cond_b
    invoke-virtual {v13, v11, v12}, Lr9l;->a(J)V

    invoke-virtual {v1, v9, v10}, Lr9l;->a(J)V

    :goto_6
    iget-boolean v1, v0, Lak0;->n:Z

    if-eqz v1, :cond_c

    iget-wide v3, v0, Lak0;->o:J

    sub-long/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v1, v3, v6

    if-gez v1, :cond_c

    iput-boolean v5, v0, Lak0;->n:Z

    iget-object v1, v0, Lak0;->k:La940;

    iput-object v1, v0, Lak0;->l:La940;

    goto :goto_8

    :catch_0
    move-object/from16 v4, p1

    :goto_7
    move v5, v8

    goto :goto_9

    :cond_c
    :goto_8
    iget-object v1, v0, Lak0;->l:La940;

    iget v3, v0, Lak0;->f:I

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v3, v2}, La940;->d(Ltm9;IZ)I

    move-result v1

    if-ne v1, v8, :cond_d

    goto :goto_7

    :cond_d
    iget v2, v0, Lak0;->f:I

    sub-int/2addr v2, v1

    iput v2, v0, Lak0;->f:I

    if-lez v2, :cond_e

    goto :goto_9

    :cond_e
    iget-object v9, v0, Lak0;->l:La940;

    iget-wide v1, v0, Lak0;->i:J

    iget-wide v10, v0, Lak0;->d:J

    add-long/2addr v10, v1

    iget v13, v0, Lak0;->e:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, La940;->a(JIIILz840;)V

    iget-wide v1, v0, Lak0;->d:J

    add-long/2addr v1, v6

    iput-wide v1, v0, Lak0;->d:J

    :goto_9
    invoke-interface {v4}, Lgcf;->getLength()J

    iget-object v1, v0, Lak0;->m:Lh4z;

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    new-instance v1, Lq93;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lq93;-><init>(J)V

    iput-object v1, v0, Lak0;->m:Lh4z;

    iget-object v2, v0, Lak0;->j:Lhcf;

    invoke-interface {v2, v1}, Lhcf;->p(Lh4z;)V

    :goto_a
    if-ne v5, v8, :cond_10

    iget-object v1, v0, Lak0;->m:Lh4z;

    instance-of v2, v1, Ljii;

    if-eqz v2, :cond_10

    iget-wide v2, v0, Lak0;->i:J

    iget-wide v6, v0, Lak0;->d:J

    add-long/2addr v2, v6

    move-object v4, v1

    check-cast v4, Ljii;

    iput-wide v2, v4, Ljii;->c:J

    iget-object v2, v0, Lak0;->j:Lhcf;

    invoke-interface {v2, v1}, Lhcf;->p(Lh4z;)V

    iget-object v0, v0, Lak0;->k:La940;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    return v5
.end method

.method public final d(Lgcf;)I
    .locals 3

    invoke-interface {p1}, Lgcf;->n()V

    const/4 v0, 0x1

    iget-object v1, p0, Lak0;->a:[B

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lgcf;->G([BII)V

    aget-byte p1, v1, v2

    and-int/lit16 v0, p1, 0x83

    const/4 v1, 0x0

    if-gtz v0, :cond_5

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_3

    if-gt p1, v0, :cond_3

    iget-boolean v0, p0, Lak0;->c:Z

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    if-lt p1, v2, :cond_1

    const/16 v2, 0xd

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_3

    const/16 v2, 0xc

    if-lt p1, v2, :cond_1

    const/16 v2, 0xe

    if-le p1, v2, :cond_3

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    sget-object p0, Lak0;->r:[I

    aget p0, p0, p1

    return p0

    :cond_2
    sget-object p0, Lak0;->q:[I

    aget p0, p0, p1

    return p0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const v2, 0x474a6efb

    or-int/lit16 v2, v2, 0x9f2

    add-int/lit8 v2, v2, 0x78

    const/4 v2, 0x7

    const-string v2, "Illegal AMR "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lak0;->c:Z

    if-eqz p0, :cond_4

    const-string p0, "WB"

    goto :goto_1

    :cond_4
    const-string p0, "NB"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " frame type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid padding bits for frame header "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0
.end method

.method public final e(Lgcf;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lak0;->f(Lgcf;)Z

    move-result p0

    return p0
.end method

.method public final f(Lgcf;)Z
    .locals 5

    invoke-interface {p1}, Lgcf;->n()V

    const v0, 0x7f4bf212

    neg-int v0, v0

    move v0, v0

    neg-int v0, v0

    sget-object v0, Lak0;->s:[B

    array-length v1, v0

    new-array v1, v1, [B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2}, Lgcf;->G([BII)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v3, p0, Lak0;->c:Z

    array-length p0, v0

    invoke-interface {p1, p0}, Lgcf;->B(I)V

    return v2

    :cond_0
    invoke-interface {p1}, Lgcf;->n()V

    sget-object v0, Lak0;->t:[B

    array-length v1, v0

    new-array v1, v1, [B

    array-length v4, v0

    invoke-interface {p1, v1, v3, v4}, Lgcf;->G([BII)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lak0;->c:Z

    array-length p0, v0

    invoke-interface {p1, p0}, Lgcf;->B(I)V

    return v2

    :cond_1
    return v3
.end method

.method public final l(Lhcf;)V
    .locals 2

    iput-object p1, p0, Lak0;->j:Lhcf;

    const/4 v0, 0x0

    const/16 v1, 0x7a8c

    add-int/lit16 v1, v1, 0x7dd3

    xor-int/lit8 v1, v1, 0x55

    const/16 v1, 0x7c86

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lhcf;->D(II)La940;

    move-result-object v0

    iput-object v0, p0, Lak0;->k:La940;

    iput-object v0, p0, Lak0;->l:La940;

    invoke-interface {p1}, Lhcf;->z()V

    return-void
.end method
