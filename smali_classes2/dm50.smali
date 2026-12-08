.class public final Ldm50;
.super Lqi50;


# instance fields
.field public final b:Lrih;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lcod;

.field public f:Lkotlin/jvm/functions/Function0;

.field public final g:Lk6o;

.field public h:Lz84;

.field public final i:Lk6o;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lcm50;


# direct methods
.method public constructor <init>(Lrih;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm50;->b:Lrih;

    new-instance v0, Lcm50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcm50;-><init>(Ldm50;I)V

    iput-object v0, p1, Lrih;->i:Lkotlin/jvm/functions/Function1;

    const-string p1, ""

    iput-object p1, p0, Ldm50;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldm50;->d:Z

    new-instance v0, Lcod;

    invoke-direct {v0}, Lcod;-><init>()V

    iput-object v0, p0, Ldm50;->e:Lcod;

    nop

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x11

    sget-object v0, Lev0;->A0:Lev0;

    iput-object v0, p0, Ldm50;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Ldm50;->g:Lk6o;

    new-instance v0, Lko00;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lko00;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Ldm50;->i:Lk6o;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Ldm50;->j:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldm50;->k:F

    iput v0, p0, Ldm50;->l:F

    new-instance v0, Lcm50;

    invoke-direct {v0, p0, p1}, Lcm50;-><init>(Ldm50;I)V

    iput-object v0, p0, Ldm50;->m:Lcm50;

    return-void
.end method


# virtual methods
.method public final a(Lgod;)V
    .locals 2

    const/16 v0, 0x463b

    not-int v0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ldm50;->e(Lgod;FLju6;)V

    return-void
.end method

.method public final e(Lgod;FLju6;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Ldm50;->b:Lrih;

    iget-boolean v3, v2, Lrih;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Ldm50;->g:Lk6o;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Lrih;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    move-object v3, v5

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lju6;

    sget-object v8, Lqm50;->a:Lv6e;

    instance-of v8, v3, Lz84;

    const/4 v9, 0x3

    if-eqz v8, :cond_1

    check-cast v3, Lz84;

    iget v3, v3, Lz84;->c:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v9, :cond_4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_4

    :goto_0
    instance-of v3, v1, Lz84;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lz84;

    iget v3, v3, Lz84;->c:I

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v9, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Ldm50;->d:Z

    iget-object v9, v0, Ldm50;->e:Lcod;

    if-nez v8, :cond_6

    iget-wide v10, v0, Ldm50;->j:J

    invoke-interface/range {p1 .. p1}, Lgod;->j()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lko00;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v9, Lcod;->a:Law0;

    if-eqz v8, :cond_5

    iget-object v8, v8, Law0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llm2;->E(Landroid/graphics/Bitmap$Config;)I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-ne v3, v8, :cond_6

    goto/16 :goto_7

    :cond_6
    if-ne v3, v6, :cond_8

    iget-wide v10, v2, Lrih;->e:J

    const v2, 0x596dda1b

    not-int v2, v2

    not-int v2, v2

    sget-object v2, Lqm50;->a:Lv6e;

    invoke-static {v10, v11}, Lqr6;->d(J)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v6

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    const/16 v16, 0xe

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lqr6;->b(JFFFFI)J

    move-result-wide v10

    :goto_4
    new-instance v2, Lz84;

    invoke-direct {v2, v10, v11, v4}, Lz84;-><init>(JI)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iput-object v2, v0, Ldm50;->h:Lz84;

    invoke-interface/range {p1 .. p1}, Lgod;->j()J

    move-result-wide v10

    const/16 v2, 0x20

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v0, Ldm50;->i:Lk6o;

    move-object v8, v6

    check-cast v8, Ls810;

    invoke-virtual {v8}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lko00;

    iget-wide v10, v8, Lko00;->a:J

    shr-long/2addr v10, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, Ldm50;->k:F

    invoke-interface/range {p1 .. p1}, Lgod;->j()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lko00;

    iget-wide v10, v6, Lko00;->a:J

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v4, v6

    iput v4, v0, Ldm50;->l:F

    invoke-interface/range {p1 .. p1}, Lgod;->j()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, Lgod;->j()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v4

    shl-long/2addr v10, v2

    int-to-long v14, v6

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    invoke-interface/range {p1 .. p1}, Lgod;->getLayoutDirection()Lc0k;

    move-result-object v4

    iget-object v6, v9, Lcod;->a:Law0;

    iget-object v8, v9, Lcod;->b:Lds0;

    if-eqz v6, :cond_9

    if-eqz v8, :cond_9

    shr-long v14, v10, v2

    long-to-int v14, v14

    iget-object v15, v6, Law0;->a:Landroid/graphics/Bitmap;

    move/from16 v16, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-wide/from16 v17, v12

    if-gt v14, v2, :cond_a

    and-long v12, v10, v17

    long-to-int v2, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v2, v12, :cond_a

    iget v2, v9, Lcod;->d:I

    if-ne v2, v3, :cond_a

    goto :goto_6

    :cond_9
    move/from16 v16, v2

    move-wide/from16 v17, v12

    :cond_a
    shr-long v12, v10, v16

    long-to-int v2, v12

    and-long v12, v10, v17

    long-to-int v6, v12

    invoke-static {v2, v6, v3}, Lj69;->d(III)Law0;

    move-result-object v6

    invoke-static {v6}, Lb360;->i(Law0;)Lds0;

    move-result-object v8

    iput-object v6, v9, Lcod;->a:Law0;

    iput-object v8, v9, Lcod;->b:Lds0;

    iput v3, v9, Lcod;->d:I

    :goto_6
    iput-wide v10, v9, Lcod;->c:J

    iget-object v12, v9, Lcod;->e:La55;

    invoke-static {v10, v11}, Lm6y;->x(J)J

    move-result-wide v2

    iget-object v10, v12, La55;->a:Lz45;

    iget-object v11, v10, Lz45;->a:Llla;

    iget-object v13, v10, Lz45;->b:Lc0k;

    iget-object v14, v10, Lz45;->c:Ly45;

    move-object/from16 v23, v8

    iget-wide v7, v10, Lz45;->d:J

    move-object/from16 v15, p1

    iput-object v15, v10, Lz45;->a:Llla;

    iput-object v4, v10, Lz45;->b:Lc0k;

    move-object/from16 v4, v23

    iput-object v4, v10, Lz45;->c:Ly45;

    iput-wide v2, v10, Lz45;->d:J

    invoke-virtual {v4}, Lds0;->r()V

    move-object v2, v13

    move-object v3, v14

    sget-wide v13, Lqr6;->b:J

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lgod;->M(Lgod;JJJFLju6;II)V

    iget-object v10, v0, Ldm50;->m:Lcm50;

    invoke-virtual {v10, v12}, Lcm50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lds0;->k()V

    iget-object v4, v12, La55;->a:Lz45;

    iput-object v11, v4, Lz45;->a:Llla;

    iput-object v2, v4, Lz45;->b:Lc0k;

    iput-object v3, v4, Lz45;->c:Ly45;

    iput-wide v7, v4, Lz45;->d:J

    iget-object v2, v6, Law0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Ldm50;->d:Z

    invoke-interface/range {p1 .. p1}, Lgod;->j()J

    move-result-wide v2

    iput-wide v2, v0, Ldm50;->j:J

    :goto_7
    if-eqz v1, :cond_b

    move-object/from16 v35, v1

    goto :goto_9

    :cond_b
    move-object v1, v5

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lju6;

    if-eqz v1, :cond_c

    check-cast v5, Ls810;

    invoke-virtual {v5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lju6;

    :goto_8
    move-object/from16 v35, v0

    goto :goto_9

    :cond_c
    iget-object v0, v0, Ldm50;->h:Lz84;

    goto :goto_8

    :goto_9
    iget-object v0, v9, Lcod;->a:Law0;

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :goto_a
    iget-wide v1, v9, Lcod;->c:J

    const/16 v36, 0x0

    const/16 v37, 0x35a

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v24, p1

    move/from16 v34, p2

    move-object/from16 v25, v0

    move-wide/from16 v28, v1

    invoke-static/range {v24 .. v37}, Lgod;->x0(Lgod;Law0;JJJJFLju6;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x15150000

    and-int/lit8 v1, v1, 0x64

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldm50;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldm50;->i:Lk6o;

    move-object v1, p0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko00;

    iget-wide v1, v1, Lko00;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lko00;

    iget-wide v1, p0, Lko00;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
