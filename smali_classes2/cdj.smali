.class public final Lcdj;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# instance fields
.field public final a:Lkkq;

.field public b:Lhcf;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lysn;

.field public h:Lgcf;

.field public i:Lti2;

.field public j:Leun;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42a3

    shl-int/lit8 v0, v0, 0x4a

    new-instance v0, Lkkq;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkkq;-><init>(I)V

    iput-object v0, p0, Lcdj;->a:Lkkq;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcdj;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcdj;->j:Leun;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final b(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcdj;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcdj;->j:Leun;

    return-void

    :cond_0
    iget v0, p0, Lcdj;->c:I

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x6b

    shr-int/lit8 v1, v1, 0x42

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcdj;->j:Leun;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Leun;->b(JJ)V

    :cond_1
    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcdj;->c:I

    const-wide/16 v4, -0x1

    iget-object v6, v0, Lcdj;->a:Lkkq;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_17

    if-eq v3, v9, :cond_16

    if-eq v3, v8, :cond_a

    const/4 v4, 0x5

    if-eq v3, v7, :cond_5

    if-eq v3, v4, :cond_1

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {}, Lsej;->t()V

    return v10

    :cond_1
    iget-object v3, v0, Lcdj;->i:Lti2;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcdj;->h:Lgcf;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Lcdj;->h:Lgcf;

    new-instance v3, Lti2;

    iget-wide v4, v0, Lcdj;->f:J

    invoke-direct {v3, v1, v4, v5}, Lti2;-><init>(Lgcf;J)V

    iput-object v3, v0, Lcdj;->i:Lti2;

    :cond_3
    iget-object v1, v0, Lcdj;->j:Leun;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcdj;->i:Lti2;

    invoke-virtual {v1, v3, v2}, Leun;->c(Lgcf;Llsd;)I

    move-result v1

    if-ne v1, v9, :cond_4

    iget-wide v3, v2, Llsd;->a:J

    iget-wide v5, v0, Lcdj;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Llsd;->a:J

    :cond_4
    return v1

    :cond_5
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v11

    iget-wide v13, v0, Lcdj;->f:J

    cmp-long v3, v11, v13

    if-eqz v3, :cond_6

    iput-wide v13, v2, Llsd;->a:J

    return v9

    :cond_6
    iget-object v2, v6, Lkkq;->a:[B

    invoke-interface {v1, v2, v10, v9, v9}, Lgcf;->k([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcdj;->d()V

    return v10

    :cond_7
    invoke-interface {v1}, Lgcf;->n()V

    iget-object v2, v0, Lcdj;->j:Leun;

    if-nez v2, :cond_8

    const/high16 v2, 0x734e0000

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x6c

    neg-int v2, v2

    const v2, 0x5ebbc32f

    new-instance v2, Leun;

    sget-object v3, Ltb20;->q0:Levk;

    const/16 v5, 0x8

    invoke-direct {v2, v3, v5}, Leun;-><init>(Ltb20;I)V

    iput-object v2, v0, Lcdj;->j:Leun;

    :cond_8
    new-instance v2, Lti2;

    iget-wide v5, v0, Lcdj;->f:J

    invoke-direct {v2, v1, v5, v6}, Lti2;-><init>(Lgcf;J)V

    iput-object v2, v0, Lcdj;->i:Lti2;

    iget-object v1, v0, Lcdj;->j:Leun;

    invoke-virtual {v1, v2}, Leun;->e(Lgcf;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcdj;->j:Leun;

    new-instance v2, Lti2;

    iget-wide v5, v0, Lcdj;->f:J

    iget-object v3, v0, Lcdj;->b:Lhcf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xc

    invoke-direct {v2, v5, v6, v3, v8}, Lti2;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Leun;->l(Lhcf;)V

    iget-object v1, v0, Lcdj;->g:Lysn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcdj;->b:Lhcf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v7}, Lhcf;->D(II)La940;

    move-result-object v2

    new-instance v3, Lt9g;

    invoke-direct {v3}, Lt9g;-><init>()V

    const-string v5, "image/jpeg"

    invoke-static {v5}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lt9g;->l:Ljava/lang/String;

    new-instance v5, Lr2n;

    new-array v6, v9, [Lh2n;

    aput-object v1, v6, v10

    invoke-direct {v5, v6}, Lr2n;-><init>([Lh2n;)V

    iput-object v5, v3, Lt9g;->k:Lr2n;

    invoke-static {v3, v2}, Lxnf;->s(Lt9g;La940;)V

    iput v4, v0, Lcdj;->c:I

    return v10

    :cond_9
    invoke-virtual {v0}, Lcdj;->d()V

    return v10

    :cond_a
    iget v2, v0, Lcdj;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_14

    new-instance v2, Lkkq;

    iget v3, v0, Lcdj;->e:I

    invoke-direct {v2, v3}, Lkkq;-><init>(I)V

    iget-object v3, v2, Lkkq;->a:[B

    iget v6, v0, Lcdj;->e:I

    invoke-interface {v1, v3, v10, v6}, Lgcf;->readFully([BII)V

    iget-object v3, v0, Lcdj;->g:Lysn;

    if-nez v3, :cond_15

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, Lkkq;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Lkkq;->t()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-nez v1, :cond_c

    :cond_b
    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_c
    :try_start_0
    invoke-static {v2}, Lxja;->x(Ljava/lang/String;)Lti2;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v2, v1, Lti2;->c:Ljava/lang/Object;

    check-cast v2, Lzfx;

    iget v11, v2, Lzfx;->d:I

    if-ge v11, v8, :cond_e

    goto :goto_0

    :cond_e
    sub-int/2addr v11, v9

    move-wide v13, v4

    move-wide v15, v13

    move-wide/from16 v19, v15

    move-wide/from16 v21, v19

    move v8, v10

    :goto_2
    if-ltz v11, :cond_12

    invoke-virtual {v2, v11}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxsn;

    const-string v12, "video/mp4"

    iget-object v3, v9, Lxsn;->a:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v8

    if-nez v11, :cond_f

    iget-wide v8, v9, Lxsn;->c:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    :goto_3
    move-wide/from16 v23, v8

    move-wide v8, v6

    move-wide/from16 v6, v23

    goto :goto_4

    :cond_f
    iget-wide v8, v9, Lxsn;->b:J

    sub-long v8, v6, v8

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_10

    cmp-long v12, v6, v8

    if-eqz v12, :cond_10

    sub-long v21, v8, v6

    move-wide/from16 v19, v6

    move v3, v10

    :cond_10
    if-nez v11, :cond_11

    move-wide v13, v6

    move-wide v15, v8

    :cond_11
    add-int/lit8 v11, v11, -0x1

    move v8, v3

    goto :goto_2

    :cond_12
    cmp-long v2, v19, v4

    if-eqz v2, :cond_b

    cmp-long v2, v21, v4

    if-eqz v2, :cond_b

    cmp-long v2, v13, v4

    if-eqz v2, :cond_b

    cmp-long v2, v15, v4

    if-nez v2, :cond_13

    goto :goto_0

    :cond_13
    new-instance v12, Lysn;

    iget-wide v1, v1, Lti2;->b:J

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v22}, Lysn;-><init>(JJJJJ)V

    move-object v3, v12

    :goto_5
    iput-object v3, v0, Lcdj;->g:Lysn;

    if-eqz v3, :cond_15

    iget-wide v1, v3, Lysn;->d:J

    iput-wide v1, v0, Lcdj;->f:J

    goto :goto_6

    :cond_14
    iget v2, v0, Lcdj;->e:I

    invoke-interface {v1, v2}, Lgcf;->B(I)V

    :cond_15
    :goto_6
    iput v10, v0, Lcdj;->c:I

    return v10

    :cond_16
    invoke-virtual {v6, v8}, Lkkq;->H(I)V

    iget-object v2, v6, Lkkq;->a:[B

    invoke-interface {v1, v2, v10, v8}, Lgcf;->readFully([BII)V

    invoke-virtual {v6}, Lkkq;->E()I

    move-result v1

    sub-int/2addr v1, v8

    iput v1, v0, Lcdj;->e:I

    iput v8, v0, Lcdj;->c:I

    return v10

    :cond_17
    invoke-virtual {v6, v8}, Lkkq;->H(I)V

    iget-object v2, v6, Lkkq;->a:[B

    invoke-interface {v1, v2, v10, v8}, Lgcf;->readFully([BII)V

    invoke-virtual {v6}, Lkkq;->E()I

    move-result v1

    iput v1, v0, Lcdj;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_19

    iget-wide v1, v0, Lcdj;->f:J

    cmp-long v1, v1, v4

    if-eqz v1, :cond_18

    iput v7, v0, Lcdj;->c:I

    return v10

    :cond_18
    invoke-virtual {v0}, Lcdj;->d()V

    return v10

    :cond_19
    const v2, 0xffd0

    if-lt v1, v2, :cond_1a

    const v2, 0xffd9

    if-le v1, v2, :cond_1b

    :cond_1a
    const v2, 0xff01

    if-eq v1, v2, :cond_1b

    iput v9, v0, Lcdj;->c:I

    :cond_1b
    return v10
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcdj;->b:Lhcf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lhcf;->z()V

    iget-object v0, p0, Lcdj;->b:Lhcf;

    new-instance v1, Lq93;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lq93;-><init>(J)V

    invoke-interface {v0, v1}, Lhcf;->p(Lh4z;)V

    const v0, 0x67a51988

    neg-int v0, v0

    not-int v0, v0

    add-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x6

    const/4 v0, 0x6

    iput v0, p0, Lcdj;->c:I

    return-void
.end method

.method public final e(Lgcf;)Z
    .locals 5

    check-cast p1, Lv4a;

    iget-object v0, p0, Lcdj;->a:Lkkq;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lkkq;->H(I)V

    iget-object v2, v0, Lkkq;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lv4a;->k([BIIZ)Z

    invoke-virtual {v0}, Lkkq;->E()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lkkq;->H(I)V

    iget-object v2, v0, Lkkq;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lv4a;->k([BIIZ)Z

    invoke-virtual {v0}, Lkkq;->E()I

    move-result v2

    iput v2, p0, Lcdj;->d:I

    const v4, 0x77304528

    xor-int/lit16 v4, v4, 0x6640

    neg-int v4, v4

    const v4, 0xffe0

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v1}, Lkkq;->H(I)V

    iget-object v2, v0, Lkkq;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lv4a;->k([BIIZ)Z

    invoke-virtual {v0}, Lkkq;->E()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2, v3}, Lv4a;->d(IZ)Z

    invoke-virtual {v0, v1}, Lkkq;->H(I)V

    iget-object v2, v0, Lkkq;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lv4a;->k([BIIZ)Z

    invoke-virtual {v0}, Lkkq;->E()I

    move-result v2

    iput v2, p0, Lcdj;->d:I

    :cond_1
    iget p0, p0, Lcdj;->d:I

    const v2, 0xffe1

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1, v3}, Lv4a;->d(IZ)Z

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Lkkq;->H(I)V

    iget-object v1, v0, Lkkq;->a:[B

    invoke-virtual {p1, v1, v3, p0, v3}, Lv4a;->k([BIIZ)Z

    invoke-virtual {v0}, Lkkq;->A()J

    move-result-wide p0

    const-wide/32 v1, 0x45786966    # 5.758429993E-315

    cmp-long p0, p0, v1

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lkkq;->E()I

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v3
.end method

.method public final l(Lhcf;)V
    .locals 0

    iput-object p1, p0, Lcdj;->b:Lhcf;

    return-void
.end method
