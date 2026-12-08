.class public final Ljgm;
.super Lwem;

# interfaces
.implements Lnz50;


# static fields
.field public static final X1:[I

.field public static Y1:Z

.field public static Z1:Z


# instance fields
.field public A1:Lgo00;

.field public B1:Z

.field public C1:I

.field public D1:I

.field public E1:J

.field public F1:I

.field public G1:I

.field public H1:I

.field public I1:J

.field public J1:I

.field public K1:J

.field public L1:Le160;

.field public M1:Le160;

.field public N1:I

.field public O1:Z

.field public P1:I

.field public Q1:Ligm;

.field public R1:Llz50;

.field public S1:J

.field public T1:J

.field public U1:Z

.field public V1:Z

.field public W1:I

.field public final j1:Landroid/content/Context;

.field public final k1:Z

.field public final l1:Lzk20;

.field public final m1:I

.field public final n1:Z

.field public final o1:Loz50;

.field public final p1:Lut10;

.field public final q1:J

.field public final r1:Ljava/util/PriorityQueue;

.field public s1:Lftl;

.field public t1:Z

.field public u1:Z

.field public v1:Lpza;

.field public w1:Z

.field public x1:Ljava/util/List;

.field public y1:Landroid/view/Surface;

.field public z1:Landroidx/media3/exoplayer/video/PlaceholderSurface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x3d

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ljgm;->X1:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lhgm;)V
    .locals 7

    iget-object v2, p1, Lhgm;->d:Lmem;

    iget-object v3, p1, Lhgm;->c:Lxem;

    iget-boolean v4, p1, Lhgm;->f:Z

    const/high16 v5, 0x41f00000    # 30.0f

    const/4 v1, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwem;-><init>(ILmem;Lxem;ZF)V

    iget-object p0, p1, Lhgm;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Ljgm;->j1:Landroid/content/Context;

    iget v1, p1, Lhgm;->i:I

    iput v1, v0, Ljgm;->m1:I

    const/4 v1, 0x0

    iput-object v1, v0, Ljgm;->v1:Lpza;

    new-instance v2, Lzk20;

    iget-object v3, p1, Lhgm;->g:Landroid/os/Handler;

    iget-object v4, p1, Lhgm;->h:Ln060;

    invoke-direct {v2, v3, v4}, Lzk20;-><init>(Landroid/os/Handler;Ln060;)V

    iput-object v2, v0, Ljgm;->l1:Lzk20;

    iget-object v2, v0, Ljgm;->v1:Lpza;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Ljgm;->k1:Z

    new-instance v2, Loz50;

    iget-wide v5, p1, Lhgm;->e:J

    invoke-direct {v2, p0, v0, v5, v6}, Loz50;-><init>(Landroid/content/Context;Lnz50;J)V

    iput-object v2, v0, Ljgm;->o1:Loz50;

    new-instance p0, Lut10;

    invoke-direct {p0}, Lut10;-><init>()V

    iput-object p0, v0, Ljgm;->p1:Lut10;

    const-string p0, "NVIDIA"

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, v0, Ljgm;->n1:Z

    sget-object p0, Lgo00;->c:Lgo00;

    iput-object p0, v0, Ljgm;->A1:Lgo00;

    iput v3, v0, Ljgm;->C1:I

    iput v4, v0, Ljgm;->D1:I

    sget-object p0, Le160;->d:Le160;

    iput-object p0, v0, Ljgm;->L1:Le160;

    iput v4, v0, Ljgm;->P1:I

    iput-object v1, v0, Ljgm;->M1:Le160;

    const/high16 p0, 0x4f20000

    rsub-int/lit8 p0, p0, 0x65

    add-int/lit8 p0, p0, 0x7a

    ushr-int/lit8 p0, p0, 0x65

    const p0, 0xf7016ae

    const/16 p0, -0x3e8

    iput p0, v0, Ljgm;->N1:I

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p0, v0, Ljgm;->S1:J

    iput-wide p0, v0, Ljgm;->T1:J

    new-instance v1, Ljava/util/PriorityQueue;

    invoke-direct {v1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v1, v0, Ljgm;->r1:Ljava/util/PriorityQueue;

    iput-wide p0, v0, Ljgm;->q1:J

    return-void
.end method

.method public static R0(Lsem;Landroidx/media3/common/b;)I
    .locals 11

    iget v0, p1, Landroidx/media3/common/b;->u:I

    iget v1, p1, Landroidx/media3/common/b;->v:I

    const v2, 0x6551c90e

    rsub-int/lit8 v2, v2, 0x74

    const/4 v2, -0x1

    if-eq v0, v2, :cond_d

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/av01"

    const/4 v7, 0x1

    const-string v8, "video/hevc"

    const/4 v9, 0x2

    if-eqz v4, :cond_4

    sget-object v3, Lfgm;->a:Ljava/util/HashMap;

    invoke-static {p1}, Lj86;->c(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_2

    if-eq p1, v7, :cond_2

    if-ne p1, v9, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x400

    if-ne p1, v3, :cond_3

    move-object v3, v6

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v3, v8

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    const/4 v10, 0x3

    sparse-switch p1, :sswitch_data_0

    :goto_2
    move v7, v2

    goto :goto_3

    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x6

    goto :goto_3

    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v7, 0x5

    goto :goto_3

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move v7, v4

    goto :goto_3

    :sswitch_3
    const-string p1, "video/mp4v-es"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move v7, v10

    goto :goto_3

    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move v7, v9

    goto :goto_3

    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :sswitch_6
    const-string p1, "video/3gpp"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    :cond_b
    :goto_3
    packed-switch v7, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/lit8 v0, v0, 0x8

    return v0

    :pswitch_1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "BRAVIA 4K 2015"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "Amazon"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "KFSOWI"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "AFTS"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p0, p0, Lsem;->g:Z

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    const/16 p0, 0x10

    invoke-static {v0, p0}, Lhg50;->f(II)I

    move-result p1

    invoke-static {v1, p0}, Lhg50;->f(II)I

    move-result p0

    mul-int/2addr p0, p1

    mul-int/lit16 p0, p0, 0x300

    div-int/2addr p0, v4

    return p0

    :pswitch_2
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/2addr v0, v4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_3
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/2addr v0, v4

    return v0

    :cond_d
    :goto_4
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static S0(Landroid/content/Context;Lxem;Landroidx/media3/common/b;ZZ)Ljava/util/List;
    .locals 3

    iget-object v0, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lzfx;->e:Lzfx;

    return-object p0

    :cond_0
    sget v1, Lhg50;->a:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    const/4 v1, 0x6

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Llm2;->m(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Lfgm;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lzfx;->e:Lzfx;

    goto :goto_0

    :cond_1
    invoke-interface {p1, p0, p3, p4}, Lxem;->o(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {p1, p2, p3, p4}, Lfgm;->f(Lxem;Landroidx/media3/common/b;ZZ)Lzfx;

    move-result-object p0

    return-object p0
.end method

.method public static T0(Lsem;Landroidx/media3/common/b;)I
    .locals 4

    iget v0, p1, Landroidx/media3/common/b;->o:I

    iget-object v1, p1, Landroidx/media3/common/b;->q:Ljava/util/List;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const v0, 0x98f84b3

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p0, p1, Landroidx/media3/common/b;->o:I

    add-int/2addr p0, v2

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljgm;->R0(Lsem;Landroidx/media3/common/b;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(JJ)V
    .locals 2

    iget-object v0, p0, Ljgm;->v1:Lpza;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Lw9s;

    iget-object v0, v0, Lw9s;->f:Lyfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lc160; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v0, Lyfa;->c:Lmb10;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmb10;->b(JJ)V
    :try_end_1
    .catch Lc0f; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lc160; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Lc160;

    iget-object p3, v0, Lyfa;->e:Landroidx/media3/common/b;

    invoke-direct {p2, p1, p3}, Lc160;-><init>(Ljava/lang/Exception;Landroidx/media3/common/b;)V

    throw p2
    :try_end_2
    .catch Lc160; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    const/16 p2, 0x1b59

    const/high16 p3, 0x1c410000

    nop

    const/4 p3, 0x0

    iget-object p4, p1, Lc160;->a:Landroidx/media3/common/b;

    invoke-virtual {p0, p1, p4, p3, p2}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lwem;->A(JJ)V

    return-void
.end method

.method public final B0(JJLoem;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lwem;->f1:Lvem;

    iget-wide v3, v3, Lvem;->c:J

    sub-long v6, p10, v3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Ljgm;->r1:Ljava/util/PriorityQueue;

    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, p10

    if-gez v8, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4, v3}, Ljgm;->c1(II)V

    iget-object v4, v0, Ljgm;->v1:Lpza;

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    if-eqz p12, :cond_1

    if-nez p13, :cond_1

    invoke-virtual {v0, v1, v2}, Ljgm;->b1(Loem;I)V

    return v12

    :cond_1
    invoke-static {v3}, Lef2;->p(Z)V

    iget-object v0, v4, Lpza;->e:Ljava/lang/Object;

    check-cast v0, Lw9s;

    iget v0, v0, Lw9s;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    throw v0

    :cond_3
    iget-object v4, v0, Lwem;->f1:Lvem;

    iget-wide v4, v4, Lvem;->b:J

    iget-object v8, v0, Ljgm;->p1:Lut10;

    iget-object v13, v0, Ljgm;->o1:Loz50;

    move-wide/from16 v16, p1

    move-wide/from16 v18, p3

    move-wide/from16 v14, p10

    move/from16 v22, p12

    move/from16 v23, p13

    move-wide/from16 v20, v4

    move-object/from16 v24, v8

    invoke-virtual/range {v13 .. v24}, Loz50;->a(JJJJZZLut10;)I

    move-result v4

    iget-object v13, v0, Ljgm;->p1:Lut10;

    if-eqz v4, :cond_b

    if-eq v4, v12, :cond_8

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7

    const/4 v5, 0x3

    if-eq v4, v5, :cond_6

    const/high16 v0, 0x6c50000

    add-int/lit16 v0, v0, 0x744b

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    const/4 v0, 0x5

    if-ne v4, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return v3

    :cond_6
    invoke-virtual {v0, v1, v2}, Ljgm;->b1(Loem;I)V

    iget-wide v1, v13, Lut10;->a:J

    invoke-virtual {v0, v1, v2}, Ljgm;->d1(J)V

    return v12

    :cond_7
    const-string v4, "dropVideoBuffer"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Loem;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0, v3, v12}, Ljgm;->c1(II)V

    iget-wide v1, v13, Lut10;->a:J

    invoke-virtual {v0, v1, v2}, Ljgm;->d1(J)V

    return v12

    :cond_8
    iget-wide v8, v13, Lut10;->b:J

    iget-wide v3, v13, Lut10;->a:J

    iget-wide v10, v0, Ljgm;->K1:J

    cmp-long v5, v8, v10

    if-nez v5, :cond_9

    invoke-virtual {v0, v1, v2}, Ljgm;->b1(Loem;I)V

    goto :goto_2

    :cond_9
    iget-object v5, v0, Ljgm;->R1:Llz50;

    if-eqz v5, :cond_a

    iget-object v11, v0, Lwem;->Y:Landroid/media/MediaFormat;

    move-object/from16 v10, p14

    invoke-interface/range {v5 .. v11}, Llz50;->j(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    :cond_a
    invoke-virtual {v0, v1, v2, v8, v9}, Ljgm;->Y0(Loem;IJ)V

    :goto_2
    invoke-virtual {v0, v3, v4}, Ljgm;->d1(J)V

    iput-wide v8, v0, Ljgm;->K1:J

    return v12

    :cond_b
    iget-object v3, v0, Lxq3;->g:Lgo20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-object v5, v0, Ljgm;->R1:Llz50;

    if-eqz v5, :cond_c

    iget-object v11, v0, Lwem;->Y:Landroid/media/MediaFormat;

    move-object/from16 v10, p14

    invoke-interface/range {v5 .. v11}, Llz50;->j(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    :cond_c
    invoke-virtual {v0, v1, v2, v8, v9}, Ljgm;->Y0(Loem;IJ)V

    iget-wide v1, v13, Lut10;->a:J

    invoke-virtual {v0, v1, v2}, Ljgm;->d1(J)V

    return v12
.end method

.method public final E0()V
    .locals 0

    iget-object p0, p0, Ljgm;->v1:Lpza;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpza;->Z()V

    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 1

    invoke-super {p0}, Lwem;->F0()V

    iget-object v0, p0, Ljgm;->r1:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x49

    not-int v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljgm;->V1:Z

    iput v0, p0, Ljgm;->H1:I

    iput v0, p0, Ljgm;->W1:I

    return-void
.end method

.method public final J()V
    .locals 4

    iget-object v0, p0, Ljgm;->l1:Lzk20;

    const/high16 v1, 0xa0000

    rsub-int/lit8 v1, v1, 0x69

    const/4 v1, 0x0

    iput-object v1, p0, Ljgm;->M1:Le160;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Ljgm;->T1:J

    iget-object v2, p0, Ljgm;->v1:Lpza;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lpza;->I()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ljgm;->o1:Loz50;

    invoke-virtual {v2, v3}, Loz50;->d(I)V

    :goto_0
    invoke-virtual {p0}, Ljgm;->X0()V

    iput-boolean v3, p0, Ljgm;->B1:Z

    iput-object v1, p0, Ljgm;->Q1:Ligm;

    :try_start_0
    invoke-super {p0}, Lwem;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lwem;->e1:Lgw9;

    invoke-virtual {v0, p0}, Lzk20;->y(Lgw9;)V

    sget-object p0, Le160;->d:Le160;

    invoke-virtual {v0, p0}, Lzk20;->O(Le160;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lwem;->e1:Lgw9;

    invoke-virtual {v0, p0}, Lzk20;->y(Lgw9;)V

    sget-object p0, Le160;->d:Le160;

    invoke-virtual {v0, p0}, Lzk20;->O(Le160;)V

    throw v1
.end method

.method public final J0(Lpw9;)Z
    .locals 8

    invoke-virtual {p0}, Lxq3;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Lssk;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v2, p0, Ljgm;->T1:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v4, p1, Lpw9;->k:J

    iget-object v0, p0, Lwem;->f1:Lvem;

    iget-wide v6, v0, Lvem;->c:J

    sub-long/2addr v4, v6

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x186a0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lssk;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v2, p1, Lpw9;->k:J

    iget-wide v4, p0, Lxq3;->l:J

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x2

    const/4 v2, 0x1

    if-gez v0, :cond_4

    move v0, v2

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    if-nez v0, :cond_5

    iget-boolean v3, p0, Ljgm;->V1:Z

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/high16 v3, 0x10000000

    invoke-virtual {p1, v3}, Lssk;->f(I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    const/high16 v3, 0x4000000

    invoke-virtual {p1, v3}, Lssk;->f(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lpw9;->x()V

    if-eqz v0, :cond_7

    iget-object p0, p0, Lwem;->e1:Lgw9;

    iget p1, p0, Lgw9;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lgw9;->d:I

    return v2

    :cond_7
    iget-boolean v0, p0, Ljgm;->V1:Z

    if-eqz v0, :cond_8

    iget-wide v0, p1, Lpw9;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Ljgm;->r1:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ljgm;->W1:I

    add-int/2addr p1, v2

    iput p1, p0, Ljgm;->W1:I

    :cond_8
    return v2

    :cond_9
    :goto_1
    return v1
.end method

.method public final K(ZZ)V
    .locals 6

    new-instance p1, Lgw9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwem;->e1:Lgw9;

    iget-object p1, p0, Lxq3;->d:Lfmx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lfmx;->b:Z

    const/4 v0, 0x0

    nop

    const/16 v1, 0x303c

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget v2, p0, Ljgm;->P1:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    invoke-static {v2}, Lef2;->p(Z)V

    iget-boolean v2, p0, Ljgm;->O1:Z

    if-eq v2, p1, :cond_2

    iput-boolean p1, p0, Ljgm;->O1:Z

    invoke-virtual {p0}, Lwem;->D0()V

    :cond_2
    iget-object p1, p0, Lwem;->e1:Lgw9;

    iget-object v2, p0, Ljgm;->l1:Lzk20;

    iget-object v3, v2, Lzk20;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_3

    new-instance v4, Lm060;

    invoke-direct {v4, v2, p1, v0}, Lm060;-><init>(Lzk20;Lgw9;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-boolean p1, p0, Ljgm;->w1:Z

    iget-object v2, p0, Ljgm;->o1:Loz50;

    if-nez p1, :cond_5

    iget-object p1, p0, Ljgm;->x1:Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object p1, p0, Ljgm;->v1:Lpza;

    if-nez p1, :cond_4

    new-instance p1, Lup3;

    iget-object v3, p0, Ljgm;->j1:Landroid/content/Context;

    invoke-direct {p1, v3, v2}, Lup3;-><init>(Landroid/content/Context;Loz50;)V

    iget-object v3, p0, Lxq3;->g:Lgo20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lup3;->h:Ljava/lang/Object;

    invoke-virtual {p1}, Lup3;->e()Lw9s;

    move-result-object p1

    iput v1, p1, Lw9s;->n:I

    iget-object v3, p1, Lw9s;->d:Landroid/util/SparseArray;

    invoke-static {v3, v0}, Lhg50;->k(Landroid/util/SparseArray;I)Z

    move-result v4

    xor-int/2addr v4, v1

    invoke-static {v4}, Lef2;->p(Z)V

    new-instance v4, Lpza;

    iget-object v5, p1, Lw9s;->a:Landroid/content/Context;

    invoke-direct {v4, p1, v5}, Lpza;-><init>(Lw9s;Landroid/content/Context;)V

    iget-object p1, p1, Lw9s;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v4, p0, Ljgm;->v1:Lpza;

    :cond_4
    iput-boolean v1, p0, Ljgm;->w1:Z

    :cond_5
    iget-object p1, p0, Ljgm;->v1:Lpza;

    if-eqz p1, :cond_a

    sget-object v0, Lgva;->a:Lgva;

    iput-object v0, p1, Lpza;->d:Ljava/lang/Object;

    iget-object v0, p0, Ljgm;->R1:Llz50;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Lpza;->Y(Llz50;)V

    :cond_6
    iget-object p1, p0, Ljgm;->y1:Landroid/view/Surface;

    if-eqz p1, :cond_7

    iget-object p1, p0, Ljgm;->A1:Lgo00;

    sget-object v0, Lgo00;->c:Lgo00;

    invoke-virtual {p1, v0}, Lgo00;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Ljgm;->v1:Lpza;

    iget-object v0, p0, Ljgm;->y1:Landroid/view/Surface;

    iget-object v1, p0, Ljgm;->A1:Lgo00;

    invoke-virtual {p1, v0, v1}, Lpza;->U(Landroid/view/Surface;Lgo00;)V

    :cond_7
    iget-object p1, p0, Ljgm;->v1:Lpza;

    iget v0, p0, Ljgm;->D1:I

    invoke-virtual {p1, v0}, Lpza;->T(I)V

    iget-object p1, p0, Ljgm;->v1:Lpza;

    iget v0, p0, Lwem;->J:F

    invoke-virtual {p1, v0}, Lpza;->V(F)V

    iget-object p1, p0, Ljgm;->x1:Ljava/util/List;

    if-eqz p1, :cond_8

    iget-object v0, p0, Ljgm;->v1:Lpza;

    invoke-virtual {v0, p1}, Lpza;->X(Ljava/util/List;)V

    :cond_8
    iget-object p1, p0, Ljgm;->v1:Lpza;

    invoke-virtual {p1, p2}, Lpza;->J(Z)V

    iget-object p1, p0, Lwem;->G:Lk1f;

    if-eqz p1, :cond_9

    iget-object p0, p0, Ljgm;->v1:Lpza;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-void

    :cond_a
    iget-object p0, p0, Lxq3;->g:Lgo20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Loz50;->l:Lgo20;

    iput p2, v2, Loz50;->e:I

    return-void
.end method

.method public final K0(Lsem;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljgm;->V0(Lsem;)Z

    move-result p0

    return p0
.end method

.method public final L(JZ)V
    .locals 6

    iget-object v0, p0, Ljgm;->v1:Lpza;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x2e1b

    rsub-int/lit8 v1, v1, 0x7

    const/4 v1, 0x5

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-virtual {v0, v1}, Lpza;->k(Z)V

    :cond_0
    iget-object v0, p0, Ljgm;->v1:Lpza;

    iget-object v2, p0, Lwem;->f1:Lvem;

    iget-wide v2, v2, Lvem;->b:J

    iget-wide v4, p0, Ljgm;->S1:J

    neg-long v4, v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lpza;->W(JJ)V

    iput-boolean v1, p0, Ljgm;->U1:Z

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lwem;->L(JZ)V

    iget-object p1, p0, Ljgm;->v1:Lpza;

    iget-object p2, p0, Ljgm;->o1:Loz50;

    if-nez p1, :cond_2

    invoke-virtual {p2}, Loz50;->h()V

    :cond_2
    const/4 p1, 0x0

    if-eqz p3, :cond_4

    iget-object p3, p0, Ljgm;->v1:Lpza;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1}, Lpza;->x(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p1}, Loz50;->c(Z)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljgm;->X0()V

    iput p1, p0, Ljgm;->G1:I

    return-void
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, Ljgm;->v1:Lpza;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ljgm;->k1:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lpza;->Q()V

    :cond_0
    return-void
.end method

.method public final M0(Lxem;Landroidx/media3/common/b;)I
    .locals 13

    iget-object v0, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lf8n;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1, v1, v1}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p2, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object p0, p0, Ljgm;->j1:Landroid/content/Context;

    invoke-static {p0, p1, p2, v0, v1}, Ljgm;->S0(Landroid/content/Context;Lxem;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0, p1, p2, v1, v1}, Ljgm;->S0(Landroid/content/Context;Lxem;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2, v1, v1, v1}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_3
    iget v4, p2, Landroidx/media3/common/b;->M:I

    if-eqz v4, :cond_5

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v5, v1, v1, v1}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_5
    :goto_1
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsem;

    invoke-virtual {v4, p2}, Lsem;->e(Landroidx/media3/common/b;)Z

    move-result v5

    if-nez v5, :cond_7

    move v6, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsem;

    invoke-virtual {v7, p2}, Lsem;->e(Landroidx/media3/common/b;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v3, v1

    move v5, v2

    move-object v4, v7

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_3
    if-eqz v5, :cond_8

    const/4 v6, 0x4

    :goto_4
    move v7, v6

    goto :goto_5

    :cond_8
    const/4 v6, 0x3

    goto :goto_4

    :goto_5
    invoke-virtual {v4, p2}, Lsem;->g(Landroidx/media3/common/b;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x6

    const/16 v6, 0x10

    :goto_6
    move v8, v6

    goto :goto_7

    :cond_9
    const/16 v6, 0x8

    goto :goto_6

    :goto_7
    iget-boolean v4, v4, Lsem;->h:Z

    if-eqz v4, :cond_a

    const/16 v4, 0x40

    move v10, v4

    goto :goto_8

    :cond_a
    move v10, v1

    :goto_8
    if-eqz v3, :cond_b

    const/16 v3, 0x80

    goto :goto_9

    :cond_b
    move v3, v1

    :goto_9
    sget v4, Lhg50;->a:I

    const/16 v6, 0x1a

    if-lt v4, v6, :cond_c

    const-string v4, "video/dolby-vision"

    iget-object v6, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {p0}, Llm2;->m(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_c

    const/16 v3, 0x100

    :cond_c
    move v11, v3

    if-eqz v5, :cond_d

    invoke-static {p0, p1, p2, v0, v2}, Ljgm;->S0(Landroid/content/Context;Lxem;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {p2, p0}, Lfgm;->g(Landroidx/media3/common/b;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsem;

    invoke-virtual {p0, p2}, Lsem;->e(Landroidx/media3/common/b;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, p2}, Lsem;->g(Landroidx/media3/common/b;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/16 v1, 0x20

    :cond_d
    move v9, v1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lxq3;->n(IIIIII)I

    move-result p0

    return p0
.end method

.method public final O()V
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x6

    rsub-int v2, v2, 0x5382

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lwem;->Z()V

    invoke-virtual {p0}, Lwem;->D0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lwem;->F:Lcqd;

    invoke-static {v4, v3}, Lcqd;->v(Lcqd;Lcqd;)V

    iput-object v3, p0, Lwem;->F:Lcqd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, Ljgm;->w1:Z

    iput-wide v0, p0, Ljgm;->S1:J

    iget-object v0, p0, Ljgm;->z1:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->release()V

    iput-object v3, p0, Ljgm;->z1:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_0
    return-void

    :catchall_0
    move-exception v4

    goto :goto_0

    :catchall_1
    move-exception v4

    :try_start_2
    iget-object v5, p0, Lwem;->F:Lcqd;

    invoke-static {v5, v3}, Lcqd;->v(Lcqd;Lcqd;)V

    iput-object v3, p0, Lwem;->F:Lcqd;

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iput-boolean v2, p0, Ljgm;->w1:Z

    iput-wide v0, p0, Ljgm;->S1:J

    iget-object v0, p0, Ljgm;->z1:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->release()V

    iput-object v3, p0, Ljgm;->z1:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_1
    throw v4
.end method

.method public final P()V
    .locals 3

    const/high16 v0, 0x4b480000    # 1.31072E7f

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x60e1

    mul-int/lit8 v0, v0, 0x57

    const/4 v0, 0x0

    iput v0, p0, Ljgm;->F1:I

    iget-object v1, p0, Lxq3;->g:Lgo20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Ljgm;->E1:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ljgm;->I1:J

    iput v0, p0, Ljgm;->J1:I

    iget-object v0, p0, Ljgm;->v1:Lpza;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpza;->K()V

    return-void

    :cond_0
    iget-object p0, p0, Ljgm;->o1:Loz50;

    invoke-virtual {p0}, Loz50;->f()V

    return-void
.end method

.method public final Q()V
    .locals 6

    invoke-virtual {p0}, Ljgm;->W0()V

    iget v0, p0, Ljgm;->J1:I

    if-eqz v0, :cond_1

    iget-wide v1, p0, Ljgm;->I1:J

    iget-object v3, p0, Ljgm;->l1:Lzk20;

    iget-object v4, v3, Lzk20;->a:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    if-eqz v4, :cond_0

    const/4 v5, 0x4

    add-int/lit8 v5, v5, 0x29

    move v5, v5

    new-instance v5, Ll060;

    invoke-direct {v5, v3, v1, v2, v0}, Ll060;-><init>(Lzk20;JI)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljgm;->I1:J

    const/4 v0, 0x0

    iput v0, p0, Ljgm;->J1:I

    :cond_1
    iget-object v0, p0, Ljgm;->v1:Lpza;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lpza;->L()V

    return-void

    :cond_2
    iget-object p0, p0, Ljgm;->o1:Loz50;

    invoke-virtual {p0}, Loz50;->g()V

    return-void
.end method

.method public final Q0(Ljava/lang/String;)Z
    .locals 17

    const-string v0, "OMX.google"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v2, Ljgm;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Ljgm;->Y1:Z

    if-nez v0, :cond_a2

    sget v0, Lhg50;->a:I

    const/16 v3, 0x1c

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-gt v0, v3, :cond_a

    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :goto_0
    move v12, v10

    goto/16 :goto_1

    :sswitch_0
    const-string v13, "machuca"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    move v12, v4

    goto :goto_1

    :sswitch_1
    const-string v13, "once"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    move v12, v5

    goto :goto_1

    :sswitch_2
    const-string v13, "magnolia"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_0

    :cond_3
    move v12, v6

    goto :goto_1

    :sswitch_3
    const-string v13, "aquaman"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_0

    :cond_4
    move v12, v7

    goto :goto_1

    :sswitch_4
    const-string v13, "oneday"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_0

    :cond_5
    move v12, v8

    goto :goto_1

    :sswitch_5
    const-string v13, "dangalUHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_0

    :cond_6
    move v12, v9

    goto :goto_1

    :sswitch_6
    const-string v13, "dangalFHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_0

    :cond_7
    move v12, v11

    goto :goto_1

    :sswitch_7
    const-string v13, "dangal"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_0

    :cond_8
    move v12, v1

    :goto_1
    packed-switch v12, :pswitch_data_0

    goto :goto_3

    :cond_9
    :goto_2
    :pswitch_0
    move v1, v11

    goto/16 :goto_8

    :cond_a
    :goto_3
    const/16 v12, 0x1b

    if-gt v0, v12, :cond_b

    :try_start_1
    const-string v13, "HWEML"

    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_2

    :cond_b
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v15, 0x8

    sparse-switch v14, :sswitch_data_1

    :goto_4
    move v14, v10

    goto/16 :goto_5

    :sswitch_8
    const-string v14, "AFTEUFF014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    goto :goto_4

    :cond_c
    move v14, v15

    goto/16 :goto_5

    :sswitch_9
    const-string v14, "AFTSO001"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_4

    :cond_d
    move v14, v4

    goto :goto_5

    :sswitch_a
    const-string v14, "AFTEU014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    goto :goto_4

    :cond_e
    move v14, v5

    goto :goto_5

    :sswitch_b
    const-string v14, "AFTEU011"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f

    goto :goto_4

    :cond_f
    move v14, v6

    goto :goto_5

    :sswitch_c
    const-string v14, "AFTR"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    goto :goto_4

    :cond_10
    move v14, v7

    goto :goto_5

    :sswitch_d
    const-string v14, "AFTN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    goto :goto_4

    :cond_11
    move v14, v8

    goto :goto_5

    :sswitch_e
    const-string v14, "AFTA"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_4

    :cond_12
    move v14, v9

    goto :goto_5

    :sswitch_f
    const-string v14, "AFTKMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    goto :goto_4

    :cond_13
    move v14, v11

    goto :goto_5

    :sswitch_10
    const-string v14, "AFTJMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    goto :goto_4

    :cond_14
    move v14, v1

    :goto_5
    packed-switch v14, :pswitch_data_1

    const v14, 0x2a9df6f0

    not-int v14, v14

    move v14, v14

    const/16 v14, 0x1a

    if-gt v0, v14, :cond_a1

    :try_start_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_2

    :goto_6
    move v3, v10

    goto/16 :goto_7

    :sswitch_11
    const-string v3, "HWWAS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_6

    :cond_15
    const/16 v3, 0x8b

    goto/16 :goto_7

    :sswitch_12
    const-string v3, "HWVNS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_6

    :cond_16
    const/16 v3, 0x8a

    goto/16 :goto_7

    :sswitch_13
    const-string v3, "ELUGA_Prim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_6

    :cond_17
    const/16 v3, 0x89

    goto/16 :goto_7

    :sswitch_14
    const-string v3, "ELUGA_Note"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_6

    :cond_18
    const/16 v3, 0x88

    goto/16 :goto_7

    :sswitch_15
    const-string v3, "ASUS_X00AD_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_6

    :cond_19
    const/16 v3, 0x87

    goto/16 :goto_7

    :sswitch_16
    const-string v3, "HWCAM-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_6

    :cond_1a
    const/16 v3, 0x86

    goto/16 :goto_7

    :sswitch_17
    const-string v3, "HWBLN-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_6

    :cond_1b
    const/16 v3, 0x85

    goto/16 :goto_7

    :sswitch_18
    const-string v3, "DM-01K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_6

    :cond_1c
    const/16 v3, 0x84

    goto/16 :goto_7

    :sswitch_19
    const-string v3, "BRAVIA_ATV3_4K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_6

    :cond_1d
    const/16 v3, 0x83

    goto/16 :goto_7

    :sswitch_1a
    const-string v3, "Infinix-X572"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_6

    :cond_1e
    const/16 v3, 0x82

    goto/16 :goto_7

    :sswitch_1b
    const-string v3, "PB2-670M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_6

    :cond_1f
    const/16 v3, 0x81

    goto/16 :goto_7

    :sswitch_1c
    const-string v3, "santoni"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_6

    :cond_20
    const/16 v3, 0x80

    goto/16 :goto_7

    :sswitch_1d
    const-string v3, "iball8735_9806"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_6

    :cond_21
    const/16 v3, 0x7f

    goto/16 :goto_7

    :sswitch_1e
    const-string v3, "CPH1715"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_6

    :cond_22
    const/16 v3, 0x7e

    goto/16 :goto_7

    :sswitch_1f
    const-string v3, "CPH1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_6

    :cond_23
    const/16 v3, 0x7d

    goto/16 :goto_7

    :sswitch_20
    const-string v3, "woods_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_6

    :cond_24
    const/16 v3, 0x7c

    goto/16 :goto_7

    :sswitch_21
    const-string v3, "htc_e56ml_dtul"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_6

    :cond_25
    const/16 v3, 0x7b

    goto/16 :goto_7

    :sswitch_22
    const-string v3, "EverStar_S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_6

    :cond_26
    const/16 v3, 0x7a

    goto/16 :goto_7

    :sswitch_23
    const-string v3, "hwALE-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_6

    :cond_27
    const/16 v3, 0x79

    goto/16 :goto_7

    :sswitch_24
    const-string v3, "itel_S41"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_6

    :cond_28
    const/16 v3, 0x78

    goto/16 :goto_7

    :sswitch_25
    const-string v3, "LS-5017"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_6

    :cond_29
    const/16 v3, 0x77

    goto/16 :goto_7

    :sswitch_26
    const-string v3, "panell_d"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_6

    :cond_2a
    const/16 v3, 0x76

    goto/16 :goto_7

    :sswitch_27
    const-string v3, "j2xlteins"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_6

    :cond_2b
    const/16 v3, 0x75

    goto/16 :goto_7

    :sswitch_28
    const-string v3, "A7000plus"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_6

    :cond_2c
    const/16 v3, 0x74

    goto/16 :goto_7

    :sswitch_29
    const-string v3, "manning"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_6

    :cond_2d
    const/16 v3, 0x73

    goto/16 :goto_7

    :sswitch_2a
    const-string v3, "GIONEE_WBL7519"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_6

    :cond_2e
    const/16 v3, 0x72

    goto/16 :goto_7

    :sswitch_2b
    const-string v3, "GIONEE_WBL7365"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_6

    :cond_2f
    const/16 v3, 0x71

    goto/16 :goto_7

    :sswitch_2c
    const-string v3, "GIONEE_WBL5708"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_6

    :cond_30
    const/16 v3, 0x70

    goto/16 :goto_7

    :sswitch_2d
    const-string v3, "QM16XE_U"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_6

    :cond_31
    const/16 v3, 0x6f

    goto/16 :goto_7

    :sswitch_2e
    const-string v3, "Pixi5-10_4G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_6

    :cond_32
    const/16 v3, 0x6e

    goto/16 :goto_7

    :sswitch_2f
    const-string v3, "TB3-850M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_6

    :cond_33
    const/16 v3, 0x6d

    goto/16 :goto_7

    :sswitch_30
    const-string v3, "TB3-850F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_6

    :cond_34
    const/16 v3, 0x6c

    goto/16 :goto_7

    :sswitch_31
    const-string v3, "TB3-730X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_6

    :cond_35
    const/16 v3, 0x6b

    goto/16 :goto_7

    :sswitch_32
    const-string v3, "TB3-730F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_6

    :cond_36
    const/16 v3, 0x6a

    goto/16 :goto_7

    :sswitch_33
    const-string v3, "A7020a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_6

    :cond_37
    const/16 v3, 0x69

    goto/16 :goto_7

    :sswitch_34
    const-string v3, "A7010a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_6

    :cond_38
    const/16 v3, 0x68

    goto/16 :goto_7

    :sswitch_35
    const-string v3, "griffin"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_6

    :cond_39
    const/16 v3, 0x67

    goto/16 :goto_7

    :sswitch_36
    const-string v3, "marino_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_6

    :cond_3a
    const/16 v3, 0x66

    goto/16 :goto_7

    :sswitch_37
    const-string v3, "CPY83_I00"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_6

    :cond_3b
    const/16 v3, 0x65

    goto/16 :goto_7

    :sswitch_38
    const-string v3, "A2016a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_6

    :cond_3c
    const/16 v3, 0x64

    goto/16 :goto_7

    :sswitch_39
    const-string v3, "le_x6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_6

    :cond_3d
    const/16 v3, 0x63

    goto/16 :goto_7

    :sswitch_3a
    const-string v3, "l5460"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_6

    :cond_3e
    const/16 v3, 0x62

    goto/16 :goto_7

    :sswitch_3b
    const-string v3, "i9031"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_6

    :cond_3f
    const/16 v3, 0x61

    goto/16 :goto_7

    :sswitch_3c
    const-string v3, "X3_HK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_6

    :cond_40
    const/16 v3, 0x60

    goto/16 :goto_7

    :sswitch_3d
    const-string v3, "V23GB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_6

    :cond_41
    const/16 v3, 0x5f

    goto/16 :goto_7

    :sswitch_3e
    const-string v3, "Q4310"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_6

    :cond_42
    const/16 v3, 0x5e

    goto/16 :goto_7

    :sswitch_3f
    const-string v3, "Q4260"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_6

    :cond_43
    const/16 v3, 0x5d

    goto/16 :goto_7

    :sswitch_40
    const-string v3, "PRO7S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_6

    :cond_44
    const/16 v3, 0x5c

    goto/16 :goto_7

    :sswitch_41
    const-string v3, "F3311"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_6

    :cond_45
    const/16 v3, 0x5b

    goto/16 :goto_7

    :sswitch_42
    const-string v3, "F3215"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_6

    :cond_46
    const/16 v3, 0x5a

    goto/16 :goto_7

    :sswitch_43
    const-string v3, "F3213"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_6

    :cond_47
    const/16 v3, 0x59

    goto/16 :goto_7

    :sswitch_44
    const-string v3, "F3211"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_6

    :cond_48
    const/16 v3, 0x58

    goto/16 :goto_7

    :sswitch_45
    const-string v3, "F3116"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_6

    :cond_49
    const/16 v3, 0x57

    goto/16 :goto_7

    :sswitch_46
    const-string v3, "F3113"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_6

    :cond_4a
    const/16 v3, 0x56

    goto/16 :goto_7

    :sswitch_47
    const-string v3, "F3111"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_6

    :cond_4b
    const/16 v3, 0x55

    goto/16 :goto_7

    :sswitch_48
    const-string v3, "E5643"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_6

    :cond_4c
    const/16 v3, 0x54

    goto/16 :goto_7

    :sswitch_49
    const-string v3, "A1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_6

    :cond_4d
    const/16 v3, 0x53

    goto/16 :goto_7

    :sswitch_4a
    const-string v3, "Aura_Note_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_6

    :cond_4e
    const/16 v3, 0x52

    goto/16 :goto_7

    :sswitch_4b
    const-string v3, "602LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_6

    :cond_4f
    const/16 v3, 0x51

    goto/16 :goto_7

    :sswitch_4c
    const-string v3, "601LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_6

    :cond_50
    const/16 v3, 0x50

    goto/16 :goto_7

    :sswitch_4d
    const-string v3, "MEIZU_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_6

    :cond_51
    const/16 v3, 0x4f

    goto/16 :goto_7

    :sswitch_4e
    const-string v3, "p212"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_6

    :cond_52
    const/16 v3, 0x4e

    goto/16 :goto_7

    :sswitch_4f
    const-string v3, "mido"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_6

    :cond_53
    const/16 v3, 0x4d

    goto/16 :goto_7

    :sswitch_50
    const-string v3, "kate"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_6

    :cond_54
    const/16 v3, 0x4c

    goto/16 :goto_7

    :sswitch_51
    const-string v3, "fugu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_6

    :cond_55
    const/16 v3, 0x4b

    goto/16 :goto_7

    :sswitch_52
    const-string v3, "XE2X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_6

    :cond_56
    const/16 v3, 0x4a

    goto/16 :goto_7

    :sswitch_53
    const-string v3, "Q427"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_6

    :cond_57
    const/16 v3, 0x49

    goto/16 :goto_7

    :sswitch_54
    const-string v3, "Q350"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_6

    :cond_58
    const/16 v3, 0x48

    goto/16 :goto_7

    :sswitch_55
    const-string v3, "P681"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_6

    :cond_59
    const/16 v3, 0x47

    goto/16 :goto_7

    :sswitch_56
    const-string v3, "F04J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_6

    :cond_5a
    const/16 v3, 0x46

    goto/16 :goto_7

    :sswitch_57
    const-string v3, "F04H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_6

    :cond_5b
    const/16 v3, 0x45

    goto/16 :goto_7

    :sswitch_58
    const-string v3, "F03H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_6

    :cond_5c
    const/16 v3, 0x44

    goto/16 :goto_7

    :sswitch_59
    const-string v3, "F02H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_6

    :cond_5d
    const/16 v3, 0x43

    goto/16 :goto_7

    :sswitch_5a
    const-string v3, "F01J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_6

    :cond_5e
    const/16 v3, 0x42

    goto/16 :goto_7

    :sswitch_5b
    const-string v3, "F01H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_6

    :cond_5f
    const/16 v3, 0x41

    goto/16 :goto_7

    :sswitch_5c
    const-string v3, "1714"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_6

    :cond_60
    const/16 v3, 0x40

    goto/16 :goto_7

    :sswitch_5d
    const-string v3, "1713"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_6

    :cond_61
    const/16 v3, 0x3f

    goto/16 :goto_7

    :sswitch_5e
    const-string v3, "1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_6

    :cond_62
    const/16 v3, 0x3e

    goto/16 :goto_7

    :sswitch_5f
    const-string v3, "flo"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_6

    :cond_63
    const/16 v3, 0x3d

    goto/16 :goto_7

    :sswitch_60
    const-string v3, "deb"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_6

    :cond_64
    const/16 v3, 0x3c

    goto/16 :goto_7

    :sswitch_61
    const-string v3, "cv3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_6

    :cond_65
    const/16 v3, 0x3b

    goto/16 :goto_7

    :sswitch_62
    const-string v3, "cv1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_6

    :cond_66
    const/16 v3, 0x3a

    goto/16 :goto_7

    :sswitch_63
    const-string v3, "Z80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_6

    :cond_67
    const/16 v3, 0x39

    goto/16 :goto_7

    :sswitch_64
    const-string v3, "QX1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_6

    :cond_68
    const/16 v3, 0x38

    goto/16 :goto_7

    :sswitch_65
    const-string v3, "PLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_6

    :cond_69
    const/16 v3, 0x37

    goto/16 :goto_7

    :sswitch_66
    const-string v3, "P85"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_6

    :cond_6a
    const/16 v3, 0x36

    goto/16 :goto_7

    :sswitch_67
    const-string v3, "MX6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_6

    :cond_6b
    const/16 v3, 0x35

    goto/16 :goto_7

    :sswitch_68
    const-string v3, "M5c"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_6

    :cond_6c
    const/16 v3, 0x34

    goto/16 :goto_7

    :sswitch_69
    const-string v3, "M04"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto/16 :goto_6

    :cond_6d
    const/16 v3, 0x33

    goto/16 :goto_7

    :sswitch_6a
    const-string v3, "JGZ"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_6

    :cond_6e
    const/16 v3, 0x32

    goto/16 :goto_7

    :sswitch_6b
    const-string v3, "mh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_6

    :cond_6f
    const/16 v3, 0x31

    goto/16 :goto_7

    :sswitch_6c
    const-string v3, "b5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto/16 :goto_6

    :cond_70
    const/16 v3, 0x30

    goto/16 :goto_7

    :sswitch_6d
    const-string v3, "V5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto/16 :goto_6

    :cond_71
    const/16 v3, 0x2f

    goto/16 :goto_7

    :sswitch_6e
    const-string v3, "V1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_6

    :cond_72
    const/16 v3, 0x2e

    goto/16 :goto_7

    :sswitch_6f
    const-string v3, "Q5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto/16 :goto_6

    :cond_73
    const/16 v3, 0x2d

    goto/16 :goto_7

    :sswitch_70
    const-string v3, "C1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto/16 :goto_6

    :cond_74
    const/16 v3, 0x2c

    goto/16 :goto_7

    :sswitch_71
    const-string v3, "woods_fn"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto/16 :goto_6

    :cond_75
    const/16 v3, 0x2b

    goto/16 :goto_7

    :sswitch_72
    const-string v3, "ELUGA_A3_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_6

    :cond_76
    const/16 v3, 0x2a

    goto/16 :goto_7

    :sswitch_73
    const-string v3, "Z12_PRO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_6

    :cond_77
    const/16 v3, 0x29

    goto/16 :goto_7

    :sswitch_74
    const-string v3, "BLACK-1X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_6

    :cond_78
    const/16 v3, 0x28

    goto/16 :goto_7

    :sswitch_75
    const-string v3, "taido_row"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_6

    :cond_79
    const/16 v3, 0x27

    goto/16 :goto_7

    :sswitch_76
    const-string v3, "Pixi4-7_3G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_6

    :cond_7a
    const/16 v3, 0x26

    goto/16 :goto_7

    :sswitch_77
    const-string v3, "GIONEE_GBL7360"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto/16 :goto_6

    :cond_7b
    const/16 v3, 0x25

    goto/16 :goto_7

    :sswitch_78
    const-string v3, "GiONEE_CBL7513"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto/16 :goto_6

    :cond_7c
    const/16 v3, 0x24

    goto/16 :goto_7

    :sswitch_79
    const-string v3, "OnePlus5T"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_6

    :cond_7d
    const/16 v3, 0x23

    goto/16 :goto_7

    :sswitch_7a
    const-string v3, "whyred"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    goto/16 :goto_6

    :cond_7e
    const/16 v3, 0x22

    goto/16 :goto_7

    :sswitch_7b
    const-string v3, "watson"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_6

    :cond_7f
    const/16 v3, 0x21

    goto/16 :goto_7

    :sswitch_7c
    const-string v3, "SVP-DTV15"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_6

    :cond_80
    const/16 v3, 0x20

    goto/16 :goto_7

    :sswitch_7d
    const-string v3, "A7000-a"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_6

    :cond_81
    const/16 v3, 0x1f

    goto/16 :goto_7

    :sswitch_7e
    const-string v3, "nicklaus_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto/16 :goto_6

    :cond_82
    const/16 v3, 0x1e

    goto/16 :goto_7

    :sswitch_7f
    const-string v3, "tcl_eu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    goto/16 :goto_6

    :cond_83
    const/16 v3, 0x1d

    goto/16 :goto_7

    :sswitch_80
    const-string v4, "ELUGA_Ray_X"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto/16 :goto_6

    :sswitch_81
    const-string v3, "s905x018"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_6

    :cond_84
    move v3, v12

    goto/16 :goto_7

    :sswitch_82
    const-string v3, "A10-70L"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_6

    :cond_85
    move v3, v14

    goto/16 :goto_7

    :sswitch_83
    const-string v3, "A10-70F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_6

    :cond_86
    const/16 v3, 0x19

    goto/16 :goto_7

    :sswitch_84
    const-string v3, "namath"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto/16 :goto_6

    :cond_87
    const/16 v3, 0x18

    goto/16 :goto_7

    :sswitch_85
    const-string v3, "Slate_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_6

    :cond_88
    const/16 v3, 0x17

    goto/16 :goto_7

    :sswitch_86
    const-string v3, "iris60"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto/16 :goto_6

    :cond_89
    const/16 v3, 0x16

    goto/16 :goto_7

    :sswitch_87
    const-string v3, "BRAVIA_ATV2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto/16 :goto_6

    :cond_8a
    const/16 v3, 0x15

    goto/16 :goto_7

    :sswitch_88
    const-string v3, "GiONEE_GBL7319"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto/16 :goto_6

    :cond_8b
    const/16 v3, 0x14

    goto/16 :goto_7

    :sswitch_89
    const-string v3, "panell_dt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto/16 :goto_6

    :cond_8c
    const/16 v3, 0x13

    goto/16 :goto_7

    :sswitch_8a
    const-string v3, "panell_ds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    goto/16 :goto_6

    :cond_8d
    const/16 v3, 0x12

    goto/16 :goto_7

    :sswitch_8b
    const-string v3, "panell_dl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    goto/16 :goto_6

    :cond_8e
    const/16 v3, 0x11

    goto/16 :goto_7

    :sswitch_8c
    const-string v3, "vernee_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_6

    :cond_8f
    const/16 v3, 0x10

    goto/16 :goto_7

    :sswitch_8d
    const-string v3, "pacificrim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_6

    :cond_90
    const/16 v3, 0xf

    goto/16 :goto_7

    :sswitch_8e
    const-string v3, "Phantom6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto/16 :goto_6

    :cond_91
    const/16 v3, 0xe

    goto/16 :goto_7

    :sswitch_8f
    const-string v3, "ComioS1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_6

    :cond_92
    const/16 v3, 0xd

    goto/16 :goto_7

    :sswitch_90
    const-string v3, "XT1663"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_6

    :cond_93
    const/16 v3, 0xc

    goto/16 :goto_7

    :sswitch_91
    const-string v3, "RAIJIN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto/16 :goto_6

    :cond_94
    const/16 v3, 0xb

    goto/16 :goto_7

    :sswitch_92
    const-string v3, "AquaPowerM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    goto/16 :goto_6

    :cond_95
    const/16 v3, 0xa

    goto/16 :goto_7

    :sswitch_93
    const-string v3, "PGN611"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto/16 :goto_6

    :cond_96
    const/16 v3, 0x9

    goto/16 :goto_7

    :sswitch_94
    const-string v3, "PGN610"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    goto/16 :goto_6

    :cond_97
    move v3, v15

    goto/16 :goto_7

    :sswitch_95
    const-string v3, "PGN528"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    goto/16 :goto_6

    :cond_98
    move v3, v4

    goto :goto_7

    :sswitch_96
    const-string v3, "NX573J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_6

    :cond_99
    move v3, v5

    goto :goto_7

    :sswitch_97
    const-string v3, "NX541J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    goto/16 :goto_6

    :cond_9a
    move v3, v6

    goto :goto_7

    :sswitch_98
    const-string v3, "CP8676_I02"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    goto/16 :goto_6

    :cond_9b
    move v3, v7

    goto :goto_7

    :sswitch_99
    const-string v3, "K50a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    goto/16 :goto_6

    :cond_9c
    move v3, v8

    goto :goto_7

    :sswitch_9a
    const-string v3, "GIONEE_SWW1631"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto/16 :goto_6

    :cond_9d
    move v3, v9

    goto :goto_7

    :sswitch_9b
    const-string v3, "GIONEE_SWW1627"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    goto/16 :goto_6

    :cond_9e
    move v3, v11

    goto :goto_7

    :sswitch_9c
    const-string v3, "GIONEE_SWW1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    goto/16 :goto_6

    :cond_9f
    move v3, v1

    :cond_a0
    :goto_7
    packed-switch v3, :pswitch_data_2

    const-string v0, "JSN-L21"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a1
    :goto_8
    :try_start_3
    sput-boolean v1, Ljgm;->Z1:Z

    sput-boolean v11, Ljgm;->Y1:Z

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_a2
    :goto_9
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-boolean v0, Ljgm;->Z1:Z

    return v0

    :goto_a
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final R([Landroidx/media3/common/b;JJLetm;)V
    .locals 2

    invoke-super/range {p0 .. p6}, Lwem;->R([Landroidx/media3/common/b;JJLetm;)V

    iget-wide p4, p0, Ljgm;->S1:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, v0

    if-nez p1, :cond_0

    iput-wide p2, p0, Ljgm;->S1:J

    :cond_0
    iget-object p1, p0, Lxq3;->p:Lim30;

    invoke-virtual {p1}, Lim30;->p()Z

    move-result p2

    if-eqz p2, :cond_1

    iput-wide v0, p0, Ljgm;->T1:J

    return-void

    :cond_1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p6, Letm;->a:Ljava/lang/Object;

    const p3, 0x58a365

    mul-int/lit8 p3, p3, 0x78

    rsub-int/lit8 p3, p3, 0x6e

    new-instance p3, Lem30;

    invoke-direct {p3}, Lem30;-><init>()V

    invoke-virtual {p1, p2, p3}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object p1

    iget-wide p1, p1, Lem30;->d:J

    iput-wide p1, p0, Ljgm;->T1:J

    return-void
.end method

.method public final U0(Lsem;)Landroid/view/Surface;
    .locals 4

    iget-object v0, p0, Ljgm;->v1:Lpza;

    const v1, 0x7e948c4d

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Ljgm;->y1:Landroid/view/Surface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget v0, Lhg50;->a:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_1

    iget-boolean v0, p1, Lsem;->k:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Ljgm;->a1(Lsem;)Z

    move-result v0

    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Ljgm;->z1:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Landroidx/media3/exoplayer/video/PlaceholderSurface;->a:Z

    iget-boolean v3, p1, Lsem;->g:Z

    if-eq v2, v3, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->release()V

    iput-object v1, p0, Ljgm;->z1:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_2
    iget-object v0, p0, Ljgm;->z1:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez v0, :cond_3

    iget-object v0, p0, Ljgm;->j1:Landroid/content/Context;

    iget-boolean p1, p1, Lsem;->g:Z

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->b(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object p1

    iput-object p1, p0, Ljgm;->z1:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_3
    iget-object p0, p0, Ljgm;->z1:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    return-object p0

    :cond_4
    invoke-virtual {v0}, Lpza;->s()Landroid/view/Surface;

    throw v1
.end method

.method public final V0(Lsem;)Z
    .locals 2

    iget-object v0, p0, Ljgm;->v1:Lpza;

    if-nez v0, :cond_3

    iget-object v0, p0, Ljgm;->y1:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget v0, Lhg50;->a:I

    const v1, 0x276003cc

    add-int/lit16 v1, v1, 0xd04

    not-int v1, v1

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    iget-boolean v0, p1, Lsem;->k:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljgm;->a1(Lsem;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final W0()V
    .locals 8

    iget v0, p0, Ljgm;->F1:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lxq3;->g:Lgo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ljgm;->E1:J

    sub-long v2, v0, v2

    iget v4, p0, Ljgm;->F1:I

    iget-object v5, p0, Ljgm;->l1:Lzk20;

    iget-object v6, v5, Lzk20;->a:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_0

    const/16 v7, 0x4165

    and-int/lit8 v7, v7, 0x5e

    new-instance v7, Ll060;

    invoke-direct {v7, v5, v4, v2, v3}, Ll060;-><init>(Lzk20;IJ)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, Ljgm;->F1:I

    iput-wide v0, p0, Ljgm;->E1:J

    :cond_1
    return-void
.end method

.method public final X(Lsem;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lsw9;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lsem;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lsw9;

    move-result-object v0

    iget v1, v0, Lsw9;->e:I

    iget-object p0, p0, Ljgm;->s1:Lftl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p3, Landroidx/media3/common/b;->u:I

    iget v3, p0, Lftl;->a:I

    if-gt v2, v3, :cond_0

    iget v2, p3, Landroidx/media3/common/b;->v:I

    iget v3, p0, Lftl;->b:I

    if-le v2, v3, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    :cond_1
    invoke-static {p1, p3}, Ljgm;->T0(Lsem;Landroidx/media3/common/b;)I

    move-result v2

    iget p0, p0, Lftl;->c:I

    if-le v2, p0, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    move v7, v1

    const/16 v2, 0x70f8

    add-int/lit8 v2, v2, 0x64

    or-int/lit8 v2, v2, 0x77

    nop

    or-int/lit8 v2, v2, 0x40

    new-instance v2, Lsw9;

    iget-object v3, p1, Lsem;->a:Ljava/lang/String;

    if-eqz v7, :cond_3

    const/4 p0, 0x0

    :goto_0
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_3
    iget p0, v0, Lsw9;->d:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lsw9;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v2
.end method

.method public final X0()V
    .locals 3

    iget-boolean v0, p0, Ljgm;->O1:Z

    if-eqz v0, :cond_2

    sget v0, Lhg50;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwem;->L:Loem;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ligm;

    invoke-direct {v2, p0, v1}, Ligm;-><init>(Ljgm;Loem;)V

    iput-object v2, p0, Ljgm;->Q1:Ligm;

    const/16 p0, 0x21

    if-lt v0, p0, :cond_2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x6f0e

    shr-int/lit8 v0, v0, 0x5d

    neg-int v0, v0

    const-string v0, "tunnel-peek"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v1, p0}, Loem;->c(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Y(Ljava/lang/Throwable;Lsem;)Lrem;
    .locals 1

    const/high16 v0, 0x1810000

    or-int/lit8 v0, v0, 0x36

    const/4 v0, 0x6

    new-instance v0, Lggm;

    iget-object p0, p0, Ljgm;->y1:Landroid/view/Surface;

    check-cast p1, Ljava/lang/Exception;

    invoke-direct {v0, p1, p2, p0}, Lggm;-><init>(Ljava/lang/Exception;Lsem;Landroid/view/Surface;)V

    return-object v0
.end method

.method public final Y0(Loem;IJ)V
    .locals 1

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Loem;->m(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lwem;->e1:Lgw9;

    iget p2, p1, Lgw9;->e:I

    const/high16 p3, 0x4e30000

    or-int/lit16 p3, p3, 0x6c81

    const/high16 p3, 0x1cf70000

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Lgw9;->e:I

    const/4 p1, 0x0

    iput p1, p0, Ljgm;->G1:I

    iget-object p1, p0, Ljgm;->v1:Lpza;

    if-nez p1, :cond_1

    iget-object p1, p0, Ljgm;->L1:Le160;

    sget-object p2, Le160;->d:Le160;

    invoke-virtual {p1, p2}, Le160;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object p4, p0, Ljgm;->l1:Lzk20;

    if-nez p2, :cond_0

    iget-object p2, p0, Ljgm;->M1:Le160;

    invoke-virtual {p1, p2}, Le160;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Ljgm;->M1:Le160;

    invoke-virtual {p4, p1}, Lzk20;->O(Le160;)V

    :cond_0
    iget-object p1, p0, Ljgm;->o1:Loz50;

    invoke-virtual {p1}, Loz50;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljgm;->y1:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p4, p1}, Lzk20;->L(Ljava/lang/Object;)V

    iput-boolean p3, p0, Ljgm;->B1:Z

    :cond_1
    return-void
.end method

.method public final Z0(Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Ljgm;->y1:Landroid/view/Surface;

    iget-object v2, p0, Ljgm;->l1:Lzk20;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Ljgm;->y1:Landroid/view/Surface;

    iget-object v0, p0, Ljgm;->v1:Lpza;

    iget-object v3, p0, Ljgm;->o1:Loz50;

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, Loz50;->j(Landroid/view/Surface;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljgm;->B1:Z

    iget v0, p0, Lxq3;->h:I

    iget-object v4, p0, Lwem;->L:Loem;

    if-eqz v4, :cond_5

    iget-object v5, p0, Ljgm;->v1:Lpza;

    if-nez v5, :cond_5

    iget-object v5, p0, Lwem;->y0:Lsem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, Ljgm;->V0(Lsem;)Z

    move-result v6

    sget v7, Lhg50;->a:I

    const/4 v8, 0x3

    mul-int/lit8 v8, v8, 0x39

    and-int/lit8 v8, v8, 0x59

    add-int/lit8 v8, v8, 0x54

    const v8, 0x769bdc6

    const/16 v8, 0x17

    if-lt v7, v8, :cond_4

    if-eqz v6, :cond_4

    iget-boolean v6, p0, Ljgm;->t1:Z

    if-nez v6, :cond_4

    invoke-virtual {p0, v5}, Ljgm;->U0(Lsem;)Landroid/view/Surface;

    move-result-object v5

    if-lt v7, v8, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v4, v5}, Loem;->k(Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    const/16 v5, 0x23

    if-lt v7, v5, :cond_3

    invoke-interface {v4}, Loem;->f()V

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lwem;->D0()V

    invoke-virtual {p0}, Lwem;->o0()V

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    iget-object p1, p0, Ljgm;->M1:Le160;

    if-eqz p1, :cond_7

    invoke-virtual {v2, p1}, Lzk20;->O(Le160;)V

    goto :goto_2

    :cond_6
    iput-object v1, p0, Ljgm;->M1:Le160;

    iget-object p1, p0, Ljgm;->v1:Lpza;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lpza;->h()V

    :cond_7
    :goto_2
    const/4 p1, 0x2

    if-ne v0, p1, :cond_9

    iget-object p1, p0, Ljgm;->v1:Lpza;

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lpza;->x(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v0}, Loz50;->c(Z)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Ljgm;->X0()V

    return-void

    :cond_a
    if-eqz p1, :cond_c

    iget-object p1, p0, Ljgm;->M1:Le160;

    if-eqz p1, :cond_b

    invoke-virtual {v2, p1}, Lzk20;->O(Le160;)V

    :cond_b
    iget-object p1, p0, Ljgm;->y1:Landroid/view/Surface;

    if-eqz p1, :cond_c

    iget-boolean p0, p0, Ljgm;->B1:Z

    if-eqz p0, :cond_c

    invoke-virtual {v2, p1}, Lzk20;->L(Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public final a1(Lsem;)Z
    .locals 2

    const/16 v0, 0x60a7

    move v0, v0

    and-int/lit16 v0, v0, 0x6d9f

    const/4 v0, 0x2

    nop

    sget v0, Lhg50;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Ljgm;->O1:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lsem;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljgm;->Q0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lsem;->g:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljgm;->j1:Landroid/content/Context;

    invoke-static {p0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 2

    invoke-super {p0}, Lwem;->b()Z

    move-result v0

    iget-object v1, p0, Ljgm;->v1:Lpza;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lpza;->e:Ljava/lang/Object;

    check-cast p0, Lw9s;

    iget-object p0, p0, Lw9s;->f:Lyfa;

    const/4 v0, 0x6

    const/4 v0, 0x0

    iget-object p0, p0, Lyfa;->a:Loz50;

    invoke-virtual {p0, v0}, Loz50;->b(Z)Z

    move-result p0

    return p0

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lwem;->L:Loem;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ljgm;->O1:Z

    if-eqz v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Ljgm;->o1:Loz50;

    invoke-virtual {p0, v0}, Loz50;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final b1(Loem;I)V
    .locals 1

    const v0, 0x124462b1

    rsub-int/lit8 v0, v0, 0x2b

    and-int/lit8 v0, v0, 0xb

    shr-int/lit8 v0, v0, 0x5c

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Loem;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Lwem;->e1:Lgw9;

    iget p1, p0, Lgw9;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgw9;->f:I

    return-void
.end method

.method public final c(JJ)Z
    .locals 2

    const-wide/16 v0, -0x7530

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const-wide/32 p0, 0x186a0

    cmp-long p0, p3, p0

    if-lez p0, :cond_0

    nop

    const/4 p0, 0x7

    xor-int/lit8 p0, p0, 0x62

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c1(II)V
    .locals 2

    iget-object v0, p0, Lwem;->e1:Lgw9;

    iget v1, v0, Lgw9;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Lgw9;->h:I

    add-int/2addr p1, p2

    iget p2, v0, Lgw9;->g:I

    add-int/2addr p2, p1

    iput p2, v0, Lgw9;->g:I

    iget p2, p0, Ljgm;->F1:I

    add-int/2addr p2, p1

    iput p2, p0, Ljgm;->F1:I

    iget p2, p0, Ljgm;->G1:I

    add-int/2addr p2, p1

    iput p2, p0, Ljgm;->G1:I

    iget p1, v0, Lgw9;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lgw9;->i:I

    iget p1, p0, Ljgm;->m1:I

    if-lez p1, :cond_0

    iget p2, p0, Ljgm;->F1:I

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, Ljgm;->W0()V

    :cond_0
    return-void
.end method

.method public final d1(J)V
    .locals 3

    iget-object v0, p0, Lwem;->e1:Lgw9;

    iget-wide v1, v0, Lgw9;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lgw9;->k:J

    iget v1, v0, Lgw9;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lgw9;->l:I

    iget-wide v0, p0, Ljgm;->I1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ljgm;->I1:J

    iget p1, p0, Ljgm;->J1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljgm;->J1:I

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lwem;->a1:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljgm;->v1:Lpza;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ljgm;->v1:Lpza;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpza;->j()V

    return-void

    :cond_0
    iget-object p0, p0, Ljgm;->o1:Loz50;

    iget v0, p0, Loz50;->e:I

    if-nez v0, :cond_1

    const/high16 v0, 0x5a1c0000

    rsub-int/lit8 v0, v0, 0x1a

    rsub-int v0, v0, 0x3d68

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Loz50;->e:I

    :cond_1
    return-void
.end method

.method public final g0(Lpw9;)I
    .locals 2

    const/4 v0, 0x4

    nop

    shl-int/lit8 v0, v0, 0x52

    sget v0, Lhg50;->a:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Ljgm;->O1:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lpw9;->k:J

    iget-wide p0, p0, Lxq3;->l:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/16 p0, 0x20

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x445a

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final h0()Z
    .locals 1

    iget-boolean p0, p0, Ljgm;->O1:Z

    if-eqz p0, :cond_0

    sget p0, Lhg50;->a:I

    const/16 v0, 0x57c0

    const/16 v0, 0x17

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(JJZZ)Z
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, p0, Ljgm;->q1:J

    cmp-long v0, v2, v0

    const/4 v1, 0x0

    nop

    const v4, 0x1f0540b9

    rsub-int v4, v4, 0x3e6b

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lxq3;->l:J

    const-wide/32 v7, 0x30d40

    add-long/2addr v5, v7

    cmp-long v0, p3, v5

    if-lez v0, :cond_0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Ljgm;->V1:Z

    :cond_1
    const-wide/32 v2, -0x7a120

    cmp-long p1, p1, v2

    if-gez p1, :cond_6

    if-nez p5, :cond_6

    invoke-virtual {p0, p3, p4}, Lxq3;->T(J)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lwem;->e1:Lgw9;

    iget-object p3, p0, Ljgm;->r1:Ljava/util/PriorityQueue;

    if-eqz p6, :cond_3

    iget p4, p2, Lgw9;->d:I

    add-int/2addr p4, p1

    iput p4, p2, Lgw9;->d:I

    iget p1, p2, Lgw9;->f:I

    iget p5, p0, Ljgm;->H1:I

    add-int/2addr p1, p5

    iput p1, p2, Lgw9;->f:I

    invoke-virtual {p3}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    add-int/2addr p1, p4

    iput p1, p2, Lgw9;->d:I

    goto :goto_1

    :cond_3
    iget p4, p2, Lgw9;->j:I

    add-int/2addr p4, v4

    iput p4, p2, Lgw9;->j:I

    invoke-virtual {p3}, Ljava/util/PriorityQueue;->size()I

    move-result p2

    add-int/2addr p2, p1

    iget p1, p0, Ljgm;->H1:I

    invoke-virtual {p0, p2, p1}, Ljgm;->c1(II)V

    :goto_1
    invoke-virtual {p0}, Lwem;->e0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lwem;->o0()V

    :cond_4
    iget-object p0, p0, Ljgm;->v1:Lpza;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Lpza;->k(Z)V

    :cond_5
    return v4

    :cond_6
    :goto_2
    return v1
.end method

.method public final i0(F[Landroidx/media3/common/b;)F
    .locals 5

    array-length p0, p2

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x18

    ushr-int/lit8 v1, v1, 0x58

    xor-int/lit8 v1, v1, 0x65

    const/16 v1, 0x4a5f

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v3, p2, v1

    iget v3, v3, Landroidx/media3/common/b;->w:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p0, v2, v0

    if-nez p0, :cond_2

    return v0

    :cond_2
    mul-float/2addr v2, p1

    return v2
.end method

.method public final j(JZ)Z
    .locals 2

    const-wide/16 v0, -0x7530

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    if-nez p3, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j0(Lxem;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ljgm;->j1:Landroid/content/Context;

    iget-boolean p0, p0, Ljgm;->O1:Z

    invoke-static {v0, p1, p2, p3, p0}, Ljgm;->S0(Landroid/content/Context;Lxem;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p0}, Lfgm;->g(Landroidx/media3/common/b;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/16 v1, 0x6fa9

    neg-int v1, v1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_a

    const/16 v1, 0xa

    if-eq p1, v1, :cond_9

    const/4 v1, 0x4

    if-eq p1, v1, :cond_8

    const/4 v1, 0x5

    if-eq p1, v1, :cond_5

    const/16 v1, 0xd

    if-eq p1, v1, :cond_4

    const/16 v1, 0xe

    if-eq p1, v1, :cond_3

    const/16 v1, 0x10

    if-eq p1, v1, :cond_1

    const/16 v1, 0x11

    if-eq p1, v1, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_b

    check-cast p2, Lk1f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lwem;->G:Lk1f;

    return-void

    :cond_0
    iget-object p1, p0, Ljgm;->y1:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljgm;->Z0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljgm;

    invoke-virtual {p2, v0, p1}, Ljgm;->k(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ljgm;->N1:I

    iget-object p1, p0, Lwem;->L:Loem;

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    sget p2, Lhg50;->a:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_b

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Ljgm;->N1:I

    neg-int p0, p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Loem;->c(Landroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgo00;

    iget p1, p2, Lgo00;->a:I

    if-eqz p1, :cond_b

    iget p1, p2, Lgo00;->b:I

    if-eqz p1, :cond_b

    iput-object p2, p0, Ljgm;->A1:Lgo00;

    iget-object p1, p0, Ljgm;->v1:Lpza;

    if-eqz p1, :cond_b

    iget-object p0, p0, Ljgm;->y1:Landroid/view/Surface;

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lpza;->U(Landroid/view/Surface;Lgo00;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Ljgm;->x1:Ljava/util/List;

    iget-object p0, p0, Ljgm;->v1:Lpza;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2}, Lpza;->X(Ljava/util/List;)V

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ljgm;->D1:I

    iget-object p2, p0, Ljgm;->v1:Lpza;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lpza;->T(I)V

    return-void

    :cond_6
    iget-object p0, p0, Ljgm;->o1:Loz50;

    iget-object p0, p0, Loz50;->b:Lrz50;

    iget p2, p0, Lrz50;->j:I

    if-ne p2, p1, :cond_7

    goto :goto_0

    :cond_7
    iput p1, p0, Lrz50;->j:I

    invoke-virtual {p0, v0}, Lrz50;->d(Z)V

    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ljgm;->C1:I

    iget-object p0, p0, Lwem;->L:Loem;

    if-eqz p0, :cond_b

    invoke-interface {p0, p1}, Loem;->h(I)V

    return-void

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Ljgm;->P1:I

    if-eq p2, p1, :cond_b

    iput p1, p0, Ljgm;->P1:I

    iget-boolean p1, p0, Ljgm;->O1:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lwem;->D0()V

    return-void

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Llz50;

    iput-object p2, p0, Ljgm;->R1:Llz50;

    iget-object p0, p0, Ljgm;->v1:Lpza;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2}, Lpza;->Y(Llz50;)V

    :cond_b
    :goto_0
    return-void

    :cond_c
    invoke-virtual {p0, p2}, Ljgm;->Z0(Ljava/lang/Object;)V

    return-void
.end method

.method public final k0(Lsem;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lkfy;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v4, v1, Lsem;->c:Ljava/lang/String;

    iget-object v5, v0, Lxq3;->j:[Landroidx/media3/common/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Landroidx/media3/common/b;->u:I

    iget v7, v3, Landroidx/media3/common/b;->w:F

    iget-object v8, v3, Landroidx/media3/common/b;->B:Lxu6;

    iget v9, v3, Landroidx/media3/common/b;->v:I

    invoke-static/range {p1 .. p2}, Ljgm;->T0(Lsem;Landroidx/media3/common/b;)I

    move-result v10

    array-length v11, v5

    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v11, v14, :cond_1

    if-eq v10, v13, :cond_0

    invoke-static/range {p1 .. p2}, Ljgm;->R0(Lsem;Landroidx/media3/common/b;)I

    move-result v5

    if-eq v5, v13, :cond_0

    int-to-float v10, v10

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_0
    new-instance v5, Lftl;

    invoke-direct {v5, v6, v9, v10}, Lftl;-><init>(III)V

    move-object/from16 v19, v8

    move v15, v9

    goto/16 :goto_11

    :cond_1
    array-length v11, v5

    move v14, v6

    move v12, v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v15, v11, :cond_6

    aget-object v13, v5, v15

    move-object/from16 v18, v5

    if-eqz v8, :cond_2

    iget-object v5, v13, Landroidx/media3/common/b;->B:Lxu6;

    if-nez v5, :cond_2

    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v5

    iput-object v8, v5, Lt9g;->A:Lxu6;

    new-instance v13, Landroidx/media3/common/b;

    invoke-direct {v13, v5}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    :cond_2
    invoke-virtual {v1, v3, v13}, Lsem;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lsw9;

    move-result-object v5

    move/from16 v19, v11

    iget v11, v13, Landroidx/media3/common/b;->v:I

    iget v5, v5, Lsw9;->d:I

    if-eqz v5, :cond_5

    iget v5, v13, Landroidx/media3/common/b;->u:I

    move/from16 v20, v15

    const/4 v15, -0x1

    if-eq v5, v15, :cond_4

    if-ne v11, v15, :cond_3

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v17, 0x1

    :goto_2
    or-int v16, v16, v17

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v1, v13}, Ljgm;->T0(Lsem;Landroidx/media3/common/b;)I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v10, v5

    goto :goto_3

    :cond_5
    move/from16 v20, v15

    const/4 v15, -0x1

    :goto_3
    add-int/lit8 v5, v20, 0x1

    move v13, v15

    move/from16 v11, v19

    move v15, v5

    move-object/from16 v5, v18

    goto :goto_0

    :cond_6
    if-eqz v16, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "x"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v13, "MediaCodecVideoRenderer"

    invoke-static {v13, v5}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    if-le v9, v6, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_8

    move v15, v9

    goto :goto_5

    :cond_8
    move v15, v6

    :goto_5
    move/from16 v16, v5

    if-eqz v5, :cond_9

    move v5, v6

    goto :goto_6

    :cond_9
    move v5, v9

    :goto_6
    int-to-float v2, v5

    move/from16 v17, v2

    int-to-float v2, v15

    div-float v2, v17, v2

    move/from16 v17, v2

    const/4 v2, 0x0

    :goto_7
    const/16 v18, 0x0

    move-object/from16 v19, v8

    const/16 v8, 0x9

    if-ge v2, v8, :cond_11

    sget-object v8, Ljgm;->X1:[I

    aget v8, v8, v2

    move/from16 v20, v2

    int-to-float v2, v8

    mul-float v2, v2, v17

    float-to-int v2, v2

    if-le v8, v15, :cond_11

    if-gt v2, v5, :cond_a

    goto/16 :goto_e

    :cond_a
    move/from16 v21, v2

    if-eqz v16, :cond_b

    goto :goto_8

    :cond_b
    move v2, v8

    :goto_8
    if-eqz v16, :cond_c

    :goto_9
    move/from16 v21, v5

    goto :goto_a

    :cond_c
    move/from16 v8, v21

    goto :goto_9

    :goto_a
    iget-object v5, v1, Lsem;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v5, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-nez v5, :cond_e

    :goto_b
    move/from16 v23, v15

    move-object/from16 v3, v18

    goto :goto_c

    :cond_e
    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v5

    move/from16 v23, v15

    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v15

    new-instance v3, Landroid/graphics/Point;

    invoke-static {v2, v5}, Lhg50;->f(II)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-static {v8, v15}, Lhg50;->f(II)I

    move-result v5

    mul-int/2addr v5, v15

    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    :goto_c
    if-eqz v3, :cond_f

    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v5, v3, Landroid/graphics/Point;->y:I

    move v15, v9

    float-to-double v8, v7

    invoke-virtual {v1, v8, v9, v2, v5}, Lsem;->h(DII)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_f

    :cond_f
    move v15, v9

    :cond_10
    add-int/lit8 v2, v20, 0x1

    move-object/from16 v3, p2

    move v9, v15

    move-object/from16 v8, v19

    move/from16 v5, v21

    move/from16 v15, v23

    goto :goto_7

    :goto_d
    move-object/from16 v3, v18

    goto :goto_f

    :cond_11
    :goto_e
    move v15, v9

    goto :goto_d

    :goto_f
    if-eqz v3, :cond_13

    iget v2, v3, Landroid/graphics/Point;->x:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v2, v3, Landroid/graphics/Point;->y:I

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v2

    iput v14, v2, Lt9g;->t:I

    iput v12, v2, Lt9g;->u:I

    new-instance v3, Landroidx/media3/common/b;

    invoke-direct {v3, v2}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    invoke-static {v1, v3}, Ljgm;->R0(Lsem;Landroidx/media3/common/b;)I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Codec max resolution adjusted to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_12
    move-object/from16 v19, v8

    move v15, v9

    :cond_13
    :goto_10
    new-instance v5, Lftl;

    invoke-direct {v5, v14, v12, v10}, Lftl;-><init>(III)V

    :goto_11
    iput-object v5, v0, Ljgm;->s1:Lftl;

    iget-boolean v2, v0, Ljgm;->O1:Z

    if-eqz v2, :cond_14

    iget v2, v0, Ljgm;->P1:I

    goto :goto_12

    :cond_14
    const/4 v2, 0x0

    :goto_12
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v8, "mime"

    invoke-virtual {v3, v8, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "width"

    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "height"

    invoke-virtual {v3, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v4, p2

    iget-object v6, v4, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-static {v3, v6}, Lrz8;->S(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v8, v7, v6

    if-eqz v8, :cond_15

    const-string v8, "frame-rate"

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_15
    const-string v7, "rotation-degrees"

    iget v8, v4, Landroidx/media3/common/b;->x:I

    invoke-static {v3, v7, v8}, Lrz8;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    move-object/from16 v7, v19

    invoke-static {v3, v7}, Lrz8;->G(Landroid/media/MediaFormat;Lxu6;)V

    const-string v7, "video/dolby-vision"

    iget-object v8, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    sget-object v7, Lfgm;->a:Ljava/util/HashMap;

    invoke-static {v4}, Lj86;->c(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "profile"

    invoke-static {v3, v8, v7}, Lrz8;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_16
    const-string v7, "max-width"

    iget v8, v5, Lftl;->a:I

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-height"

    iget v8, v5, Lftl;->b:I

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-input-size"

    iget v5, v5, Lftl;->c:I

    invoke-static {v3, v7, v5}, Lrz8;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v5, Lhg50;->a:I

    const/16 v7, 0x17

    if-lt v5, v7, :cond_17

    const-string v7, "priority"

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v6, p4, v6

    if-eqz v6, :cond_17

    const-string v6, "operating-rate"

    move/from16 v7, p4

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_17
    iget-boolean v6, v0, Ljgm;->n1:Z

    if-eqz v6, :cond_18

    const-string v6, "no-post-process"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "auto-frc"

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_13

    :cond_18
    const/4 v7, 0x1

    :goto_13
    if-eqz v2, :cond_19

    const-string v6, "tunneled-playback"

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const v6, 0x97b0e40

    const-string v6, "audio-session-id"

    invoke-virtual {v3, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_19
    const/16 v2, 0x23

    if-lt v5, v2, :cond_1a

    iget v2, v0, Ljgm;->N1:I

    neg-int v2, v2

    const/4 v8, 0x0

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v5, "importance"

    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1a
    invoke-virtual/range {p0 .. p1}, Ljgm;->U0(Lsem;)Landroid/view/Surface;

    move-result-object v4

    iget-object v2, v0, Ljgm;->v1:Lpza;

    if-eqz v2, :cond_1b

    iget-object v0, v0, Ljgm;->j1:Landroid/content/Context;

    invoke-static {v0}, Lhg50;->T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "allow-frame-drop"

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1b
    new-instance v0, Lkfy;

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lkfy;-><init>(Lsem;Landroid/media/MediaFormat;Landroidx/media3/common/b;Landroid/view/Surface;Landroid/media/MediaCrypto;Lifl;)V

    return-object v0
.end method

.method public final l0(Lpw9;)V
    .locals 7

    iget-boolean v0, p0, Ljgm;->u1:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lpw9;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v6, 0x6

    add-int/lit16 v6, v6, 0x6d4b

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_2

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const/4 v1, 0x4

    if-ne v3, v1, :cond_2

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lwem;->L:Loem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, p1}, Loem;->c(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q0(Landroidx/media3/common/b;)Z
    .locals 3

    iget-object v0, p0, Ljgm;->v1:Lpza;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lpza;->t(Landroidx/media3/common/b;)Z

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Lc160; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/16 v1, 0x1b58

    const/4 v2, 0x6

    nop

    mul-int/lit8 v2, v2, 0x62

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lxq3;->G(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Lc0f;

    move-result-object p0

    throw p0
.end method

.method public final r0(Ljava/lang/Exception;)V
    .locals 3

    const/high16 v0, 0x323d0000

    mul-int/lit8 v0, v0, 0x66

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljgm;->l1:Lzk20;

    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lk060;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lk060;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final s0(Ljava/lang/String;Lkfy;JJ)V
    .locals 8

    iget-object v1, p0, Ljgm;->l1:Lzk20;

    iget-object p2, v1, Lzk20;->a:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    if-eqz p2, :cond_0

    new-instance v0, Lgn2;

    const/4 v7, 0x1

    add-int/lit8 v7, v7, 0x69

    not-int v7, v7

    or-int/lit16 v7, v7, 0x78ed

    const/4 v7, 0x1

    move-object v2, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v7}, Lgn2;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-virtual {p0, v2}, Ljgm;->Q0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ljgm;->t1:Z

    iget-object p1, p0, Lwem;->y0:Lsem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lsem;->f()Z

    move-result p1

    iput-boolean p1, p0, Ljgm;->u1:Z

    invoke-virtual {p0}, Ljgm;->X0()V

    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Ljgm;->l1:Lzk20;

    iget-object v0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x6d

    move v1, v1

    xor-int/lit8 v1, v1, 0x19

    new-instance v1, Lk060;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lk060;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final u0(Lm9f;)Lsw9;
    .locals 4

    invoke-super {p0, p1}, Lwem;->u0(Lm9f;)Lsw9;

    move-result-object v0

    iget-object p1, p1, Lm9f;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljgm;->l1:Lzk20;

    iget-object v1, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    not-int v2, v2

    move v2, v2

    move v2, v2

    new-instance v2, Lq5u;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, p1, v0}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v0
.end method

.method public final v0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lwem;->L:Loem;

    if-eqz v0, :cond_0

    iget v1, p0, Ljgm;->C1:I

    invoke-interface {v0, v1}, Loem;->h(I)V

    :cond_0
    iget-boolean v0, p0, Ljgm;->O1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p2, p1, Landroidx/media3/common/b;->u:I

    iget v0, p1, Landroidx/media3/common/b;->v:I

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "crop-top"

    nop

    const/high16 v4, 0x5c750000

    shl-int/lit8 v4, v4, 0x71

    add-int/lit8 v4, v4, 0x60

    const-string v4, "crop-bottom"

    const-string v5, "crop-left"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_1

    :cond_3
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v2, p2

    add-int/2addr v2, v6

    move p2, v2

    goto :goto_2

    :cond_4
    const-string v2, "height"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :goto_2
    move v7, v0

    move v0, p2

    move p2, v7

    :goto_3
    iget v2, p1, Landroidx/media3/common/b;->y:F

    iget v3, p1, Landroidx/media3/common/b;->x:I

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_5

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_6

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    move v7, v0

    move v0, p2

    move p2, v7

    :cond_6
    new-instance v3, Le160;

    invoke-direct {v3, p2, v2, v0}, Le160;-><init>(IFI)V

    iput-object v3, p0, Ljgm;->L1:Le160;

    iget-object v3, p0, Ljgm;->v1:Lpza;

    if-eqz v3, :cond_8

    iget-boolean v4, p0, Ljgm;->U1:Z

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object p1

    iput p2, p1, Lt9g;->t:I

    iput v0, p1, Lt9g;->u:I

    iput v2, p1, Lt9g;->x:F

    new-instance p2, Landroidx/media3/common/b;

    invoke-direct {p2, p1}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iget-object p0, p0, Ljgm;->x1:Ljava/util/List;

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkai;->b:Lgai;

    sget-object p0, Lzfx;->e:Lzfx;

    :goto_4
    invoke-virtual {v3, p2, p0}, Lpza;->E(Landroidx/media3/common/b;Ljava/util/List;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    iget-object p2, p0, Ljgm;->o1:Loz50;

    iget p1, p1, Landroidx/media3/common/b;->w:F

    invoke-virtual {p2, p1}, Loz50;->i(F)V

    iput-boolean v1, p0, Ljgm;->U1:Z

    return-void
.end method

.method public final x0(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lwem;->x0(J)V

    iget-boolean p1, p0, Ljgm;->O1:Z

    if-nez p1, :cond_0

    iget p1, p0, Ljgm;->H1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ljgm;->H1:I

    :cond_0
    return-void
.end method

.method public final y0()V
    .locals 5

    iget-object v0, p0, Ljgm;->v1:Lpza;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpza;->Z()V

    iget-object v0, p0, Ljgm;->v1:Lpza;

    iget-object v1, p0, Lwem;->f1:Lvem;

    iget-wide v1, v1, Lvem;->b:J

    iget-wide v3, p0, Ljgm;->S1:J

    neg-long v3, v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lpza;->W(JJ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljgm;->o1:Loz50;

    const/4 v1, 0x4

    nop

    shr-int/lit8 v1, v1, 0x5c

    const/16 v1, 0x59e2

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Loz50;->d(I)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljgm;->U1:Z

    invoke-virtual {p0}, Ljgm;->X0()V

    return-void
.end method

.method public final z(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lwem;->z(FF)V

    iget-object p2, p0, Ljgm;->v1:Lpza;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lpza;->V(F)V

    return-void

    :cond_0
    iget-object p0, p0, Ljgm;->o1:Loz50;

    invoke-virtual {p0, p1}, Loz50;->k(F)V

    return-void
.end method

.method public final z0(Lpw9;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Ljgm;->W1:I

    iget-boolean v0, p0, Ljgm;->O1:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v2, p0, Ljgm;->H1:I

    add-int/2addr v2, v1

    iput v2, p0, Ljgm;->H1:I

    :cond_0
    sget v2, Lhg50;->a:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_3

    if-eqz v0, :cond_3

    iget-wide v2, p1, Lpw9;->k:J

    invoke-virtual {p0, v2, v3}, Lwem;->P0(J)V

    iget-object p1, p0, Ljgm;->L1:Le160;

    const/16 v0, 0x7524

    and-int/lit16 v0, v0, 0x23f7

    add-int/lit8 v0, v0, 0x3e

    const v0, 0x27292529

    sget-object v0, Le160;->d:Le160;

    invoke-virtual {p1, v0}, Le160;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Ljgm;->l1:Lzk20;

    if-nez v0, :cond_1

    iget-object v0, p0, Ljgm;->M1:Le160;

    invoke-virtual {p1, v0}, Le160;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ljgm;->M1:Le160;

    invoke-virtual {v4, p1}, Lzk20;->O(Le160;)V

    :cond_1
    iget-object p1, p0, Lwem;->e1:Lgw9;

    iget v0, p1, Lgw9;->e:I

    add-int/2addr v0, v1

    iput v0, p1, Lgw9;->e:I

    iget-object p1, p0, Ljgm;->o1:Loz50;

    invoke-virtual {p1}, Loz50;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljgm;->y1:Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {v4, p1}, Lzk20;->L(Ljava/lang/Object;)V

    iput-boolean v1, p0, Ljgm;->B1:Z

    :cond_2
    invoke-virtual {p0, v2, v3}, Ljgm;->x0(J)V

    :cond_3
    return-void
.end method
