.class public final Lba60;
.super Ljava/lang/Object;

# interfaces
.implements Laa60;


# instance fields
.field public final a:Lhcf;

.field public final b:La940;

.field public final c:Lgn4;

.field public final d:Landroidx/media3/common/b;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lhcf;La940;Lgn4;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba60;->a:Lhcf;

    iput-object p2, p0, Lba60;->b:La940;

    iput-object p3, p0, Lba60;->c:Lgn4;

    iget p1, p3, Lgn4;->b:I

    iget p2, p3, Lgn4;->c:I

    iget v0, p3, Lgn4;->e:I

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x8

    iget p3, p3, Lgn4;->d:I

    if-ne p3, v0, :cond_0

    mul-int p3, p2, v0

    mul-int/lit8 v1, p3, 0x8

    div-int/lit8 p3, p3, 0xa

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lba60;->e:I

    new-instance v0, Lt9g;

    invoke-direct {v0}, Lt9g;-><init>()V

    const-string v2, "audio/wav"

    invoke-static {v2}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lt9g;->l:Ljava/lang/String;

    invoke-static {p4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, Lt9g;->m:Ljava/lang/String;

    iput v1, v0, Lt9g;->h:I

    iput v1, v0, Lt9g;->i:I

    iput p3, v0, Lt9g;->n:I

    iput p1, v0, Lt9g;->C:I

    iput p2, v0, Lt9g;->D:I

    iput p5, v0, Lt9g;->E:I

    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iput-object p1, p0, Lba60;->d:Landroidx/media3/common/b;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected block size: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    nop

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    const v0, 0x106c479a

    ushr-int/lit8 v0, v0, 0x55

    ushr-int/lit8 v0, v0, 0x44

    const v0, 0x7d6c59ae

    new-instance v0, Lda60;

    const/4 v2, 0x1

    int-to-long v3, p1

    iget-object v1, p0, Lba60;->c:Lgn4;

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lda60;-><init>(Lgn4;IJJ)V

    iget-object p1, p0, Lba60;->a:Lhcf;

    invoke-interface {p1, v0}, Lhcf;->p(Lh4z;)V

    iget-object p1, p0, Lba60;->b:La940;

    iget-object p0, p0, Lba60;->d:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, La940;->c(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lba60;->f:J

    const/4 p1, 0x2

    xor-int/lit8 p1, p1, 0x7c

    shl-int/lit8 p1, p1, 0x14

    rsub-int p1, p1, 0x4d58

    const/16 p1, 0x2898

    const/4 p1, 0x0

    iput p1, p0, Lba60;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lba60;->h:J

    return-void
.end method

.method public final c(Lgcf;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/high16 v6, 0x291f0000

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, Lba60;->g:I

    iget v8, v0, Lba60;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Lba60;->b:La940;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, La940;->d(Ltm9;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, Lba60;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Lba60;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lba60;->c:Lgn4;

    iget v2, v1, Lgn4;->d:I

    iget v3, v0, Lba60;->g:I

    div-int/2addr v3, v2

    if-lez v3, :cond_2

    iget-wide v7, v0, Lba60;->f:J

    iget-wide v9, v0, Lba60;->h:J

    iget v1, v1, Lgn4;->c:I

    int-to-long v13, v1

    sget v1, Lhg50;->a:I

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    iget v1, v0, Lba60;->g:I

    sub-int v16, v1, v15

    const/4 v14, 0x1

    const/16 v17, 0x0

    iget-object v11, v0, Lba60;->b:La940;

    invoke-interface/range {v11 .. v17}, La940;->a(JIIILz840;)V

    move/from16 v1, v16

    iget-wide v7, v0, Lba60;->h:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, Lba60;->h:J

    iput v1, v0, Lba60;->g:I

    :cond_2
    if-gtz v5, :cond_3

    return v6

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
