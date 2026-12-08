.class public final Lqay;
.super Ljava/lang/Object;

# interfaces
.implements Lxay;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:J

.field public h:I

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V
    .locals 1

    const v0, 0x74f5d3a8

    const/4 v0, 0x0

    const/4 v0, 0x2

    iput v0, p0, Lqay;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqay;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqay;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lqay;->g:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lqay;->j:J

    iput p5, p0, Lqay;->f:I

    iput p6, p0, Lqay;->h:I

    iput p7, p0, Lqay;->i:I

    iput-object p8, p0, Lqay;->d:Ljava/lang/Object;

    iput-object p9, p0, Lqay;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lway;I)V
    .locals 4

    iput p2, p0, Lqay;->a:I

    const/4 v0, -0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lkkq;

    sget-object v3, Lbw90;->r:[B

    invoke-direct {p2, v3}, Lkkq;-><init>([B)V

    iput-object p2, p0, Lqay;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqay;->d:Ljava/lang/Object;

    const/16 p1, 0x623e

    or-int/lit8 p1, p1, 0x43

    add-int/lit8 p1, p1, 0x27

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Lqay;->b:Ljava/lang/Object;

    iput-wide v1, p0, Lqay;->g:J

    iput v0, p0, Lqay;->h:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lkkq;

    invoke-direct {p2}, Lkkq;-><init>()V

    iput-object p2, p0, Lqay;->b:Ljava/lang/Object;

    new-instance p2, Lkkq;

    sget-object v3, Lbw90;->r:[B

    invoke-direct {p2, v3}, Lkkq;-><init>([B)V

    iput-object p2, p0, Lqay;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqay;->d:Ljava/lang/Object;

    iput-wide v1, p0, Lqay;->g:J

    iput v0, p0, Lqay;->h:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final e(J)V
    .locals 0

    return-void
.end method

.method private final f(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lhcf;I)V
    .locals 2

    iget v0, p0, Lqay;->a:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, v1}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Lqay;->e:Ljava/lang/Object;

    iget-object p0, p0, Lqay;->d:Ljava/lang/Object;

    check-cast p0, Lway;

    iget-object p0, p0, Lway;->c:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, La940;->c(Landroidx/media3/common/b;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p2, v1}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Lqay;->e:Ljava/lang/Object;

    const/high16 p2, 0x73750000

    shr-int/lit8 p2, p2, 0x4f

    sget p2, Lhg50;->a:I

    iget-object p0, p0, Lqay;->d:Ljava/lang/Object;

    check-cast p0, Lway;

    iget-object p0, p0, Lway;->c:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, La940;->c(Landroidx/media3/common/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(JJ)V
    .locals 1

    iget v0, p0, Lqay;->a:I

    packed-switch v0, :pswitch_data_0

    iput-wide p1, p0, Lqay;->g:J

    const/4 p1, 0x6

    const p1, 0x49305110    # 722193.0f

    const/4 p1, 0x0

    iput p1, p0, Lqay;->i:I

    iput-wide p3, p0, Lqay;->j:J

    return-void

    :pswitch_0
    iput-wide p1, p0, Lqay;->g:J

    const/4 p1, 0x0

    iput p1, p0, Lqay;->i:I

    iput-wide p3, p0, Lqay;->j:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(J)V
    .locals 0

    iget p0, p0, Lqay;->a:I

    return-void
.end method

.method public d(Lkkq;JIZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p2

    move/from16 v8, p4

    iget v2, v0, Lqay;->a:I

    const-string v7, ". Dropping packet."

    const-string v9, "; received: "

    const v10, 0x2c978344

    mul-int/lit16 v10, v10, 0x2406

    move v10, v10

    and-int/lit16 v10, v10, 0x2130

    const-string v10, "Received RTP packet with unexpected sequence number. Expected: "

    iget-object v11, v0, Lqay;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v15, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lqay;->c:Ljava/lang/Object;

    check-cast v2, Lkkq;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v1, Lkkq;->a:[B

    array-length v6, v5

    if-eqz v6, :cond_f

    aget-byte v5, v5, v13

    shr-int/2addr v5, v15

    and-int/lit8 v5, v5, 0x3f

    iget-object v6, v0, Lqay;->e:Ljava/lang/Object;

    check-cast v6, La940;

    invoke-static {v6}, Lef2;->q(Ljava/lang/Object;)V

    const/16 v6, 0x14

    const/16 v18, 0x2

    const/16 v12, 0x13

    const/16 v14, 0x30

    if-ltz v5, :cond_2

    if-ge v5, v14, :cond_2

    invoke-virtual {v1}, Lkkq;->a()I

    move-result v5

    iget v7, v0, Lqay;->i:I

    invoke-virtual {v2, v13}, Lkkq;->K(I)V

    invoke-virtual {v2}, Lkkq;->a()I

    move-result v9

    iget-object v10, v0, Lqay;->e:Ljava/lang/Object;

    check-cast v10, La940;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v2, v9, v13}, La940;->b(Lkkq;II)V

    add-int/2addr v9, v7

    iput v9, v0, Lqay;->i:I

    iget-object v2, v0, Lqay;->e:Ljava/lang/Object;

    check-cast v2, La940;

    invoke-interface {v2, v1, v5, v13}, La940;->b(Lkkq;II)V

    iget v2, v0, Lqay;->i:I

    add-int/2addr v2, v5

    iput v2, v0, Lqay;->i:I

    iget-object v1, v1, Lkkq;->a:[B

    aget-byte v1, v1, v13

    shr-int/2addr v1, v15

    and-int/lit8 v1, v1, 0x3f

    if-eq v1, v12, :cond_1

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    move v15, v13

    :cond_1
    :goto_0
    iput v15, v0, Lqay;->f:I

    goto/16 :goto_6

    :cond_2
    if-eq v5, v14, :cond_e

    const/16 v14, 0x31

    if-ne v5, v14, :cond_d

    check-cast v11, Lkkq;

    iget-object v5, v1, Lkkq;->a:[B

    array-length v14, v5

    const/4 v6, 0x3

    if-lt v14, v6, :cond_c

    aget-byte v14, v5, v15

    and-int/lit8 v14, v14, 0x7

    aget-byte v12, v5, v18

    and-int/lit8 v6, v12, 0x3f

    move/from16 v21, v15

    and-int/lit16 v15, v12, 0x80

    if-lez v15, :cond_3

    move/from16 v15, v21

    goto :goto_1

    :cond_3
    move v15, v13

    :goto_1
    and-int/lit8 v12, v12, 0x40

    if-lez v12, :cond_4

    move/from16 v12, v21

    goto :goto_2

    :cond_4
    move v12, v13

    :goto_2
    if-eqz v15, :cond_5

    iget v5, v0, Lqay;->i:I

    invoke-virtual {v2, v13}, Lkkq;->K(I)V

    invoke-virtual {v2}, Lkkq;->a()I

    move-result v7

    iget-object v9, v0, Lqay;->e:Ljava/lang/Object;

    check-cast v9, La940;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v2, v7, v13}, La940;->b(Lkkq;II)V

    add-int/2addr v7, v5

    iput v7, v0, Lqay;->i:I

    iget-object v1, v1, Lkkq;->a:[B

    shl-int/lit8 v2, v6, 0x1

    and-int/lit8 v2, v2, 0x7f

    int-to-byte v2, v2

    aput-byte v2, v1, v21

    int-to-byte v2, v14

    aput-byte v2, v1, v18

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v11, v2, v1}, Lkkq;->I(I[B)V

    move/from16 v1, v21

    invoke-virtual {v11, v1}, Lkkq;->K(I)V

    goto :goto_3

    :cond_5
    move/from16 v1, v21

    iget v2, v0, Lqay;->h:I

    add-int/2addr v2, v1

    const v1, 0xffff

    rem-int/2addr v2, v1

    if-eq v8, v2, :cond_6

    sget v1, Lhg50;->a:I

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v2, v8, v9, v7}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RtpH265Reader"

    invoke-static {v2, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v5

    invoke-virtual {v11, v1, v5}, Lkkq;->I(I[B)V

    const/4 v1, 0x3

    invoke-virtual {v11, v1}, Lkkq;->K(I)V

    :goto_3
    invoke-virtual {v11}, Lkkq;->a()I

    move-result v1

    iget-object v2, v0, Lqay;->e:Ljava/lang/Object;

    check-cast v2, La940;

    invoke-interface {v2, v11, v1, v13}, La940;->b(Lkkq;II)V

    iget v2, v0, Lqay;->i:I

    add-int/2addr v2, v1

    iput v2, v0, Lqay;->i:I

    if-eqz v12, :cond_9

    const/16 v1, 0x13

    if-eq v6, v1, :cond_8

    const/16 v1, 0x14

    if-ne v6, v1, :cond_7

    goto :goto_4

    :cond_7
    move v15, v13

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v15, 0x1

    :goto_5
    iput v15, v0, Lqay;->f:I

    :cond_9
    :goto_6
    if-eqz p5, :cond_b

    iget-wide v1, v0, Lqay;->g:J

    cmp-long v1, v1, v16

    if-nez v1, :cond_a

    iput-wide v3, v0, Lqay;->g:J

    :cond_a
    iget-wide v1, v0, Lqay;->j:J

    iget-wide v6, v0, Lqay;->g:J

    const v5, 0x15f90

    invoke-static/range {v1 .. v7}, Lf6s;->U(JJIJ)J

    move-result-wide v15

    iget-object v1, v0, Lqay;->e:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, La940;

    iget v1, v0, Lqay;->f:I

    iget v2, v0, Lqay;->i:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-interface/range {v14 .. v20}, La940;->a(JIIILz840;)V

    iput v13, v0, Lqay;->i:I

    :cond_b
    iput v8, v0, Lqay;->h:I

    goto :goto_7

    :cond_c
    const-string v0, "Malformed FU header."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "RTP H265 payload type [%d] not supported."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "need to implement processAggregationPacket"

    invoke-static {v0}, Lsej;->n(Ljava/lang/String;)V

    :goto_7
    return-void

    :cond_f
    const/4 v1, 0x0

    const-string v0, "Empty RTP data packet."

    invoke-static {v0, v1}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x2

    :try_start_0
    iget-object v2, v1, Lkkq;->a:[B

    aget-byte v2, v2, v13
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v2, v2, 0x1f

    iget-object v5, v0, Lqay;->e:Ljava/lang/Object;

    check-cast v5, La940;

    invoke-static {v5}, Lef2;->q(Ljava/lang/Object;)V

    const/4 v5, 0x5

    const/16 v6, 0x18

    if-lez v2, :cond_11

    if-ge v2, v6, :cond_11

    invoke-virtual {v1}, Lkkq;->a()I

    move-result v2

    iget v6, v0, Lqay;->i:I

    invoke-virtual {v0}, Lqay;->g()I

    move-result v7

    add-int/2addr v7, v6

    iput v7, v0, Lqay;->i:I

    iget-object v6, v0, Lqay;->e:Ljava/lang/Object;

    check-cast v6, La940;

    invoke-interface {v6, v1, v2, v13}, La940;->b(Lkkq;II)V

    iget v6, v0, Lqay;->i:I

    add-int/2addr v6, v2

    iput v6, v0, Lqay;->i:I

    iget-object v1, v1, Lkkq;->a:[B

    aget-byte v1, v1, v13

    and-int/lit8 v1, v1, 0x1f

    if-ne v1, v5, :cond_10

    const/4 v15, 0x1

    goto :goto_8

    :cond_10
    move v15, v13

    :goto_8
    iput v15, v0, Lqay;->f:I

    goto/16 :goto_e

    :cond_11
    if-ne v2, v6, :cond_13

    invoke-virtual {v1}, Lkkq;->y()I

    :goto_9
    invoke-virtual {v1}, Lkkq;->a()I

    move-result v2

    const/4 v5, 0x4

    if-le v2, v5, :cond_12

    invoke-virtual {v1}, Lkkq;->E()I

    move-result v2

    iget v5, v0, Lqay;->i:I

    invoke-virtual {v0}, Lqay;->g()I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v0, Lqay;->i:I

    iget-object v5, v0, Lqay;->e:Ljava/lang/Object;

    check-cast v5, La940;

    invoke-interface {v5, v1, v2, v13}, La940;->b(Lkkq;II)V

    iget v5, v0, Lqay;->i:I

    add-int/2addr v5, v2

    iput v5, v0, Lqay;->i:I

    goto :goto_9

    :cond_12
    iput v13, v0, Lqay;->f:I

    goto/16 :goto_e

    :cond_13
    const/16 v6, 0x1c

    if-ne v2, v6, :cond_1c

    check-cast v11, Lkkq;

    iget-object v2, v1, Lkkq;->a:[B

    aget-byte v6, v2, v13

    const/16 v21, 0x1

    aget-byte v2, v2, v21

    and-int/lit16 v6, v6, 0xe0

    and-int/lit8 v12, v2, 0x1f

    or-int/2addr v6, v12

    and-int/lit16 v12, v2, 0x80

    if-lez v12, :cond_14

    const/4 v12, 0x1

    goto :goto_a

    :cond_14
    move v12, v13

    :goto_a
    and-int/lit8 v2, v2, 0x40

    if-lez v2, :cond_15

    const/4 v2, 0x1

    goto :goto_b

    :cond_15
    move v2, v13

    :goto_b
    if-eqz v12, :cond_16

    iget v7, v0, Lqay;->i:I

    invoke-virtual {v0}, Lqay;->g()I

    move-result v9

    add-int/2addr v9, v7

    iput v9, v0, Lqay;->i:I

    iget-object v1, v1, Lkkq;->a:[B

    int-to-byte v7, v6

    const/4 v12, 0x1

    aput-byte v7, v1, v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v1

    invoke-virtual {v11, v7, v1}, Lkkq;->I(I[B)V

    invoke-virtual {v11, v12}, Lkkq;->K(I)V

    goto :goto_c

    :cond_16
    const/4 v12, 0x1

    iget v14, v0, Lqay;->h:I

    invoke-static {v14}, Luay;->a(I)I

    move-result v14

    if-eq v8, v14, :cond_17

    sget v1, Lhg50;->a:I

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v14, v8, v9, v7}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RtpH264Reader"

    invoke-static {v2, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    iget-object v1, v1, Lkkq;->a:[B

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v1

    invoke-virtual {v11, v7, v1}, Lkkq;->I(I[B)V

    move/from16 v1, v18

    invoke-virtual {v11, v1}, Lkkq;->K(I)V

    :goto_c
    invoke-virtual {v11}, Lkkq;->a()I

    move-result v1

    iget-object v7, v0, Lqay;->e:Ljava/lang/Object;

    check-cast v7, La940;

    invoke-interface {v7, v11, v1, v13}, La940;->b(Lkkq;II)V

    iget v7, v0, Lqay;->i:I

    add-int/2addr v7, v1

    iput v7, v0, Lqay;->i:I

    if-eqz v2, :cond_19

    and-int/lit8 v1, v6, 0x1f

    if-ne v1, v5, :cond_18

    move v15, v12

    goto :goto_d

    :cond_18
    move v15, v13

    :goto_d
    iput v15, v0, Lqay;->f:I

    :cond_19
    :goto_e
    if-eqz p5, :cond_1b

    iget-wide v1, v0, Lqay;->g:J

    cmp-long v1, v1, v16

    if-nez v1, :cond_1a

    iput-wide v3, v0, Lqay;->g:J

    :cond_1a
    iget-wide v1, v0, Lqay;->j:J

    iget-wide v6, v0, Lqay;->g:J

    const v5, 0x15f90

    invoke-static/range {v1 .. v7}, Lf6s;->U(JJIJ)J

    move-result-wide v15

    iget-object v1, v0, Lqay;->e:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, La940;

    iget v1, v0, Lqay;->f:I

    iget v2, v0, Lqay;->i:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-interface/range {v14 .. v20}, La940;->a(JIIILz840;)V

    iput v13, v0, Lqay;->i:I

    :cond_1b
    iput v8, v0, Lqay;->h:I

    return-void

    :cond_1c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "RTP H264 packetization mode [%d] not supported."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()I
    .locals 3

    iget-object v0, p0, Lqay;->c:Ljava/lang/Object;

    check-cast v0, Lkkq;

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x6af7

    shl-int/lit8 v1, v1, 0x11

    xor-int/lit8 v1, v1, 0x77

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkkq;->K(I)V

    invoke-virtual {v0}, Lkkq;->a()I

    move-result v2

    iget-object p0, p0, Lqay;->e:Ljava/lang/Object;

    check-cast p0, La940;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0, v2, v1}, La940;->b(Lkkq;II)V

    return v2
.end method
