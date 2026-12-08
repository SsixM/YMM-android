.class public final Lekh;
.super Ljava/lang/Object;

# interfaces
.implements La4e;


# static fields
.field public static final r:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:La940;

.field public final c:Lzk20;

.field public final d:Ljava/lang/String;

.field public final e:Lkkq;

.field public final f:Lo1f;

.field public final g:[Z

.field public final h:Ldkh;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x377b0000

    or-int/lit8 v0, v0, 0x2b

    neg-int v0, v0

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lekh;->r:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lzk20;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekh;->c:Lzk20;

    iput-object p2, p0, Lekh;->d:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Z

    iput-object p2, p0, Lekh;->g:[Z

    new-instance p2, Ldkh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    nop

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p2, Ldkh;->d:Ljava/lang/Object;

    iput-object p2, p0, Lekh;->h:Ldkh;

    if-eqz p1, :cond_0

    new-instance p1, Lo1f;

    const/16 p2, 0xb2

    invoke-direct {p1, p2}, Lo1f;-><init>(I)V

    iput-object p1, p0, Lekh;->f:Lo1f;

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Lekh;->e:Lkkq;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lekh;->f:Lo1f;

    iput-object p1, p0, Lekh;->e:Lkkq;

    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lekh;->m:J

    iput-wide p1, p0, Lekh;->o:J

    return-void
.end method


# virtual methods
.method public final c(Lkkq;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lekh;->b:La940;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    iget v2, v1, Lkkq;->b:I

    iget v3, v1, Lkkq;->c:I

    iget-object v4, v1, Lkkq;->a:[B

    iget-wide v5, v0, Lekh;->i:J

    invoke-virtual {v1}, Lkkq;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lekh;->i:J

    iget-object v5, v0, Lekh;->b:La940;

    invoke-virtual {v1}, Lkkq;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v5, v1, v6, v7}, La940;->b(Lkkq;II)V

    :goto_0
    iget-object v5, v0, Lekh;->g:[Z

    invoke-static {v4, v2, v3, v5}, Lbw90;->T([BII[Z)I

    move-result v5

    iget-object v6, v0, Lekh;->h:Ldkh;

    iget-object v8, v0, Lekh;->f:Lo1f;

    if-ne v5, v3, :cond_2

    iget-boolean v0, v0, Lekh;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v4, v2, v3}, Ldkh;->c([BII)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v8, v4, v2, v3}, Lo1f;->a([BII)V

    :cond_1
    return-void

    :cond_2
    iget-object v9, v1, Lkkq;->a:[B

    add-int/lit8 v10, v5, 0x3

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    sub-int v11, v5, v2

    iget-boolean v12, v0, Lekh;->k:Z

    if-nez v12, :cond_d

    if-lez v11, :cond_3

    invoke-virtual {v6, v4, v2, v5}, Ldkh;->c([BII)V

    :cond_3
    if-gez v11, :cond_4

    neg-int v12, v11

    goto :goto_1

    :cond_4
    move v12, v7

    :goto_1
    iget-boolean v15, v6, Ldkh;->c:Z

    if-eqz v15, :cond_b

    iget v15, v6, Ldkh;->a:I

    sub-int/2addr v15, v12

    iput v15, v6, Ldkh;->a:I

    iget v12, v6, Ldkh;->b:I

    if-nez v12, :cond_5

    const/16 v12, 0xb5

    if-ne v9, v12, :cond_5

    iput v15, v6, Ldkh;->b:I

    move/from16 v20, v3

    goto/16 :goto_5

    :cond_5
    iput-boolean v7, v6, Ldkh;->c:Z

    iget-object v12, v0, Lekh;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Ldkh;->d:Ljava/lang/Object;

    check-cast v15, [B

    iget v7, v6, Ldkh;->a:I

    invoke-static {v15, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    const/4 v15, 0x4

    const/16 v16, 0x1

    aget-byte v14, v7, v15

    and-int/lit16 v14, v14, 0xff

    const/16 v17, 0x5

    move/from16 v18, v15

    aget-byte v15, v7, v17

    and-int/lit16 v13, v15, 0xff

    const/16 v19, 0x6

    move/from16 v20, v3

    aget-byte v3, v7, v19

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v14, v14, 0x4

    shr-int/lit8 v13, v13, 0x4

    or-int/2addr v13, v14

    and-int/lit8 v14, v15, 0xf

    const/16 v15, 0x8

    shl-int/2addr v14, v15

    or-int/2addr v3, v14

    const/16 v19, 0x7

    aget-byte v14, v7, v19

    and-int/lit16 v14, v14, 0xf0

    shr-int/lit8 v14, v14, 0x4

    const/4 v15, 0x2

    if-eq v14, v15, :cond_8

    const/4 v15, 0x3

    if-eq v14, v15, :cond_7

    move/from16 v15, v18

    if-eq v14, v15, :cond_6

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    mul-int/lit8 v14, v3, 0x79

    int-to-float v14, v14

    mul-int/lit8 v15, v13, 0x64

    :goto_2
    int-to-float v15, v15

    div-float/2addr v14, v15

    goto :goto_3

    :cond_7
    mul-int/lit8 v14, v3, 0x10

    int-to-float v14, v14

    mul-int/lit8 v15, v13, 0x9

    goto :goto_2

    :cond_8
    mul-int/lit8 v14, v3, 0x4

    int-to-float v14, v14

    mul-int/lit8 v15, v13, 0x3

    goto :goto_2

    :goto_3
    new-instance v15, Lt9g;

    invoke-direct {v15}, Lt9g;-><init>()V

    iput-object v12, v15, Lt9g;->a:Ljava/lang/String;

    iget-object v12, v0, Lekh;->d:Ljava/lang/String;

    invoke-static {v12}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v15, Lt9g;->l:Ljava/lang/String;

    const/4 v12, 0x3

    and-int/lit8 v12, v12, 0x7c

    neg-int v12, v12

    const-string v12, "video/mpeg2"

    invoke-static {v12}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v15, Lt9g;->m:Ljava/lang/String;

    iput v13, v15, Lt9g;->t:I

    iput v3, v15, Lt9g;->u:I

    iput v14, v15, Lt9g;->x:F

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v15, Lt9g;->p:Ljava/util/List;

    new-instance v3, Landroidx/media3/common/b;

    invoke-direct {v3, v15}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    aget-byte v12, v7, v19

    and-int/lit8 v12, v12, 0xf

    add-int/lit8 v12, v12, -0x1

    if-ltz v12, :cond_a

    const/16 v13, 0x8

    if-ge v12, v13, :cond_a

    sget-object v13, Lekh;->r:[D

    aget-wide v12, v13, v12

    iget v6, v6, Ldkh;->b:I

    add-int/lit8 v6, v6, 0x9

    aget-byte v6, v7, v6

    and-int/lit8 v7, v6, 0x60

    shr-int/lit8 v7, v7, 0x5

    and-int/lit8 v6, v6, 0x1f

    if-eq v7, v6, :cond_9

    int-to-double v14, v7

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    add-double v14, v14, v17

    add-int/lit8 v6, v6, 0x1

    int-to-double v6, v6

    div-double/2addr v14, v6

    mul-double/2addr v12, v14

    :cond_9
    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v12

    double-to-long v6, v6

    goto :goto_4

    :cond_a
    const-wide/16 v6, 0x0

    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v0, Lekh;->b:La940;

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/common/b;

    invoke-interface {v6, v7}, La940;->c(Landroidx/media3/common/b;)V

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v0, Lekh;->l:J

    move/from16 v3, v16

    iput-boolean v3, v0, Lekh;->k:Z

    goto :goto_6

    :cond_b
    move/from16 v20, v3

    const/4 v3, 0x1

    const/16 v7, 0xb3

    if-ne v9, v7, :cond_c

    iput-boolean v3, v6, Ldkh;->c:Z

    :cond_c
    :goto_5
    sget-object v3, Ldkh;->e:[B

    const/4 v7, 0x0

    const/4 v15, 0x3

    invoke-virtual {v6, v3, v7, v15}, Ldkh;->c([BII)V

    goto :goto_6

    :cond_d
    move/from16 v20, v3

    :goto_6
    if-eqz v8, :cond_10

    if-lez v11, :cond_e

    invoke-virtual {v8, v4, v2, v5}, Lo1f;->a([BII)V

    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    neg-int v7, v11

    :goto_7
    invoke-virtual {v8, v7}, Lo1f;->d(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v8, Lo1f;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v8, Lo1f;->c:I

    invoke-static {v3, v2}, Lbw90;->m0(I[B)I

    move-result v2

    sget v3, Lhg50;->a:I

    iget-object v3, v8, Lo1f;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v6, v0, Lekh;->e:Lkkq;

    invoke-virtual {v6, v2, v3}, Lkkq;->I(I[B)V

    iget-object v2, v0, Lekh;->c:Lzk20;

    iget-wide v11, v0, Lekh;->o:J

    invoke-virtual {v2, v11, v12, v6}, Lzk20;->v(JLkkq;)V

    :cond_f
    const/16 v2, 0xb2

    if-ne v9, v2, :cond_10

    iget-object v2, v1, Lkkq;->a:[B

    add-int/lit8 v3, v5, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_11

    invoke-virtual {v8, v9}, Lo1f;->g(I)V

    goto :goto_8

    :cond_10
    const/4 v3, 0x1

    :cond_11
    :goto_8
    if-eqz v9, :cond_14

    const/16 v7, 0xb3

    if-ne v9, v7, :cond_12

    goto :goto_9

    :cond_12
    const/16 v2, 0xb8

    if-ne v9, v2, :cond_13

    iput-boolean v3, v0, Lekh;->p:Z

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_14
    :goto_9
    sub-int v26, v20, v5

    iget-boolean v2, v0, Lekh;->q:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Lekh;->k:Z

    if-eqz v2, :cond_15

    iget-wide v2, v0, Lekh;->o:J

    cmp-long v7, v2, v5

    if-eqz v7, :cond_15

    iget-boolean v7, v0, Lekh;->p:Z

    iget-wide v11, v0, Lekh;->i:J

    iget-wide v13, v0, Lekh;->n:J

    sub-long/2addr v11, v13

    long-to-int v8, v11

    sub-int v25, v8, v26

    iget-object v8, v0, Lekh;->b:La940;

    const/16 v27, 0x0

    move-wide/from16 v22, v2

    move/from16 v24, v7

    move-object/from16 v21, v8

    invoke-interface/range {v21 .. v27}, La940;->a(JIIILz840;)V

    :cond_15
    move/from16 v3, v26

    iget-boolean v2, v0, Lekh;->j:Z

    if-eqz v2, :cond_17

    iget-boolean v2, v0, Lekh;->q:Z

    if-eqz v2, :cond_16

    goto :goto_a

    :cond_16
    const/4 v3, 0x1

    const/4 v7, 0x0

    goto :goto_c

    :cond_17
    :goto_a
    iget-wide v7, v0, Lekh;->i:J

    int-to-long v2, v3

    sub-long/2addr v7, v2

    iput-wide v7, v0, Lekh;->n:J

    iget-wide v2, v0, Lekh;->m:J

    cmp-long v7, v2, v5

    if-eqz v7, :cond_18

    goto :goto_b

    :cond_18
    iget-wide v2, v0, Lekh;->o:J

    cmp-long v7, v2, v5

    if-eqz v7, :cond_19

    iget-wide v7, v0, Lekh;->l:J

    add-long/2addr v2, v7

    goto :goto_b

    :cond_19
    move-wide v2, v5

    :goto_b
    iput-wide v2, v0, Lekh;->o:J

    const/4 v7, 0x0

    iput-boolean v7, v0, Lekh;->p:Z

    iput-wide v5, v0, Lekh;->m:J

    const/4 v3, 0x1

    iput-boolean v3, v0, Lekh;->j:Z

    :goto_c
    if-nez v9, :cond_1a

    move v14, v3

    goto :goto_d

    :cond_1a
    move v14, v7

    :goto_d
    iput-boolean v14, v0, Lekh;->q:Z

    :goto_e
    move v2, v10

    move/from16 v3, v20

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lekh;->g:[Z

    invoke-static {v0}, Lbw90;->E([Z)V

    iget-object v0, p0, Lekh;->h:Ldkh;

    const/16 v1, 0xaf2

    mul-int/lit8 v1, v1, 0x47

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldkh;->c:Z

    iput v1, v0, Ldkh;->a:I

    iput v1, v0, Ldkh;->b:I

    iget-object v0, p0, Lekh;->f:Lo1f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo1f;->f()V

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lekh;->i:J

    iput-boolean v1, p0, Lekh;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lekh;->m:J

    iput-wide v0, p0, Lekh;->o:J

    return-void
.end method

.method public final e(Z)V
    .locals 8

    iget-object v0, p0, Lekh;->b:La940;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-boolean v4, p0, Lekh;->p:Z

    iget-wide v0, p0, Lekh;->i:J

    iget-wide v2, p0, Lekh;->n:J

    sub-long/2addr v0, v2

    long-to-int v5, v0

    iget-object v1, p0, Lekh;->b:La940;

    iget-wide v2, p0, Lekh;->o:J

    const/4 v6, 0x0

    const/16 v7, 0x2b47

    and-int/lit8 v7, v7, 0x7b

    shl-int/lit8 v7, v7, 0x7b

    xor-int/lit8 v7, v7, 0x7b

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, La940;->a(JIIILz840;)V

    :cond_0
    return-void
.end method

.method public final f(Lhcf;Lqk3;)V
    .locals 2

    invoke-virtual {p2}, Lqk3;->d()V

    invoke-virtual {p2}, Lqk3;->f()V

    iget-object v0, p2, Lqk3;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lekh;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lqk3;->f()V

    iget v0, p2, Lqk3;->c:I

    const/high16 v1, 0x3d310000

    move v1, v1

    neg-int v1, v1

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lhcf;->D(II)La940;

    move-result-object v0

    iput-object v0, p0, Lekh;->b:La940;

    iget-object p0, p0, Lekh;->c:Lzk20;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lzk20;->x(Lhcf;Lqk3;)V

    :cond_0
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, Lekh;->m:J

    return-void
.end method
