.class public final Leun;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;
.implements Lh4z;


# instance fields
.field public A:[Ldun;

.field public B:[[J

.field public C:I

.field public D:J

.field public E:I

.field public F:Lysn;

.field public final a:Ltb20;

.field public final b:I

.field public final c:Lkkq;

.field public final d:Lkkq;

.field public final e:Lkkq;

.field public final f:Lkkq;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Ly4z;

.field public final i:Ljava/util/ArrayList;

.field public j:Lzfx;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Lkkq;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Z

.field public y:J

.field public z:Lhcf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ltb20;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leun;->a:Ltb20;

    iput p2, p0, Leun;->b:I

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    iput-object p1, p0, Leun;->j:Lzfx;

    and-int/lit8 p1, p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput p1, p0, Leun;->k:I

    new-instance p1, Ly4z;

    invoke-direct {p1}, Ly4z;-><init>()V

    iput-object p1, p0, Leun;->h:Ly4z;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leun;->i:Ljava/util/ArrayList;

    new-instance p1, Lkkq;

    const/high16 v0, 0x2f590000

    rsub-int v0, v0, 0x2255

    shr-int/lit8 v0, v0, 0x12

    add-int/lit8 v0, v0, 0x7d

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lkkq;-><init>(I)V

    iput-object p1, p0, Leun;->f:Lkkq;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Leun;->g:Ljava/util/ArrayDeque;

    new-instance p1, Lkkq;

    sget-object v0, Lbw90;->r:[B

    invoke-direct {p1, v0}, Lkkq;-><init>([B)V

    iput-object p1, p0, Leun;->c:Lkkq;

    new-instance p1, Lkkq;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lkkq;-><init>(I)V

    iput-object p1, p0, Leun;->d:Lkkq;

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Leun;->e:Lkkq;

    const/4 p1, -0x1

    iput p1, p0, Leun;->p:I

    sget-object p1, Lhcf;->g0:Lib9;

    iput-object p1, p0, Leun;->z:Lhcf;

    new-array p1, p2, [Ldun;

    iput-object p1, p0, Leun;->A:[Ldun;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 6

    iget-object v0, p0, Leun;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Leun;->n:I

    const/4 v1, 0x3

    const/4 v1, -0x1

    iput v1, p0, Leun;->p:I

    iput v0, p0, Leun;->q:I

    iput v0, p0, Leun;->r:I

    iput v0, p0, Leun;->s:I

    iput-boolean v0, p0, Leun;->t:Z

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget p1, p0, Leun;->k:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iput v0, p0, Leun;->k:I

    iput v0, p0, Leun;->n:I

    return-void

    :cond_0
    iget-object p1, p0, Leun;->h:Ly4z;

    iget-object p2, p1, Ly4z;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Ly4z;->b:I

    iget-object p0, p0, Leun;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-object p0, p0, Leun;->A:[Ldun;

    array-length p1, p0

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_6

    aget-object v2, p0, p2

    iget-object v3, v2, Ldun;->b:Leb40;

    iget-object v4, v3, Leb40;->f:[J

    invoke-static {v4, p3, p4, v0}, Lhg50;->e([JJZ)I

    move-result v4

    :goto_1
    if-ltz v4, :cond_3

    iget-object v5, v3, Leb40;->g:[I

    aget v5, v5, v4

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_2
    if-ne v4, v1, :cond_4

    invoke-virtual {v3, p3, p4}, Leb40;->a(J)I

    move-result v4

    :cond_4
    iput v4, v2, Ldun;->e:I

    iget-object v2, v2, Ldun;->d:Loo40;

    if-eqz v2, :cond_5

    iput-boolean v0, v2, Loo40;->b:Z

    iput v0, v2, Loo40;->c:I

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_0
    iget v3, v0, Leun;->k:I

    iget-object v5, v0, Leun;->g:Ljava/util/ArrayDeque;

    iget v6, v0, Leun;->b:I

    iget-object v8, v0, Leun;->e:Lkkq;

    const/4 v11, 0x0

    const/4 v15, 0x4

    const-wide/16 v16, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_47

    const-wide/32 v19, 0x40000

    if-eq v3, v4, :cond_38

    const-wide/16 v21, 0x8

    if-eq v3, v10, :cond_19

    const/4 v5, 0x3

    if-ne v3, v5, :cond_18

    iget-object v3, v0, Leun;->h:Ly4z;

    iget-object v6, v3, Ly4z;->a:Ljava/util/ArrayList;

    iget v8, v3, Ly4z;->b:I

    if-eqz v8, :cond_14

    if-eq v8, v4, :cond_12

    const/16 v7, 0xb01

    const/16 v12, 0xb00

    const/16 v4, 0x890

    if-eq v8, v10, :cond_d

    if-ne v8, v5, :cond_c

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v16

    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v18

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v20

    sub-long v18, v18, v20

    iget v3, v3, Ly4z;->c:I

    int-to-long v13, v3

    sub-long v13, v18, v13

    long-to-int v3, v13

    new-instance v13, Lkkq;

    invoke-direct {v13, v3}, Lkkq;-><init>(I)V

    iget-object v14, v13, Lkkq;->a:[B

    invoke-interface {v1, v14, v9, v3}, Lgcf;->readFully([BII)V

    move v1, v9

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx4z;

    move v14, v9

    iget-wide v8, v3, Lx4z;->a:J

    sub-long v8, v8, v16

    long-to-int v8, v8

    invoke-virtual {v13, v8}, Lkkq;->K(I)V

    invoke-virtual {v13, v15}, Lkkq;->L(I)V

    invoke-virtual {v13}, Lkkq;->m()I

    move-result v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 p1, v14

    invoke-virtual {v13, v8, v9}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_0

    :goto_1
    const/4 v14, -0x1

    goto :goto_2

    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    goto :goto_1

    :cond_1
    const/4 v14, 0x4

    goto :goto_2

    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    move v14, v5

    goto :goto_2

    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_1

    :cond_3
    move v14, v10

    goto :goto_2

    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_1

    :cond_4
    const/4 v14, 0x1

    goto :goto_2

    :sswitch_4
    const-string v15, "SlowMotion_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_1

    :cond_5
    move/from16 v14, p1

    :goto_2
    packed-switch v14, :pswitch_data_0

    const-string v0, "Invalid SEF name"

    invoke-static {v11, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :pswitch_0
    move v14, v7

    goto :goto_3

    :pswitch_1
    const/16 v14, 0xb04

    goto :goto_3

    :pswitch_2
    move v14, v12

    goto :goto_3

    :pswitch_3
    const/16 v14, 0xb03

    goto :goto_3

    :pswitch_4
    move v14, v4

    :goto_3
    iget v3, v3, Lx4z;->b:I

    add-int/lit8 v8, v8, 0x8

    sub-int/2addr v3, v8

    if-eq v14, v4, :cond_7

    if-eq v14, v12, :cond_a

    if-eq v14, v7, :cond_a

    const/16 v3, 0xb03

    if-eq v14, v3, :cond_a

    const/16 v8, 0xb04

    if-ne v14, v8, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-static {}, Lsej;->t()V

    return p1

    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v3, v9}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Ly4z;->e:Lfvy;

    invoke-virtual {v9, v3}, Lfvy;->K(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    move/from16 v9, p1

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_9

    sget-object v14, Ly4z;->d:Lfvy;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v14, v8}, Lfvy;->K(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v5, :cond_8

    move/from16 v14, p1

    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    const/4 v14, 0x1

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v32

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v27, 0x1

    add-int/lit8 v8, v8, -0x1

    shl-int v29, v27, v8

    new-instance v28, Lb210;

    invoke-direct/range {v28 .. v33}, Lb210;-><init>(IJJ)V

    move-object/from16 v8, v28

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    const/16 p1, 0x0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0, v11}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v11, v11}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v3, Lc210;

    invoke-direct {v3, v15}, Lc210;-><init>(Ljava/util/ArrayList;)V

    iget-object v8, v0, Leun;->i:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x0

    const/4 v15, 0x4

    goto/16 :goto_0

    :cond_b
    const-wide/16 v8, 0x0

    iput-wide v8, v2, Llsd;->a:J

    :goto_6
    const/4 v1, 0x1

    goto/16 :goto_b

    :cond_c
    invoke-static {}, Lsej;->t()V

    const/4 v14, 0x0

    return v14

    :cond_d
    move v14, v9

    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v8

    iget v11, v3, Ly4z;->c:I

    add-int/lit8 v11, v11, -0x14

    new-instance v13, Lkkq;

    invoke-direct {v13, v11}, Lkkq;-><init>(I)V

    iget-object v15, v13, Lkkq;->a:[B

    invoke-interface {v1, v15, v14, v11}, Lgcf;->readFully([BII)V

    const/4 v1, 0x0

    :goto_7
    div-int/lit8 v15, v11, 0xc

    if-ge v1, v15, :cond_10

    invoke-virtual {v13, v10}, Lkkq;->L(I)V

    invoke-virtual {v13}, Lkkq;->o()S

    move-result v15

    if-eq v15, v4, :cond_e

    if-eq v15, v12, :cond_e

    if-eq v15, v7, :cond_e

    const/16 v4, 0xb03

    if-eq v15, v4, :cond_e

    const/16 v4, 0xb04

    if-eq v15, v4, :cond_f

    const/16 v15, 0x8

    invoke-virtual {v13, v15}, Lkkq;->L(I)V

    move-wide/from16 v18, v8

    move-object/from16 v21, v13

    goto :goto_8

    :cond_e
    const/16 v4, 0xb04

    :cond_f
    iget v15, v3, Ly4z;->c:I

    move-wide/from16 v18, v8

    int-to-long v7, v15

    sub-long v8, v18, v7

    invoke-virtual {v13}, Lkkq;->m()I

    move-result v7

    move-object/from16 v21, v13

    int-to-long v12, v7

    sub-long/2addr v8, v12

    invoke-virtual/range {v21 .. v21}, Lkkq;->m()I

    move-result v7

    new-instance v12, Lx4z;

    invoke-direct {v12, v8, v9, v7}, Lx4z;-><init>(JI)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v8, v18

    move-object/from16 v13, v21

    const/16 v4, 0x890

    const/16 v7, 0xb01

    const/16 v12, 0xb00

    goto :goto_7

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    const-wide/16 v8, 0x0

    iput-wide v8, v2, Llsd;->a:J

    const/4 v14, 0x0

    goto :goto_6

    :cond_11
    iput v5, v3, Ly4z;->b:I

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4z;

    iget-wide v3, v1, Lx4z;->a:J

    iput-wide v3, v2, Llsd;->a:J

    goto/16 :goto_6

    :cond_12
    move v14, v9

    new-instance v4, Lkkq;

    const/16 v15, 0x8

    invoke-direct {v4, v15}, Lkkq;-><init>(I)V

    iget-object v5, v4, Lkkq;->a:[B

    invoke-interface {v1, v5, v14, v15}, Lgcf;->readFully([BII)V

    invoke-virtual {v4}, Lkkq;->m()I

    move-result v5

    add-int/2addr v5, v15

    iput v5, v3, Ly4z;->c:I

    invoke-virtual {v4}, Lkkq;->k()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_13

    const-wide/16 v8, 0x0

    iput-wide v8, v2, Llsd;->a:J

    goto/16 :goto_6

    :cond_13
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v4

    iget v1, v3, Ly4z;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, Llsd;->a:J

    iput v10, v3, Ly4z;->b:I

    goto/16 :goto_6

    :cond_14
    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v4

    cmp-long v1, v4, v16

    if-eqz v1, :cond_16

    cmp-long v1, v4, v21

    if-gez v1, :cond_15

    goto :goto_9

    :cond_15
    sub-long v4, v4, v21

    goto :goto_a

    :cond_16
    :goto_9
    const-wide/16 v4, 0x0

    :goto_a
    iput-wide v4, v2, Llsd;->a:J

    const/4 v1, 0x1

    iput v1, v3, Ly4z;->b:I

    :goto_b
    iget-wide v2, v2, Llsd;->a:J

    const-wide/16 v25, 0x0

    cmp-long v2, v2, v25

    if-nez v2, :cond_17

    const v14, 0x1c04df99

    neg-int v14, v14

    rsub-int/lit8 v14, v14, 0x78

    const/4 v14, 0x0

    iput v14, v0, Leun;->k:I

    iput v14, v0, Leun;->n:I

    return v1

    :cond_17
    move v3, v1

    goto/16 :goto_20

    :cond_18
    move v14, v9

    invoke-static {}, Lsej;->t()V

    return v14

    :cond_19
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v3

    iget v5, v0, Leun;->p:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_24

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v9, -0x1

    const/4 v12, 0x1

    const/4 v15, 0x1

    const-wide v16, 0x7fffffffffffffffL

    const-wide v28, 0x7fffffffffffffffL

    const-wide v30, 0x7fffffffffffffffL

    const-wide v32, 0x7fffffffffffffffL

    :goto_c
    iget-object v13, v0, Leun;->A:[Ldun;

    array-length v14, v13

    if-ge v5, v14, :cond_21

    aget-object v13, v13, v5

    iget v14, v13, Ldun;->e:I

    iget-object v13, v13, Ldun;->b:Leb40;

    move/from16 v34, v10

    iget v10, v13, Leb40;->b:I

    if-ne v14, v10, :cond_1a

    goto :goto_f

    :cond_1a
    iget-object v10, v13, Leb40;->c:[J

    aget-wide v35, v10, v14

    iget-object v10, v0, Leun;->B:[[J

    sget v13, Lhg50;->a:I

    aget-object v10, v10, v5

    aget-wide v13, v10, v14

    sub-long v35, v35, v3

    const-wide/16 v25, 0x0

    cmp-long v10, v35, v25

    if-ltz v10, :cond_1c

    cmp-long v10, v35, v19

    if-ltz v10, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v10, 0x0

    goto :goto_e

    :cond_1c
    :goto_d
    const/4 v10, 0x1

    :goto_e
    if-nez v10, :cond_1d

    if-nez v12, :cond_1e

    :cond_1d
    if-ne v10, v12, :cond_1f

    cmp-long v24, v35, v32

    if-gez v24, :cond_1f

    :cond_1e
    move v9, v5

    move v12, v10

    move-wide/from16 v30, v13

    move-wide/from16 v32, v35

    :cond_1f
    cmp-long v24, v13, v28

    if-gez v24, :cond_20

    move v7, v5

    move v15, v10

    move-wide/from16 v28, v13

    :cond_20
    :goto_f
    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v34

    goto :goto_c

    :cond_21
    move/from16 v34, v10

    cmp-long v5, v28, v16

    if-eqz v5, :cond_22

    if-eqz v15, :cond_22

    const-wide/32 v12, 0xa00000

    add-long v28, v28, v12

    cmp-long v5, v30, v28

    if-gez v5, :cond_23

    :cond_22
    move v7, v9

    :cond_23
    iput v7, v0, Leun;->p:I

    const/4 v5, -0x1

    if-ne v7, v5, :cond_25

    move/from16 v23, v5

    goto/16 :goto_29

    :cond_24
    move/from16 v34, v10

    :cond_25
    iget-object v5, v0, Leun;->A:[Ldun;

    iget v7, v0, Leun;->p:I

    aget-object v5, v5, v7

    iget-object v7, v5, Ldun;->c:La940;

    iget-object v9, v5, Ldun;->b:Leb40;

    iget-object v10, v5, Ldun;->a:Lk040;

    iget v12, v5, Ldun;->e:I

    iget-object v13, v9, Leb40;->c:[J

    iget-object v15, v9, Leb40;->d:[I

    aget-wide v16, v13, v12

    iget-wide v13, v0, Leun;->y:J

    add-long v13, v16, v13

    aget v16, v15, v12

    iget-object v11, v5, Ldun;->d:Loo40;

    sub-long v3, v13, v3

    move-wide/from16 v29, v3

    iget v3, v0, Leun;->q:I

    int-to-long v3, v3

    add-long v3, v29, v3

    const-wide/16 v25, 0x0

    cmp-long v17, v3, v25

    if-ltz v17, :cond_26

    cmp-long v17, v3, v19

    if-ltz v17, :cond_27

    :cond_26
    const/16 v27, 0x1

    goto/16 :goto_19

    :cond_27
    iget v2, v10, Lk040;->h:I

    iget v13, v10, Lk040;->k:I

    iget-object v10, v10, Lk040;->g:Landroidx/media3/common/b;

    const/4 v14, 0x1

    if-ne v2, v14, :cond_28

    add-long v3, v3, v21

    add-int/lit8 v16, v16, -0x8

    :cond_28
    move/from16 v2, v16

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lgcf;->B(I)V

    iget-object v3, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v4, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v14, "video/avc"

    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    and-int/lit8 v3, v6, 0x20

    if-eqz v3, :cond_29

    goto :goto_10

    :cond_29
    const/4 v14, 0x1

    goto :goto_11

    :cond_2a
    const-string v3, "video/hevc"

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    and-int/lit16 v3, v6, 0x80

    if-eqz v3, :cond_29

    :goto_10
    const/4 v14, 0x1

    goto :goto_12

    :goto_11
    iput-boolean v14, v0, Leun;->t:Z

    :goto_12
    if-eqz v13, :cond_30

    iget-object v3, v0, Leun;->d:Lkkq;

    iget-object v4, v3, Lkkq;->a:[B

    const/16 v18, 0x0

    aput-byte v18, v4, v18

    aput-byte v18, v4, v14

    aput-byte v18, v4, v34

    rsub-int/lit8 v6, v13, 0x4

    add-int/2addr v2, v6

    :goto_13
    iget v8, v0, Leun;->r:I

    if-ge v8, v2, :cond_2f

    iget v8, v0, Leun;->s:I

    if-nez v8, :cond_2e

    iget-boolean v8, v0, Leun;->t:Z

    if-nez v8, :cond_2b

    invoke-static {v10}, Lbw90;->a0(Landroidx/media3/common/b;)I

    move-result v8

    add-int/2addr v8, v13

    aget v16, v15, v12

    iget v14, v0, Leun;->q:I

    sub-int v14, v16, v14

    if-gt v8, v14, :cond_2b

    invoke-static {v10}, Lbw90;->a0(Landroidx/media3/common/b;)I

    move-result v14

    add-int v8, v13, v14

    goto :goto_14

    :cond_2b
    move v8, v13

    const/4 v14, 0x0

    :goto_14
    invoke-interface {v1, v4, v6, v8}, Lgcf;->readFully([BII)V

    move/from16 p2, v2

    iget v2, v0, Leun;->q:I

    add-int/2addr v2, v8

    iput v2, v0, Leun;->q:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lkkq;->K(I)V

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v8

    if-ltz v8, :cond_2d

    sub-int/2addr v8, v14

    iput v8, v0, Leun;->s:I

    iget-object v8, v0, Leun;->c:Lkkq;

    invoke-virtual {v8, v2}, Lkkq;->K(I)V

    move/from16 v16, v6

    const/4 v6, 0x4

    invoke-interface {v7, v8, v6, v2}, La940;->b(Lkkq;II)V

    iget v8, v0, Leun;->r:I

    add-int/2addr v8, v6

    iput v8, v0, Leun;->r:I

    if-lez v14, :cond_2c

    invoke-interface {v7, v3, v14, v2}, La940;->b(Lkkq;II)V

    move v2, v14

    iget v6, v0, Leun;->r:I

    add-int/2addr v6, v2

    iput v6, v0, Leun;->r:I

    invoke-static {v4, v2, v10}, Lbw90;->X([BILandroidx/media3/common/b;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, 0x1

    iput-boolean v2, v0, Leun;->t:Z

    :cond_2c
    :goto_15
    move/from16 v2, p2

    move/from16 v6, v16

    goto :goto_13

    :cond_2d
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_2e
    move/from16 p2, v2

    move/from16 v16, v6

    const/4 v14, 0x0

    invoke-interface {v7, v1, v8, v14}, La940;->d(Ltm9;IZ)I

    move-result v2

    iget v6, v0, Leun;->q:I

    add-int/2addr v6, v2

    iput v6, v0, Leun;->q:I

    iget v6, v0, Leun;->r:I

    add-int/2addr v6, v2

    iput v6, v0, Leun;->r:I

    iget v6, v0, Leun;->s:I

    sub-int/2addr v6, v2

    iput v6, v0, Leun;->s:I

    goto :goto_15

    :cond_2f
    move/from16 p2, v2

    move/from16 v39, p2

    goto :goto_17

    :cond_30
    const-string v3, "audio/ac4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget v3, v0, Leun;->r:I

    if-nez v3, :cond_31

    invoke-static {v2, v8}, Lkl7;->n(ILkkq;)V

    const/4 v3, 0x7

    const/4 v14, 0x0

    invoke-interface {v7, v8, v3, v14}, La940;->b(Lkkq;II)V

    iget v4, v0, Leun;->r:I

    add-int/2addr v4, v3

    iput v4, v0, Leun;->r:I

    :cond_31
    add-int/lit8 v2, v2, 0x7

    goto :goto_16

    :cond_32
    if-eqz v11, :cond_33

    invoke-virtual {v11, v1}, Loo40;->c(Lgcf;)V

    :cond_33
    :goto_16
    iget v3, v0, Leun;->r:I

    if-ge v3, v2, :cond_34

    sub-int v3, v2, v3

    const/4 v14, 0x0

    invoke-interface {v7, v1, v3, v14}, La940;->d(Ltm9;IZ)I

    move-result v3

    iget v4, v0, Leun;->q:I

    add-int/2addr v4, v3

    iput v4, v0, Leun;->q:I

    iget v4, v0, Leun;->r:I

    add-int/2addr v4, v3

    iput v4, v0, Leun;->r:I

    iget v4, v0, Leun;->s:I

    sub-int/2addr v4, v3

    iput v4, v0, Leun;->s:I

    goto :goto_16

    :cond_34
    move/from16 v39, v2

    :goto_17
    iget-object v1, v9, Leb40;->f:[J

    aget-wide v36, v1, v12

    iget-object v1, v9, Leb40;->g:[I

    aget v1, v1, v12

    iget-boolean v2, v0, Leun;->t:Z

    if-nez v2, :cond_35

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_35
    move/from16 v38, v1

    if-eqz v11, :cond_36

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v35, v11

    move/from16 v40, v39

    move/from16 v39, v38

    move-wide/from16 v37, v36

    move-object/from16 v36, v7

    invoke-virtual/range {v35 .. v42}, Loo40;->b(La940;JIIILz840;)V

    move-object/from16 v2, v35

    move-object/from16 v1, v36

    const/16 v27, 0x1

    add-int/lit8 v12, v12, 0x1

    iget v3, v9, Leb40;->b:I

    if-ne v12, v3, :cond_37

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Loo40;->a(La940;Lz840;)V

    goto :goto_18

    :cond_36
    move-object v1, v7

    const/16 v27, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, v1

    invoke-interface/range {v35 .. v41}, La940;->a(JIIILz840;)V

    :cond_37
    :goto_18
    iget v1, v5, Ldun;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Ldun;->e:I

    const/4 v5, -0x1

    iput v5, v0, Leun;->p:I

    const/4 v14, 0x0

    iput v14, v0, Leun;->q:I

    iput v14, v0, Leun;->r:I

    iput v14, v0, Leun;->s:I

    iput-boolean v14, v0, Leun;->t:Z

    return v14

    :goto_19
    iput-wide v13, v2, Llsd;->a:J

    return v27

    :cond_38
    move/from16 v34, v10

    iget-wide v3, v0, Leun;->m:J

    iget v6, v0, Leun;->n:I

    int-to-long v6, v6

    sub-long/2addr v3, v6

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v6

    add-long/2addr v6, v3

    iget-object v8, v0, Leun;->o:Lkkq;

    if-eqz v8, :cond_41

    iget-object v9, v8, Lkkq;->a:[B

    iget v10, v0, Leun;->n:I

    long-to-int v3, v3

    invoke-interface {v1, v9, v10, v3}, Lgcf;->readFully([BII)V

    iget v3, v0, Leun;->l:I

    const v4, 0x66747970

    if-ne v3, v4, :cond_40

    const/4 v3, 0x1

    iput-boolean v3, v0, Leun;->u:Z

    const/16 v15, 0x8

    invoke-virtual {v8, v15}, Lkkq;->K(I)V

    invoke-virtual {v8}, Lkkq;->k()I

    move-result v3

    const v4, 0x71742020

    const v5, 0x68656963

    if-eq v3, v5, :cond_3a

    if-eq v3, v4, :cond_39

    const/4 v3, 0x0

    goto :goto_1a

    :cond_39
    const/4 v3, 0x1

    goto :goto_1a

    :cond_3a
    move/from16 v3, v34

    :goto_1a
    if-eqz v3, :cond_3b

    goto :goto_1c

    :cond_3b
    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Lkkq;->L(I)V

    :cond_3c
    invoke-virtual {v8}, Lkkq;->a()I

    move-result v3

    if-lez v3, :cond_3f

    invoke-virtual {v8}, Lkkq;->k()I

    move-result v3

    if-eq v3, v5, :cond_3e

    if-eq v3, v4, :cond_3d

    const/4 v3, 0x0

    goto :goto_1b

    :cond_3d
    const/4 v3, 0x1

    goto :goto_1b

    :cond_3e
    move/from16 v3, v34

    :goto_1b
    if-eqz v3, :cond_3c

    goto :goto_1c

    :cond_3f
    const/4 v3, 0x0

    :goto_1c
    iput v3, v0, Leun;->E:I

    goto :goto_1d

    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbun;

    new-instance v4, Lcun;

    iget v5, v0, Leun;->l:I

    invoke-direct {v4, v5, v8}, Lcun;-><init>(ILkkq;)V

    iget-object v3, v3, Lbun;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_41
    iget-boolean v5, v0, Leun;->u:Z

    if-nez v5, :cond_42

    iget v5, v0, Leun;->l:I

    const v8, 0x6d646174

    if-ne v5, v8, :cond_42

    const/4 v5, 0x1

    iput v5, v0, Leun;->E:I

    :cond_42
    cmp-long v5, v3, v19

    if-gez v5, :cond_44

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lgcf;->B(I)V

    :cond_43
    :goto_1d
    const/4 v3, 0x0

    goto :goto_1e

    :cond_44
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v8

    add-long/2addr v8, v3

    iput-wide v8, v2, Llsd;->a:J

    const/4 v3, 0x1

    :goto_1e
    invoke-virtual {v0, v6, v7}, Leun;->m(J)V

    iget-boolean v4, v0, Leun;->v:Z

    if-eqz v4, :cond_45

    const/4 v5, 0x1

    iput-boolean v5, v0, Leun;->x:Z

    iget-wide v3, v0, Leun;->w:J

    iput-wide v3, v2, Llsd;->a:J

    const/4 v14, 0x0

    iput-boolean v14, v0, Leun;->v:Z

    const/4 v3, 0x1

    :cond_45
    if-eqz v3, :cond_46

    iget v3, v0, Leun;->k:I

    move/from16 v4, v34

    if-eq v3, v4, :cond_46

    const/4 v9, 0x1

    goto :goto_1f

    :cond_46
    const/4 v9, 0x0

    :goto_1f
    if-eqz v9, :cond_0

    const/4 v3, 0x1

    :goto_20
    return v3

    :cond_47
    move v3, v4

    iget v4, v0, Leun;->n:I

    iget-object v7, v0, Leun;->f:Lkkq;

    if-nez v4, :cond_4b

    iget-object v4, v7, Lkkq;->a:[B

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-interface {v1, v4, v14, v15, v3}, Lgcf;->q([BIIZ)Z

    move-result v4

    if-nez v4, :cond_4a

    iget v3, v0, Leun;->E:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_49

    and-int/lit8 v3, v6, 0x2

    if-eqz v3, :cond_49

    iget-object v3, v0, Leun;->z:Lhcf;

    const/4 v6, 0x4

    invoke-interface {v3, v14, v6}, Lhcf;->D(II)La940;

    move-result-object v3

    iget-object v4, v0, Leun;->F:Lysn;

    if-nez v4, :cond_48

    const/4 v11, 0x0

    goto :goto_21

    :cond_48
    new-instance v11, Lr2n;

    const/4 v5, 0x1

    new-array v5, v5, [Lh2n;

    aput-object v4, v5, v14

    invoke-direct {v11, v5}, Lr2n;-><init>([Lh2n;)V

    :goto_21
    new-instance v4, Lt9g;

    invoke-direct {v4}, Lt9g;-><init>()V

    iput-object v11, v4, Lt9g;->k:Lr2n;

    invoke-static {v4, v3}, Lxnf;->s(Lt9g;La940;)V

    iget-object v3, v0, Leun;->z:Lhcf;

    invoke-interface {v3}, Lhcf;->z()V

    iget-object v3, v0, Leun;->z:Lhcf;

    new-instance v4, Lq93;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v4, v5, v6}, Lq93;-><init>(J)V

    invoke-interface {v3, v4}, Lhcf;->p(Lh4z;)V

    :cond_49
    const/4 v9, 0x0

    goto/16 :goto_28

    :cond_4a
    const/16 v15, 0x8

    iput v15, v0, Leun;->n:I

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lkkq;->K(I)V

    invoke-virtual {v7}, Lkkq;->A()J

    move-result-wide v3

    iput-wide v3, v0, Leun;->m:J

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v3

    iput v3, v0, Leun;->l:I

    :cond_4b
    iget-wide v3, v0, Leun;->m:J

    const-wide/16 v9, 0x1

    cmp-long v6, v3, v9

    if-nez v6, :cond_4c

    iget-object v3, v7, Lkkq;->a:[B

    const/16 v15, 0x8

    invoke-interface {v1, v3, v15, v15}, Lgcf;->readFully([BII)V

    iget v3, v0, Leun;->n:I

    add-int/2addr v3, v15

    iput v3, v0, Leun;->n:I

    invoke-virtual {v7}, Lkkq;->D()J

    move-result-wide v3

    iput-wide v3, v0, Leun;->m:J

    goto :goto_22

    :cond_4c
    const-wide/16 v25, 0x0

    cmp-long v3, v3, v25

    if-nez v3, :cond_4e

    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v3

    cmp-long v6, v3, v16

    if-nez v6, :cond_4d

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbun;

    if-eqz v6, :cond_4d

    iget-wide v3, v6, Lbun;->g:J

    :cond_4d
    cmp-long v6, v3, v16

    if-eqz v6, :cond_4e

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v9

    sub-long/2addr v3, v9

    iget v6, v0, Leun;->n:I

    int-to-long v9, v6

    add-long/2addr v3, v9

    iput-wide v3, v0, Leun;->m:J

    :cond_4e
    :goto_22
    iget-wide v3, v0, Leun;->m:J

    iget v6, v0, Leun;->n:I

    int-to-long v9, v6

    cmp-long v3, v3, v9

    if-ltz v3, :cond_59

    iget v3, v0, Leun;->l:I

    const v4, 0x6d6f6f76

    const v9, 0x68646c72    # 4.3148E24f

    const v10, 0x6d657461

    if-eq v3, v4, :cond_4f

    const v4, 0x7472616b

    if-eq v3, v4, :cond_4f

    const v4, 0x6d646961

    if-eq v3, v4, :cond_4f

    const v4, 0x6d696e66

    if-eq v3, v4, :cond_4f

    const v4, 0x7374626c

    if-eq v3, v4, :cond_4f

    const v4, 0x65647473

    if-eq v3, v4, :cond_4f

    if-eq v3, v10, :cond_4f

    const v4, 0x61787465

    if-ne v3, v4, :cond_50

    :cond_4f
    const/4 v3, 0x1

    goto/16 :goto_26

    :cond_50
    const v4, 0x6d646864

    if-eq v3, v4, :cond_51

    const v4, 0x6d766864

    if-eq v3, v4, :cond_51

    if-eq v3, v9, :cond_51

    const v4, 0x73747364

    if-eq v3, v4, :cond_51

    const v4, 0x73747473

    if-eq v3, v4, :cond_51

    const v4, 0x73747373

    if-eq v3, v4, :cond_51

    const v4, 0x63747473

    if-eq v3, v4, :cond_51

    const v4, 0x656c7374

    if-eq v3, v4, :cond_51

    const v4, 0x73747363

    if-eq v3, v4, :cond_51

    const v4, 0x7374737a

    if-eq v3, v4, :cond_51

    const v4, 0x73747a32

    if-eq v3, v4, :cond_51

    const v4, 0x7374636f

    if-eq v3, v4, :cond_51

    const v4, 0x636f3634

    if-eq v3, v4, :cond_51

    const v4, 0x746b6864

    if-eq v3, v4, :cond_51

    const v4, 0x66747970

    if-eq v3, v4, :cond_51

    const v4, 0x75647461

    if-eq v3, v4, :cond_51

    const v4, 0x6b657973

    if-eq v3, v4, :cond_51

    const v4, 0x696c7374

    if-ne v3, v4, :cond_52

    :cond_51
    const/16 v15, 0x8

    goto :goto_23

    :cond_52
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v3

    iget v5, v0, Leun;->n:I

    int-to-long v5, v5

    sub-long v10, v3, v5

    iget v3, v0, Leun;->l:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_53

    new-instance v7, Lysn;

    add-long v14, v10, v5

    iget-wide v3, v0, Leun;->m:J

    sub-long v16, v3, v5

    const-wide/16 v8, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v17}, Lysn;-><init>(JJJJJ)V

    iput-object v7, v0, Leun;->F:Lysn;

    :cond_53
    const/4 v3, 0x0

    iput-object v3, v0, Leun;->o:Lkkq;

    const/4 v14, 0x1

    iput v14, v0, Leun;->k:I

    goto/16 :goto_27

    :goto_23
    if-ne v6, v15, :cond_54

    const/4 v3, 0x1

    goto :goto_24

    :cond_54
    const/4 v3, 0x0

    :goto_24
    invoke-static {v3}, Lef2;->p(Z)V

    iget-wide v3, v0, Leun;->m:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v3, v3, v5

    if-gtz v3, :cond_55

    const/4 v3, 0x1

    goto :goto_25

    :cond_55
    const/4 v3, 0x0

    :goto_25
    invoke-static {v3}, Lef2;->p(Z)V

    new-instance v3, Lkkq;

    iget-wide v4, v0, Leun;->m:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lkkq;-><init>(I)V

    iget-object v4, v7, Lkkq;->a:[B

    iget-object v5, v3, Lkkq;->a:[B

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-static {v4, v14, v5, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Leun;->o:Lkkq;

    const/4 v3, 0x1

    iput v3, v0, Leun;->k:I

    goto :goto_27

    :goto_26
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v6

    iget-wide v11, v0, Leun;->m:J

    add-long/2addr v6, v11

    iget v4, v0, Leun;->n:I

    int-to-long v3, v4

    sub-long/2addr v6, v3

    cmp-long v3, v11, v3

    if-eqz v3, :cond_57

    iget v3, v0, Leun;->l:I

    if-ne v3, v10, :cond_57

    const/16 v15, 0x8

    invoke-virtual {v8, v15}, Lkkq;->H(I)V

    iget-object v3, v8, Lkkq;->a:[B

    const/4 v14, 0x0

    invoke-interface {v1, v3, v14, v15}, Lgcf;->G([BII)V

    sget-object v3, Lhn4;->a:[B

    iget v3, v8, Lkkq;->b:I

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Lkkq;->L(I)V

    invoke-virtual {v8}, Lkkq;->k()I

    move-result v4

    if-eq v4, v9, :cond_56

    add-int/lit8 v3, v3, 0x4

    :cond_56
    invoke-virtual {v8, v3}, Lkkq;->K(I)V

    iget v3, v8, Lkkq;->b:I

    invoke-interface {v1, v3}, Lgcf;->B(I)V

    invoke-interface {v1}, Lgcf;->n()V

    :cond_57
    new-instance v3, Lbun;

    iget v4, v0, Leun;->l:I

    invoke-direct {v3, v4, v6, v7}, Lbun;-><init>(IJ)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v0, Leun;->m:J

    iget v5, v0, Leun;->n:I

    int-to-long v8, v5

    cmp-long v3, v3, v8

    if-nez v3, :cond_58

    invoke-virtual {v0, v6, v7}, Leun;->m(J)V

    goto :goto_27

    :cond_58
    const/4 v14, 0x0

    iput v14, v0, Leun;->k:I

    iput v14, v0, Leun;->n:I

    :goto_27
    const/4 v9, 0x1

    :goto_28
    if-nez v9, :cond_0

    const/16 v23, -0x1

    :goto_29
    return v23

    :cond_59
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lgcf;)Z
    .locals 3

    iget v0, p0, Leun;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/high16 v2, 0x44c80000    # 1600.0f

    shr-int/lit8 v2, v2, 0x33

    mul-int/lit8 v2, v2, 0x5d

    xor-int/lit8 v2, v2, 0x68

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1, v2, v0}, Lpz4;->y(Lgcf;ZZ)Lb910;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    :goto_1
    iput-object v0, p0, Leun;->j:Lzfx;

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final f(J)Lg4z;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Leun;->A:[Ldun;

    array-length v4, v3

    sget-object v5, Lk4z;->c:Lk4z;

    if-nez v4, :cond_0

    new-instance v0, Lg4z;

    invoke-direct {v0, v5, v5}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object v0

    :cond_0
    iget v4, v0, Leun;->C:I

    const v6, 0x1979e26c

    shl-int/lit8 v6, v6, 0x6d

    move v6, v6

    and-int/lit16 v6, v6, 0x3874

    const/16 v6, 0x70d2

    const/4 v6, 0x0

    const/4 v9, -0x1

    const-wide/16 v10, -0x1

    if-eq v4, v9, :cond_5

    aget-object v3, v3, v4

    iget-object v3, v3, Ldun;->b:Leb40;

    iget-object v4, v3, Leb40;->f:[J

    invoke-static {v4, v1, v2, v6}, Lhg50;->e([JJZ)I

    move-result v12

    :goto_0
    if-ltz v12, :cond_2

    iget-object v13, v3, Leb40;->g:[I

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, -0x1

    goto :goto_0

    :cond_2
    move v12, v9

    :goto_1
    if-ne v12, v9, :cond_3

    invoke-virtual {v3, v1, v2}, Leb40;->a(J)I

    move-result v12

    :cond_3
    iget-object v13, v3, Leb40;->c:[J

    if-ne v12, v9, :cond_4

    new-instance v0, Lg4z;

    invoke-direct {v0, v5, v5}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object v0

    :cond_4
    aget-wide v14, v4, v12

    aget-wide v16, v13, v12

    cmp-long v5, v14, v1

    if-gez v5, :cond_6

    iget v5, v3, Leb40;->b:I

    add-int/lit8 v5, v5, -0x1

    if-ge v12, v5, :cond_6

    invoke-virtual {v3, v1, v2}, Leb40;->a(J)I

    move-result v1

    if-eq v1, v9, :cond_6

    if-eq v1, v12, :cond_6

    aget-wide v2, v4, v1

    aget-wide v10, v13, v1

    goto :goto_2

    :cond_5
    const-wide v16, 0x7fffffffffffffffL

    move-wide v14, v1

    :cond_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    move v1, v6

    move-wide/from16 v4, v16

    :goto_3
    iget-object v12, v0, Leun;->A:[Ldun;

    array-length v13, v12

    if-ge v1, v13, :cond_11

    iget v13, v0, Leun;->C:I

    if-eq v1, v13, :cond_10

    aget-object v12, v12, v1

    iget-object v12, v12, Ldun;->b:Leb40;

    iget-object v13, v12, Leb40;->c:[J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v7, v12, Leb40;->g:[I

    iget-object v8, v12, Leb40;->f:[J

    invoke-static {v8, v14, v15, v6}, Lhg50;->e([JJZ)I

    move-result v18

    :goto_4
    if-ltz v18, :cond_8

    aget v19, v7, v18

    and-int/lit8 v19, v19, 0x1

    if-eqz v19, :cond_7

    move/from16 v6, v18

    goto :goto_5

    :cond_7
    add-int/lit8 v18, v18, -0x1

    goto :goto_4

    :cond_8
    move v6, v9

    :goto_5
    if-ne v6, v9, :cond_9

    invoke-virtual {v12, v14, v15}, Leb40;->a(J)I

    move-result v6

    :cond_9
    if-ne v6, v9, :cond_a

    move-wide/from16 p1, v10

    goto :goto_6

    :cond_a
    move-wide/from16 p1, v10

    aget-wide v9, v13, v6

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_6
    cmp-long v6, v2, v16

    if-eqz v6, :cond_f

    const/4 v6, 0x0

    invoke-static {v8, v2, v3, v6}, Lhg50;->e([JJZ)I

    move-result v8

    :goto_7
    if-ltz v8, :cond_c

    aget v9, v7, v8

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_b

    :goto_8
    const/4 v7, -0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v8, v8, -0x1

    goto :goto_7

    :cond_c
    const/4 v8, -0x1

    goto :goto_8

    :goto_9
    if-ne v8, v7, :cond_d

    invoke-virtual {v12, v2, v3}, Leb40;->a(J)I

    move-result v8

    :cond_d
    if-ne v8, v7, :cond_e

    move-wide/from16 v10, p1

    goto :goto_a

    :cond_e
    aget-wide v8, v13, v8

    move-wide/from16 v10, p1

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_a

    :cond_f
    move-wide/from16 v10, p1

    const/4 v6, 0x0

    const/4 v7, -0x1

    goto :goto_a

    :cond_10
    move v7, v9

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a
    add-int/lit8 v1, v1, 0x1

    move v9, v7

    goto :goto_3

    :cond_11
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, Lk4z;

    invoke-direct {v0, v14, v15, v4, v5}, Lk4z;-><init>(JJ)V

    cmp-long v1, v2, v16

    if-nez v1, :cond_12

    new-instance v1, Lg4z;

    invoke-direct {v1, v0, v0}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object v1

    :cond_12
    new-instance v1, Lk4z;

    invoke-direct {v1, v2, v3, v10, v11}, Lk4z;-><init>(JJ)V

    new-instance v2, Lg4z;

    invoke-direct {v2, v0, v1}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object v2
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leun;->j:Lzfx;

    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Leun;->D:J

    return-wide v0
.end method

.method public final l(Lhcf;)V
    .locals 2

    iget v0, p0, Leun;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x65

    const/4 v0, 0x3

    new-instance v0, Lkk2;

    iget-object v1, p0, Leun;->a:Ltb20;

    invoke-direct {v0, p1, v1}, Lkk2;-><init>(Lhcf;Ltb20;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Leun;->z:Lhcf;

    return-void
.end method

.method public final m(J)V
    .locals 38

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Leun;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_72

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbun;

    iget-wide v5, v2, Lbun;->g:J

    cmp-long v2, v5, p1

    if-nez v2, :cond_72

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbun;

    iget v2, v5, Lssk;->b:I

    const v6, 0x6d6f6f76

    if-ne v2, v6, :cond_71

    const v2, 0x6d657461

    invoke-virtual {v5, v2}, Lbun;->x(I)Lbun;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x1

    const v8, 0x68646c72    # 4.3148E24f

    const/4 v9, 0x4

    const/16 v10, 0x10

    const v12, 0x64617461

    const-wide/16 v16, 0x0

    const/high16 v14, 0x7be90000

    or-int/lit8 v14, v14, 0x3

    rsub-int/lit8 v14, v14, 0x3d

    rsub-int/lit8 v14, v14, 0x65

    const/16 v14, 0xc

    const v15, 0x696c7374

    move-object/from16 v18, v7

    iget v7, v0, Leun;->b:I

    const/16 v2, 0x8

    move/from16 v20, v7

    if-eqz v6, :cond_13

    sget-object v21, Lhn4;->a:[B

    invoke-virtual {v6, v8}, Lbun;->y(I)Lcun;

    move-result-object v7

    const v8, 0x6b657973

    invoke-virtual {v6, v8}, Lbun;->y(I)Lcun;

    move-result-object v8

    invoke-virtual {v6, v15}, Lbun;->y(I)Lcun;

    move-result-object v6

    if-eqz v7, :cond_8

    if-eqz v8, :cond_8

    if-eqz v6, :cond_8

    iget-object v7, v7, Lcun;->g:Lkkq;

    invoke-virtual {v7, v10}, Lkkq;->K(I)V

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v7

    const v10, 0x6d647461

    if-eq v7, v10, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v7, v8, Lcun;->g:Lkkq;

    invoke-virtual {v7, v14}, Lkkq;->K(I)V

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v8

    new-array v10, v8, [Ljava/lang/String;

    move v14, v3

    :goto_1
    if-ge v14, v8, :cond_2

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v25

    invoke-virtual {v7, v9}, Lkkq;->L(I)V

    add-int/lit8 v15, v25, -0x8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v15, v9}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x4

    const v15, 0x696c7374

    goto :goto_1

    :cond_2
    iget-object v6, v6, Lcun;->g:Lkkq;

    invoke-virtual {v6, v2}, Lkkq;->K(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v6}, Lkkq;->a()I

    move-result v9

    if-le v9, v2, :cond_7

    iget v9, v6, Lkkq;->b:I

    invoke-virtual {v6}, Lkkq;->k()I

    move-result v14

    invoke-virtual {v6}, Lkkq;->k()I

    move-result v15

    sub-int/2addr v15, v13

    if-ltz v15, :cond_5

    if-ge v15, v8, :cond_5

    aget-object v15, v10, v15

    add-int v2, v9, v14

    :goto_3
    iget v11, v6, Lkkq;->b:I

    if-ge v11, v2, :cond_4

    invoke-virtual {v6}, Lkkq;->k()I

    move-result v28

    invoke-virtual {v6}, Lkkq;->k()I

    move-result v4

    if-ne v4, v12, :cond_3

    invoke-virtual {v6}, Lkkq;->k()I

    move-result v2

    invoke-virtual {v6}, Lkkq;->k()I

    move-result v4

    add-int/lit8 v11, v28, -0x10

    new-array v12, v11, [B

    invoke-virtual {v6, v12, v3, v11}, Lkkq;->i([BII)V

    new-instance v11, Luam;

    invoke-direct {v11, v15, v12, v4, v2}, Luam;-><init>(Ljava/lang/String;[BII)V

    goto :goto_4

    :cond_3
    add-int v11, v11, v28

    invoke-virtual {v6, v11}, Lkkq;->K(I)V

    const v12, 0x64617461

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_6

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const-string v2, "BoxParsers"

    const-string v4, "Skipped metadata with unknown key index: "

    invoke-static {v15, v4, v2}, Lc45;->l(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    add-int/2addr v9, v14

    invoke-virtual {v6, v9}, Lkkq;->K(I)V

    const/16 v2, 0x8

    const v12, 0x64617461

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    new-instance v2, Lr2n;

    invoke-direct {v2, v7}, Lr2n;-><init>(Ljava/util/List;)V

    :goto_7
    iget-boolean v4, v0, Leun;->x:Z

    if-eqz v4, :cond_10

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    const-string v4, "auxiliary.tracks.interleaved"

    invoke-static {v2, v4}, Lg99;->y(Lr2n;Ljava/lang/String;)Luam;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Luam;->b:[B

    aget-byte v4, v4, v3

    if-nez v4, :cond_a

    iget-wide v6, v0, Leun;->w:J

    const-wide/16 v8, 0x10

    add-long/2addr v6, v8

    iput-wide v6, v0, Leun;->y:J

    :cond_a
    const-string v4, "auxiliary.tracks.map"

    invoke-static {v2, v4}, Lg99;->y(Lr2n;Ljava/lang/String;)Luam;

    move-result-object v4

    invoke-static {v4}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {v4}, Luam;->a()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_f

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v8, :cond_e

    if-eq v8, v13, :cond_d

    const/4 v9, 0x2

    if-eq v8, v9, :cond_c

    const/4 v9, 0x3

    if-eq v8, v9, :cond_b

    move v8, v3

    goto :goto_9

    :cond_b
    const/4 v8, 0x4

    goto :goto_9

    :cond_c
    const/4 v9, 0x3

    move v8, v9

    goto :goto_9

    :cond_d
    const/4 v9, 0x3

    const/4 v8, 0x2

    goto :goto_9

    :cond_e
    const/4 v9, 0x3

    move v8, v13

    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    const/4 v9, 0x3

    move-object v4, v7

    goto :goto_b

    :cond_10
    const/4 v9, 0x3

    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    and-int/lit8 v4, v20, 0x40

    if-eqz v4, :cond_12

    const-string v4, "auxiliary.tracks.offset"

    invoke-static {v2, v4}, Lg99;->y(Lr2n;Ljava/lang/String;)Luam;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v6, Lkkq;

    iget-object v4, v4, Luam;->b:[B

    invoke-direct {v6, v4}, Lkkq;-><init>([B)V

    invoke-virtual {v6}, Lkkq;->D()J

    move-result-wide v6

    cmp-long v4, v6, v16

    if-lez v4, :cond_12

    iput-wide v6, v0, Leun;->w:J

    iput-boolean v13, v0, Leun;->v:Z

    move-object/from16 v32, v1

    goto/16 :goto_3d

    :cond_12
    :goto_a
    move-object/from16 v4, v18

    goto :goto_b

    :cond_13
    const/4 v9, 0x3

    move-object/from16 v4, v18

    const/4 v2, 0x0

    :goto_b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget v6, v0, Leun;->E:I

    if-ne v6, v13, :cond_14

    move v11, v13

    goto :goto_c

    :cond_14
    move v11, v3

    :goto_c
    new-instance v6, Lokg;

    invoke-direct {v6}, Lokg;-><init>()V

    const v7, 0x75647461

    invoke-virtual {v5, v7}, Lbun;->y(I)Lcun;

    move-result-object v7

    if-eqz v7, :cond_54

    sget-object v8, Lhn4;->a:[B

    iget-object v7, v7, Lcun;->g:Lkkq;

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Lkkq;->K(I)V

    new-instance v10, Lr2n;

    new-array v12, v3, [Lh2n;

    invoke-direct {v10, v12}, Lr2n;-><init>([Lh2n;)V

    :goto_d
    invoke-virtual {v7}, Lkkq;->a()I

    move-result v12

    if-lt v12, v8, :cond_53

    iget v12, v7, Lkkq;->b:I

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v18

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v9

    const v15, 0x6d657461

    if-ne v9, v15, :cond_42

    invoke-virtual {v7, v12}, Lkkq;->K(I)V

    add-int v9, v12, v18

    invoke-virtual {v7, v8}, Lkkq;->L(I)V

    iget v8, v7, Lkkq;->b:I

    const/4 v15, 0x4

    invoke-virtual {v7, v15}, Lkkq;->L(I)V

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v15

    const v3, 0x68646c72    # 4.3148E24f

    if-eq v15, v3, :cond_15

    add-int/lit8 v8, v8, 0x4

    :cond_15
    invoke-virtual {v7, v8}, Lkkq;->K(I)V

    :goto_e
    iget v8, v7, Lkkq;->b:I

    if-ge v8, v9, :cond_41

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v15

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v3

    move/from16 v31, v13

    const v13, 0x696c7374

    if-ne v3, v13, :cond_40

    invoke-virtual {v7, v8}, Lkkq;->K(I)V

    add-int/2addr v8, v15

    const/16 v3, 0x8

    invoke-virtual {v7, v3}, Lkkq;->L(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_f
    iget v9, v7, Lkkq;->b:I

    if-ge v9, v8, :cond_3e

    const-string v15, "Skipped unknown metadata entry: "

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v26

    add-int v9, v26, v9

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v13

    move-object/from16 v32, v1

    shr-int/lit8 v1, v13, 0x18

    and-int/lit16 v1, v1, 0xff

    move/from16 v33, v8

    const/16 v8, 0xa9

    move/from16 v34, v11

    const-string v11, "TCON"

    move-object/from16 v35, v14

    const-string v14, "MetadataUtil"

    if-eq v1, v8, :cond_16

    const/16 v8, 0xfd

    if-ne v1, v8, :cond_17

    :cond_16
    const/16 v21, 0x0

    goto/16 :goto_16

    :cond_17
    const v1, 0x676e7265

    if-ne v13, v1, :cond_19

    :try_start_0
    invoke-static {v7}, Lg99;->Q(Lkkq;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Lv6i;->a(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v8, Lpd30;

    invoke-static {v1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v1

    const/4 v13, 0x0

    invoke-direct {v8, v11, v13, v1}, Lpd30;-><init>(Ljava/lang/String;Ljava/lang/String;Lzfx;)V

    goto :goto_10

    :cond_18
    const/4 v13, 0x0

    const-string v1, "Failed to parse standard genre code"

    invoke-static {v14, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v13

    :goto_10
    invoke-virtual {v7, v9}, Lkkq;->K(I)V

    move-object/from16 v21, v13

    const v29, 0x64617461

    move-object v13, v8

    goto/16 :goto_1c

    :cond_19
    const/16 v21, 0x0

    const v1, 0x6469736b

    if-ne v13, v1, :cond_1a

    :try_start_1
    const-string v1, "TPOS"

    invoke-static {v13, v7, v1}, Lg99;->P(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_11
    invoke-virtual {v7, v9}, Lkkq;->K(I)V

    const v29, 0x64617461

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    goto/16 :goto_1d

    :cond_1a
    const v1, 0x74726b6e

    if-ne v13, v1, :cond_1b

    :try_start_2
    const-string v1, "TRCK"

    invoke-static {v13, v7, v1}, Lg99;->P(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_11

    :cond_1b
    const v1, 0x746d706f

    if-ne v13, v1, :cond_1c

    const-string v1, "TBPM"

    move/from16 v8, v31

    const/4 v11, 0x0

    invoke-static {v13, v1, v7, v8, v11}, Lg99;->R(ILjava/lang/String;Lkkq;ZZ)Lu6i;

    move-result-object v13

    goto :goto_11

    :cond_1c
    const v1, 0x6370696c

    if-ne v13, v1, :cond_1d

    const-string v1, "TCMP"

    const/4 v8, 0x1

    invoke-static {v13, v1, v7, v8, v8}, Lg99;->R(ILjava/lang/String;Lkkq;ZZ)Lu6i;

    move-result-object v13

    goto :goto_11

    :cond_1d
    const v1, 0x636f7672

    if-ne v13, v1, :cond_1e

    invoke-static {v7}, Lg99;->N(Lkkq;)Lv61;

    move-result-object v13

    goto :goto_11

    :cond_1e
    const v1, 0x61415254

    if-ne v13, v1, :cond_1f

    const-string v1, "TPE2"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_11

    :cond_1f
    const v1, 0x736f6e6d

    if-ne v13, v1, :cond_20

    const-string v1, "TSOT"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_11

    :cond_20
    const v1, 0x736f616c

    if-ne v13, v1, :cond_21

    const-string v1, "TSOA"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_11

    :cond_21
    const v1, 0x736f6172

    if-ne v13, v1, :cond_22

    const-string v1, "TSOP"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_11

    :cond_22
    const v1, 0x736f6161

    if-ne v13, v1, :cond_23

    const-string v1, "TSO2"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_11

    :cond_23
    const v1, 0x736f636f

    if-ne v13, v1, :cond_24

    const-string v1, "TSOC"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto/16 :goto_11

    :cond_24
    const v1, 0x72746e67

    if-ne v13, v1, :cond_25

    const-string v1, "ITUNESADVISORY"

    const/4 v11, 0x0

    invoke-static {v13, v1, v7, v11, v11}, Lg99;->R(ILjava/lang/String;Lkkq;ZZ)Lu6i;

    move-result-object v13

    goto/16 :goto_11

    :cond_25
    const v1, 0x70676170

    if-ne v13, v1, :cond_26

    const-string v1, "ITUNESGAPLESS"

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-static {v13, v1, v7, v11, v8}, Lg99;->R(ILjava/lang/String;Lkkq;ZZ)Lu6i;

    move-result-object v13

    goto/16 :goto_11

    :cond_26
    const v1, 0x736f736e

    if-ne v13, v1, :cond_27

    const-string v1, "TVSHOWSORT"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto/16 :goto_11

    :cond_27
    const v1, 0x74767368

    if-ne v13, v1, :cond_28

    const-string v1, "TVSHOW"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto/16 :goto_11

    :cond_28
    const v1, 0x2d2d2d2d

    if-ne v13, v1, :cond_2f

    move-object/from16 v1, v21

    move-object v13, v1

    const/4 v8, -0x1

    const/4 v11, -0x1

    :goto_12
    iget v14, v7, Lkkq;->b:I

    if-ge v14, v9, :cond_2c

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v15

    move/from16 v36, v11

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v11

    move/from16 v37, v14

    const/4 v14, 0x4

    invoke-virtual {v7, v14}, Lkkq;->L(I)V

    const v14, 0x6d65616e

    if-ne v11, v14, :cond_29

    add-int/lit8 v15, v15, -0xc

    invoke-virtual {v7, v15}, Lkkq;->u(I)Ljava/lang/String;

    move-result-object v11

    move-object v13, v11

    :goto_13
    move/from16 v11, v36

    goto :goto_12

    :cond_29
    const v14, 0x6e616d65

    if-ne v11, v14, :cond_2a

    add-int/lit8 v15, v15, -0xc

    invoke-virtual {v7, v15}, Lkkq;->u(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_2a
    const v14, 0x64617461

    if-ne v11, v14, :cond_2b

    move v11, v15

    move/from16 v8, v37

    goto :goto_14

    :cond_2b
    move/from16 v11, v36

    :goto_14
    add-int/lit8 v15, v15, -0xc

    invoke-virtual {v7, v15}, Lkkq;->L(I)V

    goto :goto_12

    :cond_2c
    move/from16 v36, v11

    if-eqz v13, :cond_2e

    if-eqz v1, :cond_2e

    const/4 v11, -0x1

    if-ne v8, v11, :cond_2d

    goto :goto_15

    :cond_2d
    invoke-virtual {v7, v8}, Lkkq;->K(I)V

    const/16 v8, 0x10

    invoke-virtual {v7, v8}, Lkkq;->L(I)V

    add-int/lit8 v11, v36, -0x10

    invoke-virtual {v7, v11}, Lkkq;->u(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lkxi;

    invoke-direct {v11, v13, v1, v8}, Lkxi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v11

    goto/16 :goto_11

    :cond_2e
    :goto_15
    move-object/from16 v13, v21

    goto/16 :goto_11

    :cond_2f
    const v29, 0x64617461

    goto/16 :goto_19

    :goto_16
    const v1, 0xffffff

    and-int/2addr v1, v13

    const v8, 0x636d74

    if-ne v1, v8, :cond_31

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v1

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v8

    const v11, 0x64617461

    if-ne v8, v11, :cond_30

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Lkkq;->L(I)V

    const/16 v23, 0x10

    add-int/lit8 v1, v1, -0x10

    invoke-virtual {v7, v1}, Lkkq;->u(I)Ljava/lang/String;

    move-result-object v1

    new-instance v13, Lw07;

    const-string v8, "und"

    invoke-direct {v13, v8, v1, v1}, Lw07;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_30
    invoke-static {v13}, Lssk;->e(I)Ljava/lang/String;

    move-result-object v1

    const-string v8, "Failed to parse comment attribute: "

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v13, v21

    :goto_17
    invoke-virtual {v7, v9}, Lkkq;->K(I)V

    move/from16 v29, v11

    goto/16 :goto_1c

    :cond_31
    const v29, 0x64617461

    const v8, 0x6e616d

    if-eq v1, v8, :cond_3c

    const v8, 0x74726b

    if-ne v1, v8, :cond_32

    goto/16 :goto_1b

    :cond_32
    const v8, 0x636f6d

    if-eq v1, v8, :cond_3b

    const v8, 0x777274

    if-ne v1, v8, :cond_33

    goto/16 :goto_1a

    :cond_33
    const v8, 0x646179

    if-ne v1, v8, :cond_34

    :try_start_3
    const-string v1, "TDRC"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_18
    invoke-virtual {v7, v9}, Lkkq;->K(I)V

    goto/16 :goto_1c

    :cond_34
    const v8, 0x415254

    if-ne v1, v8, :cond_35

    :try_start_4
    const-string v1, "TPE1"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_18

    :cond_35
    const v8, 0x746f6f

    if-ne v1, v8, :cond_36

    const-string v1, "TSSE"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_18

    :cond_36
    const v8, 0x616c62

    if-ne v1, v8, :cond_37

    const-string v1, "TALB"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_18

    :cond_37
    const v8, 0x6c7972

    if-ne v1, v8, :cond_38

    const-string v1, "USLT"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_18

    :cond_38
    const v8, 0x67656e

    if-ne v1, v8, :cond_39

    invoke-static {v13, v7, v11}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_18

    :cond_39
    const v8, 0x677270

    if-ne v1, v8, :cond_3a

    const-string v1, "TIT1"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_18

    :cond_3a
    :goto_19
    invoke-static {v13}, Lssk;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lngx;->T(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7, v9}, Lkkq;->K(I)V

    move-object/from16 v13, v21

    goto :goto_1c

    :cond_3b
    :goto_1a
    :try_start_5
    const-string v1, "TCOM"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13

    goto :goto_18

    :cond_3c
    :goto_1b
    const-string v1, "TIT2"

    invoke-static {v13, v7, v1}, Lg99;->S(ILkkq;Ljava/lang/String;)Lpd30;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_18

    :goto_1c
    if-eqz v13, :cond_3d

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    move-object/from16 v1, v32

    move/from16 v8, v33

    move/from16 v11, v34

    move-object/from16 v14, v35

    const v13, 0x696c7374

    const/16 v31, 0x1

    goto/16 :goto_f

    :goto_1d
    invoke-virtual {v7, v9}, Lkkq;->K(I)V

    throw v0

    :cond_3e
    move-object/from16 v32, v1

    move/from16 v34, v11

    move-object/from16 v35, v14

    const/16 v21, 0x0

    const v29, 0x64617461

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f

    :goto_1e
    move-object/from16 v13, v21

    goto :goto_1f

    :cond_3f
    new-instance v13, Lr2n;

    invoke-direct {v13, v3}, Lr2n;-><init>(Ljava/util/List;)V

    goto :goto_1f

    :cond_40
    move-object/from16 v32, v1

    move/from16 v34, v11

    move-object/from16 v35, v14

    const/16 v21, 0x0

    const v29, 0x64617461

    add-int/2addr v8, v15

    invoke-virtual {v7, v8}, Lkkq;->K(I)V

    const v3, 0x68646c72    # 4.3148E24f

    const/4 v13, 0x1

    goto/16 :goto_e

    :cond_41
    move-object/from16 v32, v1

    move/from16 v34, v11

    move-object/from16 v35, v14

    const/16 v21, 0x0

    const v29, 0x64617461

    goto :goto_1e

    :goto_1f
    invoke-virtual {v10, v13}, Lr2n;->b(Lr2n;)Lr2n;

    move-result-object v1

    move-object v10, v1

    const/16 v11, 0x8

    const/16 v13, 0xc

    const/4 v14, 0x4

    goto/16 :goto_2a

    :cond_42
    move-object/from16 v32, v1

    move/from16 v34, v11

    move-object/from16 v35, v14

    const/16 v21, 0x0

    const v29, 0x64617461

    const v1, 0x736d7461

    if-ne v9, v1, :cond_51

    invoke-virtual {v7, v12}, Lkkq;->K(I)V

    add-int v1, v12, v18

    const/16 v3, 0xc

    invoke-virtual {v7, v3}, Lkkq;->L(I)V

    :goto_20
    iget v3, v7, Lkkq;->b:I

    if-ge v3, v1, :cond_50

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v8

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v9

    const v11, 0x73617574

    if-ne v9, v11, :cond_4f

    const/16 v11, 0x10

    if-ge v8, v11, :cond_43

    move-object/from16 v3, v21

    const/16 v11, 0x8

    const/16 v13, 0xc

    const/4 v14, 0x4

    goto/16 :goto_27

    :cond_43
    const/4 v14, 0x4

    invoke-virtual {v7, v14}, Lkkq;->L(I)V

    const/4 v3, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_21
    const/4 v13, 0x2

    if-ge v8, v13, :cond_46

    invoke-virtual {v7}, Lkkq;->y()I

    move-result v13

    invoke-virtual {v7}, Lkkq;->y()I

    move-result v15

    if-nez v13, :cond_44

    move v3, v15

    goto :goto_22

    :cond_44
    const/4 v11, 0x1

    if-ne v13, v11, :cond_45

    move v9, v15

    :cond_45
    :goto_22
    add-int/lit8 v8, v8, 0x1

    const/16 v11, 0x10

    goto :goto_21

    :cond_46
    const v8, -0x7fffffff

    const/16 v11, 0xc

    if-ne v3, v11, :cond_47

    const/16 v1, 0xf0

    :goto_23
    const/16 v11, 0x8

    const/16 v13, 0xc

    goto :goto_25

    :cond_47
    const/16 v11, 0xd

    if-ne v3, v11, :cond_48

    const/16 v1, 0x78

    goto :goto_23

    :cond_48
    const/16 v11, 0x15

    if-eq v3, v11, :cond_49

    move v1, v8

    goto :goto_23

    :cond_49
    invoke-virtual {v7}, Lkkq;->a()I

    move-result v3

    const/16 v11, 0x8

    if-lt v3, v11, :cond_4a

    iget v3, v7, Lkkq;->b:I

    add-int/2addr v3, v11

    if-le v3, v1, :cond_4b

    :cond_4a
    const/16 v13, 0xc

    goto :goto_24

    :cond_4b
    invoke-virtual {v7}, Lkkq;->k()I

    move-result v1

    invoke-virtual {v7}, Lkkq;->k()I

    move-result v3

    const/16 v13, 0xc

    if-lt v1, v13, :cond_4d

    const v1, 0x73726672

    if-eq v3, v1, :cond_4c

    goto :goto_24

    :cond_4c
    invoke-virtual {v7}, Lkkq;->z()I

    move-result v1

    goto :goto_25

    :cond_4d
    :goto_24
    move v1, v8

    :goto_25
    if-ne v1, v8, :cond_4e

    :goto_26
    move-object/from16 v3, v21

    goto :goto_27

    :cond_4e
    new-instance v3, Lr2n;

    new-instance v8, Lp610;

    int-to-float v1, v1

    invoke-direct {v8, v9, v1}, Lp610;-><init>(IF)V

    const/4 v1, 0x1

    new-array v9, v1, [Lh2n;

    const/16 v30, 0x0

    aput-object v8, v9, v30

    invoke-direct {v3, v9}, Lr2n;-><init>([Lh2n;)V

    goto :goto_27

    :cond_4f
    const/16 v11, 0x8

    const/16 v13, 0xc

    const/4 v14, 0x4

    add-int/2addr v3, v8

    invoke-virtual {v7, v3}, Lkkq;->K(I)V

    goto/16 :goto_20

    :cond_50
    const/16 v11, 0x8

    const/16 v13, 0xc

    const/4 v14, 0x4

    goto :goto_26

    :goto_27
    invoke-virtual {v10, v3}, Lr2n;->b(Lr2n;)Lr2n;

    move-result-object v1

    :goto_28
    move-object v10, v1

    goto :goto_2a

    :cond_51
    const/16 v11, 0x8

    const/16 v13, 0xc

    const/4 v14, 0x4

    const v1, -0x56878686

    if-ne v9, v1, :cond_52

    invoke-virtual {v7}, Lkkq;->v()S

    move-result v1

    const/4 v9, 0x2

    invoke-virtual {v7, v9}, Lkkq;->L(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v1, v3}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/16 v8, 0x2d

    invoke-virtual {v1, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v8, 0x0

    :try_start_6
    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    invoke-virtual {v1, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v3, Lr2n;

    new-instance v9, Lfun;

    invoke-direct {v9, v8, v1}, Lfun;-><init>(FF)V

    new-array v1, v15, [Lh2n;

    const/16 v30, 0x0

    aput-object v9, v1, v30

    invoke-direct {v3, v1}, Lr2n;-><init>([Lh2n;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_29

    :catch_0
    move-object/from16 v3, v21

    :goto_29
    invoke-virtual {v10, v3}, Lr2n;->b(Lr2n;)Lr2n;

    move-result-object v1

    goto :goto_28

    :cond_52
    :goto_2a
    add-int v12, v12, v18

    invoke-virtual {v7, v12}, Lkkq;->K(I)V

    move v8, v11

    move-object/from16 v1, v32

    move/from16 v11, v34

    move-object/from16 v14, v35

    const/4 v3, 0x0

    const/4 v9, 0x3

    const/4 v13, 0x1

    goto/16 :goto_d

    :cond_53
    move-object/from16 v32, v1

    move/from16 v34, v11

    move-object/from16 v35, v14

    const/16 v21, 0x0

    invoke-virtual {v6, v10}, Lokg;->b(Lr2n;)V

    move-object v1, v10

    goto :goto_2b

    :cond_54
    move-object/from16 v32, v1

    move/from16 v34, v11

    move-object/from16 v35, v14

    const/16 v21, 0x0

    move-object/from16 v1, v21

    :goto_2b
    new-instance v3, Lr2n;

    const v7, 0x6d766864

    invoke-virtual {v5, v7}, Lbun;->y(I)Lcun;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcun;->g:Lkkq;

    invoke-static {v7}, Lhn4;->d(Lkkq;)Lgun;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lh2n;

    const/16 v30, 0x0

    aput-object v7, v9, v30

    invoke-direct {v3, v9}, Lr2n;-><init>([Lh2n;)V

    and-int/lit8 v7, v20, 0x1

    if-eqz v7, :cond_55

    const/4 v10, 0x1

    goto :goto_2c

    :cond_55
    const/4 v10, 0x0

    :goto_2c
    new-instance v12, Lbsm;

    const/16 v7, 0x1d

    invoke-direct {v12, v7}, Lbsm;-><init>(I)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    move/from16 v11, v34

    const/4 v13, 0x3

    invoke-static/range {v5 .. v12}, Lhn4;->g(Lbun;Lokg;JLandroidx/media3/common/DrmInitData;ZZLlhg;)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v7, v0, Leun;->x:Z

    if-eqz v7, :cond_57

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v7, v8, :cond_56

    const/4 v7, 0x1

    goto :goto_2d

    :cond_56
    const/4 v7, 0x0

    :goto_2d
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v10, ") is not same as the number of auxiliary tracks ("

    const-string v11, ")"

    const-string v12, "The number of auxiliary track types from metadata ("

    invoke-static {v12, v8, v9, v10, v11}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lef2;->o(Ljava/lang/String;Z)V

    :cond_57
    invoke-static {v5}, Lz99;->E(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v10, v8, :cond_6b

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leb40;

    iget v9, v8, Leb40;->b:I

    if-nez v9, :cond_58

    move-object/from16 v25, v1

    move-object/from16 v22, v5

    move-object/from16 v24, v7

    move/from16 v23, v12

    const/4 v9, -0x1

    move-object v12, v2

    move-object/from16 v2, v35

    goto/16 :goto_39

    :cond_58
    iget-object v9, v8, Leb40;->a:Lk040;

    new-instance v13, Ldun;

    move-object/from16 v22, v5

    iget-object v5, v0, Leun;->z:Lhcf;

    add-int/lit8 v23, v12, 0x1

    move-object/from16 v24, v7

    iget v7, v9, Lk040;->b:I

    move-object/from16 v25, v2

    iget-object v2, v9, Lk040;->g:Landroidx/media3/common/b;

    invoke-interface {v5, v12, v7}, Lhcf;->D(II)La940;

    move-result-object v5

    invoke-direct {v13, v9, v8, v5}, Ldun;-><init>(Lk040;Leb40;La940;)V

    move-object/from16 v26, v13

    iget-wide v12, v9, Lk040;->e:J

    cmp-long v9, v12, v18

    if-eqz v9, :cond_59

    goto :goto_2f

    :cond_59
    iget-wide v12, v8, Leb40;->h:J

    :goto_2f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    const-string v5, "audio/true-hd"

    iget-object v9, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget v8, v8, Leb40;->e:I

    if-eqz v5, :cond_5a

    mul-int/lit8 v8, v8, 0x10

    goto :goto_30

    :cond_5a
    add-int/lit8 v8, v8, 0x1e

    :goto_30
    invoke-virtual {v2}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v5

    iput v8, v5, Lt9g;->n:I

    const/4 v9, 0x2

    if-ne v7, v9, :cond_5e

    iget v8, v2, Landroidx/media3/common/b;->f:I

    and-int/lit8 v9, v20, 0x8

    if-eqz v9, :cond_5c

    const/4 v9, -0x1

    if-ne v11, v9, :cond_5b

    const/4 v9, 0x1

    goto :goto_31

    :cond_5b
    const/4 v9, 0x2

    :goto_31
    or-int/2addr v8, v9

    :cond_5c
    iget-boolean v9, v0, Leun;->x:Z

    if-eqz v9, :cond_5d

    const v9, 0x8000

    or-int/2addr v8, v9

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v5, Lt9g;->g:I

    :cond_5d
    iput v8, v5, Lt9g;->f:I

    :cond_5e
    const/4 v8, 0x1

    if-ne v7, v8, :cond_5f

    iget v8, v6, Lokg;->a:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_5f

    iget v12, v6, Lokg;->b:I

    if-eq v12, v9, :cond_5f

    iput v8, v5, Lt9g;->F:I

    iput v12, v5, Lt9g;->G:I

    :cond_5f
    iget-object v2, v2, Landroidx/media3/common/b;->l:Lr2n;

    iget-object v8, v0, Leun;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_60

    move-object/from16 v9, v21

    goto :goto_32

    :cond_60
    new-instance v9, Lr2n;

    invoke-direct {v9, v8}, Lr2n;-><init>(Ljava/util/List;)V

    :goto_32
    filled-new-array {v9, v1, v3}, [Lr2n;

    move-result-object v8

    if-eqz v2, :cond_61

    goto :goto_33

    :cond_61
    new-instance v2, Lr2n;

    const/4 v9, 0x0

    new-array v12, v9, [Lh2n;

    invoke-direct {v2, v12}, Lr2n;-><init>([Lh2n;)V

    :goto_33
    move-object/from16 v12, v25

    if-eqz v25, :cond_65

    const/4 v9, 0x0

    :goto_34
    iget-object v13, v12, Lr2n;->a:[Lh2n;

    move-object/from16 v25, v1

    array-length v1, v13

    if-ge v9, v1, :cond_66

    aget-object v1, v13, v9

    instance-of v13, v1, Luam;

    if-eqz v13, :cond_64

    check-cast v1, Luam;

    iget-object v13, v1, Luam;->a:Ljava/lang/String;

    move-object/from16 v27, v1

    const-string v1, "com.android.capture.fps"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const/4 v13, 0x2

    if-ne v7, v13, :cond_62

    const/4 v1, 0x1

    new-array v13, v1, [Lh2n;

    const/16 v30, 0x0

    aput-object v27, v13, v30

    invoke-virtual {v2, v13}, Lr2n;->a([Lh2n;)Lr2n;

    move-result-object v2

    goto :goto_35

    :cond_62
    const/16 v30, 0x0

    goto :goto_35

    :cond_63
    const/4 v1, 0x1

    const/16 v30, 0x0

    new-array v13, v1, [Lh2n;

    aput-object v27, v13, v30

    invoke-virtual {v2, v13}, Lr2n;->a([Lh2n;)Lr2n;

    move-result-object v1

    move-object v2, v1

    :cond_64
    :goto_35
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v25

    goto :goto_34

    :cond_65
    move-object/from16 v25, v1

    :cond_66
    const/4 v1, 0x0

    const/4 v13, 0x3

    :goto_36
    if-ge v1, v13, :cond_67

    aget-object v9, v8, v1

    invoke-virtual {v2, v9}, Lr2n;->b(Lr2n;)Lr2n;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_67
    iget-object v1, v2, Lr2n;->a:[Lh2n;

    array-length v1, v1

    if-lez v1, :cond_68

    iput-object v2, v5, Lt9g;->k:Lr2n;

    :cond_68
    invoke-static/range {v24 .. v24}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lt9g;->l:Ljava/lang/String;

    move-object/from16 v1, v26

    iget-object v2, v1, Ldun;->c:La940;

    invoke-static {v5, v2}, Lxnf;->s(Lt9g;La940;)V

    const/4 v9, 0x2

    if-ne v7, v9, :cond_6a

    const/4 v9, -0x1

    if-ne v11, v9, :cond_69

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v11

    :cond_69
    :goto_37
    move-object/from16 v2, v35

    goto :goto_38

    :cond_6a
    const/4 v9, -0x1

    goto :goto_37

    :goto_38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_39
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v35, v2

    move-object v2, v12

    move-object/from16 v5, v22

    move/from16 v12, v23

    move-object/from16 v7, v24

    move-object/from16 v1, v25

    goto/16 :goto_2e

    :cond_6b
    move-object/from16 v2, v35

    const/4 v9, -0x1

    iput v11, v0, Leun;->C:I

    iput-wide v14, v0, Leun;->D:J

    const/4 v11, 0x0

    new-array v1, v11, [Ldun;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldun;

    iput-object v1, v0, Leun;->A:[Ldun;

    array-length v2, v1

    new-array v2, v2, [[J

    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [J

    array-length v5, v1

    new-array v5, v5, [Z

    const/4 v11, 0x0

    :goto_3a
    array-length v6, v1

    if-ge v11, v6, :cond_6c

    aget-object v6, v1, v11

    iget-object v6, v6, Ldun;->b:Leb40;

    iget v6, v6, Leb40;->b:I

    new-array v6, v6, [J

    aput-object v6, v2, v11

    aget-object v6, v1, v11

    iget-object v6, v6, Ldun;->b:Leb40;

    iget-object v6, v6, Leb40;->f:[J

    const/16 v30, 0x0

    aget-wide v7, v6, v30

    aput-wide v7, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    :cond_6c
    move-wide/from16 v14, v16

    const/4 v11, 0x0

    :goto_3b
    array-length v6, v1

    if-ge v11, v6, :cond_70

    const-wide v6, 0x7fffffffffffffffL

    move v10, v9

    const/4 v8, 0x0

    :goto_3c
    array-length v12, v1

    if-ge v8, v12, :cond_6e

    aget-boolean v12, v5, v8

    if-nez v12, :cond_6d

    aget-wide v12, v4, v8

    cmp-long v16, v12, v6

    if-gtz v16, :cond_6d

    move v10, v8

    move-wide v6, v12

    :cond_6d
    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_6e
    aget v6, v3, v10

    aget-object v7, v2, v10

    aput-wide v14, v7, v6

    aget-object v8, v1, v10

    iget-object v8, v8, Ldun;->b:Leb40;

    iget-object v12, v8, Leb40;->d:[I

    aget v12, v12, v6

    int-to-long v12, v12

    add-long/2addr v14, v12

    const/16 v31, 0x1

    add-int/lit8 v6, v6, 0x1

    aput v6, v3, v10

    array-length v7, v7

    if-ge v6, v7, :cond_6f

    iget-object v7, v8, Leb40;->f:[J

    aget-wide v6, v7, v6

    aput-wide v6, v4, v10

    goto :goto_3b

    :cond_6f
    aput-boolean v31, v5, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_70
    iput-object v2, v0, Leun;->B:[[J

    iget-object v1, v0, Leun;->z:Lhcf;

    invoke-interface {v1}, Lhcf;->z()V

    iget-object v1, v0, Leun;->z:Lhcf;

    invoke-interface {v1, v0}, Lhcf;->p(Lh4z;)V

    :goto_3d
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v1, v0, Leun;->v:Z

    if-nez v1, :cond_0

    const/4 v9, 0x2

    iput v9, v0, Leun;->k:I

    goto/16 :goto_0

    :cond_71
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbun;

    iget-object v1, v1, Lbun;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_72
    iget v1, v0, Leun;->k:I

    const/4 v9, 0x2

    if-eq v1, v9, :cond_73

    const/4 v11, 0x0

    iput v11, v0, Leun;->k:I

    iput v11, v0, Leun;->n:I

    :cond_73
    return-void
.end method
