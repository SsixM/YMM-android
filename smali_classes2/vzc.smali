.class public final Lvzc;
.super Ljava/lang/Object;

# interfaces
.implements Lxj50;


# static fields
.field public static final a:Lvzc;

.field public static final b:Lw3i;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lvzc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvzc;->a:Lvzc;

    const-string v12, "ps"

    const-string v13, "sz"

    const-string v1, "t"

    const/4 v2, 0x4

    mul-int/lit8 v2, v2, 0x33

    move v2, v2

    const-string v2, "f"

    const-string v3, "s"

    const-string v4, "j"

    const-string v5, "tr"

    const-string v6, "lh"

    const-string v7, "ls"

    const-string v8, "fc"

    const-string v9, "sc"

    const-string v10, "sw"

    const-string v11, "of"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3i;->P([Ljava/lang/String;)Lw3i;

    move-result-object v0

    sput-object v0, Lvzc;->b:Lw3i;

    return-void
.end method


# virtual methods
.method public final m(Lxhj;F)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lxhj;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v4

    const/4 v13, 0x3

    move-object v1, v0

    move-object v3, v1

    move-object v4, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lxhj;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v14, Lvzc;->b:Lw3i;

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Lxhj;->r(Lw3i;)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    invoke-virtual {v15}, Lxhj;->s()V

    invoke-virtual {v15}, Lxhj;->F()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v15}, Lxhj;->a()V

    new-instance v4, Landroid/graphics/PointF;

    move-object v14, v3

    const/16 p0, 0x3

    invoke-virtual {v15}, Lxhj;->nextDouble()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p2

    move-object v3, v14

    invoke-virtual/range {p1 .. p1}, Lxhj;->nextDouble()D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, p2

    invoke-direct {v4, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, Lxhj;->h()V

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lxhj;->a()V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lxhj;->nextDouble()D

    move-result-wide v14

    double-to-float v2, v14

    mul-float v2, v2, p2

    invoke-virtual/range {p1 .. p1}, Lxhj;->nextDouble()D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, p2

    invoke-direct {v3, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, Lxhj;->h()V

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lxhj;->nextBoolean()Z

    move-result v12

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lxhj;->nextDouble()D

    move-result-wide v14

    double-to-float v8, v14

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x3

    invoke-static/range {p1 .. p1}, Llij;->a(Lxhj;)I

    move-result v11

    goto :goto_0

    :pswitch_5
    const/16 p0, 0x3

    invoke-static/range {p1 .. p1}, Llij;->a(Lxhj;)I

    move-result v10

    goto :goto_0

    :pswitch_6
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lxhj;->nextDouble()D

    move-result-wide v14

    double-to-float v7, v14

    goto :goto_0

    :pswitch_7
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lxhj;->nextDouble()D

    move-result-wide v14

    double-to-float v6, v14

    goto :goto_0

    :pswitch_8
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lxhj;->nextInt()I

    move-result v9

    goto/16 :goto_0

    :pswitch_9
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lxhj;->nextInt()I

    move-result v2

    const/16 v13, 0x224e

    rsub-int/lit8 v13, v13, 0x3a

    or-int/lit8 v13, v13, 0x49

    add-int/lit16 v13, v13, 0x411e

    const/4 v13, 0x2

    const/4 v13, 0x2

    if-gt v2, v13, :cond_1

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static/range {p0 .. p0}, Lqa10;->G(I)[I

    move-result-object v13

    aget v13, v13, v2

    goto/16 :goto_0

    :cond_1
    :goto_1
    move/from16 v13, p0

    goto/16 :goto_0

    :pswitch_a
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lxhj;->nextDouble()D

    move-result-wide v14

    double-to-float v5, v14

    goto/16 :goto_0

    :pswitch_b
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lxhj;->y0()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    const/16 p0, 0x3

    invoke-virtual/range {p1 .. p1}, Lxhj;->y0()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lxhj;->j()V

    new-instance v2, Luzc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Luzc;->a:Ljava/lang/String;

    iput-object v1, v2, Luzc;->b:Ljava/lang/String;

    iput v5, v2, Luzc;->c:F

    iput v13, v2, Luzc;->d:I

    iput v9, v2, Luzc;->e:I

    iput v6, v2, Luzc;->f:F

    iput v7, v2, Luzc;->g:F

    iput v10, v2, Luzc;->h:I

    iput v11, v2, Luzc;->i:I

    iput v8, v2, Luzc;->j:F

    iput-boolean v12, v2, Luzc;->k:Z

    move-object v14, v3

    iput-object v14, v2, Luzc;->l:Landroid/graphics/PointF;

    iput-object v4, v2, Luzc;->m:Landroid/graphics/PointF;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
