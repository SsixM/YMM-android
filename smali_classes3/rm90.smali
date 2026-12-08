.class public final Lrm90;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public b:J

.field public final c:Lpv9;

.field public final d:Lw01;

.field public final e:Lw01;

.field public final f:Lw01;

.field public g:J

.field public final h:Lk6o;

.field public i:J

.field public j:Ljava/lang/Boolean;

.field public final k:Lmut;


# direct methods
.method public constructor <init>(Lpv9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lrm90;->a:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lrm90;->b:J

    iput-object p1, p0, Lrm90;->c:Lpv9;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ll5f;->a(F)Lw01;

    move-result-object p1

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lw01;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lrm90;->d:Lw01;

    const/high16 p1, 0x47830000    # 67072.0f

    xor-int/lit16 p1, p1, 0x7925

    nop

    const/4 p1, 0x0

    invoke-static {p1}, Ll5f;->a(F)Lw01;

    move-result-object v0

    iput-object v0, p0, Lrm90;->e:Lw01;

    invoke-static {p1}, Ll5f;->a(F)Lw01;

    move-result-object p1

    iput-object p1, p0, Lrm90;->f:Lw01;

    iput-wide v1, p0, Lrm90;->g:J

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lrm90;->h:Lk6o;

    iput-wide v1, p0, Lrm90;->i:J

    new-instance p1, Lmut;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lmut;-><init>(I)V

    iput-object p1, p0, Lrm90;->k:Lmut;

    return-void
.end method

.method public static final a(Lrm90;F)Labx;
    .locals 8

    iget-wide v0, p0, Lrm90;->i:J

    invoke-static {v0, v1, p1}, Lko00;->f(JF)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, p0, Lrm90;->g:J

    shr-long/2addr v3, p1

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr v2, p1

    const/4 p1, 0x0

    invoke-static {v2, p1}, Ljava/lang/Float;->max(FF)F

    move-result v2

    const/high16 v3, 0xa4e0000

    rsub-int/lit8 v3, v3, 0x4d

    not-int v3, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lrm90;->g:J

    and-long/2addr v4, v6

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {v0, p1}, Ljava/lang/Float;->max(FF)F

    move-result p0

    mul-float/2addr p0, v3

    new-instance p1, Labx;

    neg-float v0, v2

    neg-float v1, p0

    invoke-direct {p1, v0, v1, v2, p0}, Labx;-><init>(FFFF)V

    return-object p1
.end method

.method public static final b(Lrm90;FJJ)J
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lrm90;->i:J

    invoke-virtual {v0}, Lrm90;->c()F

    move-result v3

    invoke-static {v1, v2, v3}, Lko00;->f(JF)J

    move-result-wide v1

    iget-wide v3, v0, Lrm90;->i:J

    move/from16 v5, p1

    invoke-static {v3, v4, v5}, Lko00;->f(JF)J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v1, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v6, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v3, v2

    shr-long v10, p2, v5

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v4, v0, Lrm90;->e:Lw01;

    invoke-virtual {v4}, Lw01;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v2, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v11, v0, Lrm90;->g:J

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v10, v11

    const/4 v11, 0x4

    shr-int/lit8 v11, v11, 0x53

    const v11, 0x51fd1cb5

    nop

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    add-float/2addr v10, v2

    and-long v12, p2, v8

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v12, v0, Lrm90;->f:Lw01;

    invoke-virtual {v12}, Lw01;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sub-float/2addr v2, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-wide v14, v0, Lrm90;->g:J

    and-long/2addr v14, v8

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v13, v0

    mul-float/2addr v13, v11

    add-float/2addr v13, v2

    mul-float v0, v6, v11

    mul-float/2addr v6, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v6, v2

    sub-float/2addr v0, v6

    mul-float/2addr v11, v3

    mul-float/2addr v3, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v3, v1

    sub-float/2addr v11, v3

    invoke-virtual {v4}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    shr-long v2, p4, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    add-float/2addr v2, v0

    invoke-virtual {v12}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    and-long v3, p4, v8

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    add-float/2addr v1, v11

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final c()F
    .locals 0

    iget-object p0, p0, Lrm90;->d:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 9

    iget-wide v0, p0, Lrm90;->g:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lko00;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v2, p0, Lrm90;->i:J

    return-void

    :cond_0
    iget-wide v0, p0, Lrm90;->b:J

    invoke-static {v0, v1, v2, v3}, Lko00;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lrm90;->g:J

    iput-wide v0, p0, Lrm90;->i:J

    return-void

    :cond_1
    iget-wide v0, p0, Lrm90;->b:J

    const/16 v2, 0x50aa

    xor-int/lit8 v2, v2, 0x1c

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, p0, Lrm90;->b:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    iget-wide v3, p0, Lrm90;->g:J

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v3, p0, Lrm90;->g:J

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v1, v3

    cmpl-float v0, v0, v1

    iget-wide v3, p0, Lrm90;->b:J

    iget-wide v7, p0, Lrm90;->g:J

    if-lez v0, :cond_2

    shr-long v0, v7, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v5, p0, Lrm90;->b:J

    shr-long v1, v5, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v3, v4, v0}, Lko00;->f(JF)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    and-long v0, v7, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Lrm90;->b:J

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v3, v4, v0}, Lko00;->f(JF)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lrm90;->i:J

    return-void
.end method
