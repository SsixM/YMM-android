.class public final Lq3g;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# instance fields
.field public final a:Lkkq;

.field public final b:Lkkq;

.field public final c:Lkkq;

.field public final d:Lkkq;

.field public final e:Lsoy;

.field public f:Lhcf;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lwn2;

.field public p:Lf160;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkkq;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkkq;-><init>(I)V

    iput-object v0, p0, Lq3g;->a:Lkkq;

    new-instance v0, Lkkq;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lkkq;-><init>(I)V

    iput-object v0, p0, Lq3g;->b:Lkkq;

    new-instance v0, Lkkq;

    const/16 v1, 0x58a

    shl-int/lit8 v1, v1, 0x6d

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lkkq;-><init>(I)V

    iput-object v0, p0, Lq3g;->c:Lkkq;

    new-instance v0, Lkkq;

    invoke-direct {v0}, Lkkq;-><init>()V

    iput-object v0, p0, Lq3g;->d:Lkkq;

    new-instance v0, Lsoy;

    new-instance v1, Lzwa;

    invoke-direct {v1}, Lzwa;-><init>()V

    invoke-direct {v0, v1}, Ljga0;-><init>(Ljava/lang/Object;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lsoy;->b:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Lsoy;->c:[J

    new-array v1, v1, [J

    iput-object v1, v0, Lsoy;->d:[J

    iput-object v0, p0, Lq3g;->e:Lsoy;

    const/4 v0, 0x1

    iput v0, p0, Lq3g;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const p1, 0x30319d5d

    and-int/lit8 p1, p1, 0x5b

    add-int/lit16 p1, p1, 0x3e31

    and-int/lit16 p1, p1, 0x694c

    const p1, 0x348c707f

    const/4 p1, 0x1

    iput p1, p0, Lq3g;->g:I

    iput-boolean p2, p0, Lq3g;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lq3g;->g:I

    :goto_0
    iput p2, p0, Lq3g;->j:I

    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lq3g;->f:Lhcf;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v0, Lq3g;->g:I

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v8, :cond_28

    const/4 v10, 0x3

    if-eq v2, v6, :cond_27

    if-eq v2, v10, :cond_25

    if-ne v2, v7, :cond_24

    iget-boolean v2, v0, Lq3g;->h:Z

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v17, 0x3e8

    iget-object v11, v0, Lq3g;->e:Lsoy;

    if-eqz v2, :cond_1

    iget-wide v3, v0, Lq3g;->i:J

    move-wide/from16 v19, v3

    iget-wide v2, v0, Lq3g;->m:J

    add-long v3, v19, v2

    :goto_1
    move-wide/from16 v20, v3

    goto :goto_2

    :cond_1
    iget-wide v2, v11, Lsoy;->b:J

    cmp-long v2, v2, v13

    if-nez v2, :cond_2

    const-wide/16 v20, 0x0

    goto :goto_2

    :cond_2
    iget-wide v3, v0, Lq3g;->m:J

    goto :goto_1

    :goto_2
    iget v2, v0, Lq3g;->k:I

    const/4 v3, 0x7

    const-string v4, "video/x-flv"

    if-ne v2, v5, :cond_e

    iget-object v12, v0, Lq3g;->o:Lwn2;

    if-eqz v12, :cond_e

    iget-boolean v2, v0, Lq3g;->n:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lq3g;->f:Lhcf;

    new-instance v12, Lq93;

    invoke-direct {v12, v13, v14}, Lq93;-><init>(J)V

    invoke-interface {v2, v12}, Lhcf;->p(Lh4z;)V

    iput-boolean v8, v0, Lq3g;->n:Z

    :cond_3
    iget-object v2, v0, Lq3g;->o:Lwn2;

    invoke-virtual/range {p0 .. p1}, Lq3g;->d(Lgcf;)Lkkq;

    move-result-object v12

    iget-object v15, v2, Ljga0;->a:Ljava/lang/Object;

    check-cast v15, La940;

    move/from16 v16, v10

    iget-boolean v10, v2, Lwn2;->b:Z

    move/from16 v26, v7

    const/16 v7, 0xa

    if-nez v10, :cond_9

    invoke-virtual {v12}, Lkkq;->y()I

    move-result v10

    shr-int/lit8 v17, v10, 0x4

    and-int/lit8 v13, v17, 0xf

    iput v13, v2, Lwn2;->d:I

    if-ne v13, v6, :cond_4

    shr-int/lit8 v3, v10, 0x2

    and-int/lit8 v3, v3, 0x3

    const v5, 0x7009adfd

    ushr-int/lit8 v5, v5, 0x4b

    xor-int/lit8 v5, v5, 0xa

    sget-object v5, Lwn2;->e:[I

    aget v3, v5, v3

    new-instance v5, Lt9g;

    invoke-direct {v5}, Lt9g;-><init>()V

    invoke-static {v4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, Lt9g;->l:Ljava/lang/String;

    const-string v10, "audio/mpeg"

    invoke-static {v10}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, Lt9g;->m:Ljava/lang/String;

    iput v8, v5, Lt9g;->C:I

    iput v3, v5, Lt9g;->D:I

    invoke-static {v5, v15}, Lxnf;->s(Lt9g;La940;)V

    iput-boolean v8, v2, Lwn2;->c:Z

    goto :goto_5

    :cond_4
    if-eq v13, v3, :cond_7

    if-ne v13, v5, :cond_5

    goto :goto_3

    :cond_5
    if-ne v13, v7, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Lnj10;

    iget v1, v2, Lwn2;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio format not supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lnj10;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    :goto_3
    if-ne v13, v3, :cond_8

    const-string v3, "audio/g711-alaw"

    goto :goto_4

    :cond_8
    const-string v3, "audio/g711-mlaw"

    :goto_4
    new-instance v5, Lt9g;

    invoke-direct {v5}, Lt9g;-><init>()V

    invoke-static {v4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, Lt9g;->l:Ljava/lang/String;

    invoke-static {v3}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lt9g;->m:Ljava/lang/String;

    iput v8, v5, Lt9g;->C:I

    const/16 v3, 0x1f40

    iput v3, v5, Lt9g;->D:I

    invoke-static {v5, v15}, Lxnf;->s(Lt9g;La940;)V

    iput-boolean v8, v2, Lwn2;->c:Z

    :goto_5
    iput-boolean v8, v2, Lwn2;->b:Z

    goto :goto_6

    :cond_9
    invoke-virtual {v12, v8}, Lkkq;->L(I)V

    :goto_6
    iget-object v3, v2, Ljga0;->a:Ljava/lang/Object;

    check-cast v3, La940;

    iget v5, v2, Lwn2;->d:I

    if-ne v5, v6, :cond_a

    invoke-virtual {v12}, Lkkq;->a()I

    move-result v4

    invoke-interface {v3, v12, v4, v9}, La940;->b(Lkkq;II)V

    iget-object v2, v2, Ljga0;->a:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, La940;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x1

    move/from16 v23, v4

    invoke-interface/range {v19 .. v25}, La940;->a(JIIILz840;)V

    :goto_7
    move v2, v8

    goto/16 :goto_11

    :cond_a
    invoke-virtual {v12}, Lkkq;->y()I

    move-result v5

    if-nez v5, :cond_c

    iget-boolean v10, v2, Lwn2;->c:Z

    if-nez v10, :cond_c

    invoke-virtual {v12}, Lkkq;->a()I

    move-result v5

    new-array v7, v5, [B

    invoke-virtual {v12, v7, v9, v5}, Lkkq;->i([BII)V

    new-instance v10, Lhm5;

    invoke-direct {v10, v7, v5}, Lhm5;-><init>([BI)V

    invoke-static {v10, v9}, Lff;->V(Lhm5;Z)Lv0;

    move-result-object v5

    new-instance v10, Lt9g;

    invoke-direct {v10}, Lt9g;-><init>()V

    invoke-static {v4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lt9g;->l:Ljava/lang/String;

    const-string v4, "audio/mp4a-latm"

    invoke-static {v4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lt9g;->m:Ljava/lang/String;

    iget-object v4, v5, Lv0;->a:Ljava/lang/String;

    iput-object v4, v10, Lt9g;->j:Ljava/lang/String;

    iget v4, v5, Lv0;->c:I

    iput v4, v10, Lt9g;->C:I

    iget v4, v5, Lv0;->b:I

    iput v4, v10, Lt9g;->D:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v10, Lt9g;->p:Ljava/util/List;

    invoke-static {v10, v3}, Lxnf;->s(Lt9g;La940;)V

    iput-boolean v8, v2, Lwn2;->c:Z

    :cond_b
    move v2, v9

    goto/16 :goto_11

    :cond_c
    iget v4, v2, Lwn2;->d:I

    if-ne v4, v7, :cond_d

    if-ne v5, v8, :cond_b

    :cond_d
    invoke-virtual {v12}, Lkkq;->a()I

    move-result v4

    invoke-interface {v3, v12, v4, v9}, La940;->b(Lkkq;II)V

    iget-object v2, v2, Ljga0;->a:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, La940;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x1

    move/from16 v23, v4

    invoke-interface/range {v19 .. v25}, La940;->a(JIIILz840;)V

    goto :goto_7

    :cond_e
    move/from16 v26, v7

    move/from16 v16, v10

    const/16 v12, 0x9

    if-ne v2, v12, :cond_18

    iget-object v7, v0, Lq3g;->p:Lf160;

    if-eqz v7, :cond_18

    iget-boolean v2, v0, Lq3g;->n:Z

    if-nez v2, :cond_f

    iget-object v2, v0, Lq3g;->f:Lhcf;

    new-instance v7, Lq93;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v7, v12, v13}, Lq93;-><init>(J)V

    invoke-interface {v2, v7}, Lhcf;->p(Lh4z;)V

    iput-boolean v8, v0, Lq3g;->n:Z

    :cond_f
    iget-object v2, v0, Lq3g;->p:Lf160;

    invoke-virtual/range {p0 .. p1}, Lq3g;->d(Lgcf;)Lkkq;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lkkq;->y()I

    move-result v10

    shr-int/lit8 v12, v10, 0x4

    and-int/lit8 v12, v12, 0xf

    and-int/lit8 v10, v10, 0xf

    if-ne v10, v3, :cond_17

    iput v12, v2, Lf160;->g:I

    const/4 v3, 0x5

    if-eq v12, v3, :cond_10

    move v3, v8

    goto :goto_8

    :cond_10
    move v3, v9

    :goto_8
    if-eqz v3, :cond_16

    iget-object v3, v2, Lf160;->b:Lkkq;

    iget-object v10, v2, Ljga0;->a:Ljava/lang/Object;

    check-cast v10, La940;

    iget-object v12, v2, Lf160;->c:Lkkq;

    invoke-virtual {v7}, Lkkq;->y()I

    move-result v13

    iget-object v14, v7, Lkkq;->a:[B

    iget v15, v7, Lkkq;->b:I

    move/from16 v19, v5

    add-int/lit8 v5, v15, 0x1

    iput v5, v7, Lkkq;->b:I

    move/from16 v22, v6

    aget-byte v6, v14, v15

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x18

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v8, v15, 0x2

    iput v8, v7, Lkkq;->b:I

    aget-byte v5, v14, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v6

    add-int/lit8 v15, v15, 0x3

    iput v15, v7, Lkkq;->b:I

    aget-byte v6, v14, v8

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    int-to-long v5, v5

    mul-long v5, v5, v17

    add-long v30, v5, v20

    if-nez v13, :cond_12

    iget-boolean v5, v2, Lf160;->e:Z

    if-nez v5, :cond_12

    new-instance v3, Lkkq;

    invoke-virtual {v7}, Lkkq;->a()I

    move-result v5

    new-array v5, v5, [B

    invoke-direct {v3, v5}, Lkkq;-><init>([B)V

    invoke-virtual {v7}, Lkkq;->a()I

    move-result v6

    invoke-virtual {v7, v5, v9, v6}, Lkkq;->i([BII)V

    invoke-static {v3}, Li93;->a(Lkkq;)Li93;

    move-result-object v3

    iget v5, v3, Li93;->b:I

    iput v5, v2, Lf160;->d:I

    new-instance v5, Lt9g;

    invoke-direct {v5}, Lt9g;-><init>()V

    invoke-static {v4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lt9g;->l:Ljava/lang/String;

    const-string v4, "video/avc"

    invoke-static {v4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lt9g;->m:Ljava/lang/String;

    iget-object v4, v3, Li93;->l:Ljava/lang/String;

    iput-object v4, v5, Lt9g;->j:Ljava/lang/String;

    iget v4, v3, Li93;->c:I

    iput v4, v5, Lt9g;->t:I

    iget v4, v3, Li93;->d:I

    iput v4, v5, Lt9g;->u:I

    iget v4, v3, Li93;->k:F

    iput v4, v5, Lt9g;->x:F

    iget-object v3, v3, Li93;->a:Ljava/util/ArrayList;

    iput-object v3, v5, Lt9g;->p:Ljava/util/List;

    invoke-static {v5, v10}, Lxnf;->s(Lt9g;La940;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lf160;->e:Z

    :cond_11
    :goto_9
    move v2, v9

    goto :goto_c

    :cond_12
    const/4 v4, 0x1

    if-ne v13, v4, :cond_11

    iget-boolean v5, v2, Lf160;->e:Z

    if-eqz v5, :cond_11

    iget v5, v2, Lf160;->g:I

    if-ne v5, v4, :cond_13

    move/from16 v32, v4

    goto :goto_a

    :cond_13
    move/from16 v32, v9

    :goto_a
    iget-boolean v5, v2, Lf160;->f:Z

    if-nez v5, :cond_14

    if-nez v32, :cond_14

    goto :goto_9

    :cond_14
    iget-object v5, v12, Lkkq;->a:[B

    aput-byte v9, v5, v9

    aput-byte v9, v5, v4

    aput-byte v9, v5, v22

    iget v4, v2, Lf160;->d:I

    rsub-int/lit8 v4, v4, 0x4

    move/from16 v33, v9

    :goto_b
    invoke-virtual {v7}, Lkkq;->a()I

    move-result v5

    if-lez v5, :cond_15

    iget-object v5, v12, Lkkq;->a:[B

    iget v6, v2, Lf160;->d:I

    invoke-virtual {v7, v5, v4, v6}, Lkkq;->i([BII)V

    invoke-virtual {v12, v9}, Lkkq;->K(I)V

    invoke-virtual {v12}, Lkkq;->C()I

    move-result v5

    invoke-virtual {v3, v9}, Lkkq;->K(I)V

    move/from16 v6, v26

    invoke-interface {v10, v3, v6, v9}, La940;->b(Lkkq;II)V

    add-int/lit8 v33, v33, 0x4

    invoke-interface {v10, v7, v5, v9}, La940;->b(Lkkq;II)V

    add-int v33, v33, v5

    const/16 v26, 0x4

    goto :goto_b

    :cond_15
    iget-object v3, v2, Ljga0;->a:Ljava/lang/Object;

    move-object/from16 v29, v3

    check-cast v29, La940;

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-interface/range {v29 .. v35}, La940;->a(JIIILz840;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lf160;->f:Z

    const/4 v2, 0x1

    :goto_c
    if-eqz v2, :cond_20

    const/4 v2, 0x1

    goto :goto_d

    :cond_16
    move/from16 v22, v6

    goto/16 :goto_10

    :goto_d
    const/4 v8, 0x1

    goto/16 :goto_11

    :cond_17
    new-instance v0, Lnj10;

    const-string v1, "Video format not supported: "

    invoke-static {v10, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, Lnj10;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_18
    move/from16 v19, v5

    move/from16 v22, v6

    const/16 v3, 0x12

    if-ne v2, v3, :cond_21

    iget-boolean v2, v0, Lq3g;->n:Z

    if-nez v2, :cond_21

    invoke-virtual/range {p0 .. p1}, Lq3g;->d(Lgcf;)Lkkq;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v3

    move/from16 v4, v22

    if-eq v3, v4, :cond_19

    goto/16 :goto_f

    :cond_19
    invoke-static {v2}, Lsoy;->c0(Lkkq;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onMetaData"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_f

    :cond_1a
    invoke-virtual {v2}, Lkkq;->a()I

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_f

    :cond_1b
    invoke-virtual {v2}, Lkkq;->y()I

    move-result v3

    move/from16 v4, v19

    if-eq v3, v4, :cond_1c

    goto/16 :goto_f

    :cond_1c
    invoke-static {v2}, Lsoy;->b0(Lkkq;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Double;

    const-wide v5, 0x412e848000000000L    # 1000000.0

    if-eqz v4, :cond_1d

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmpl-double v7, v3, v7

    if-lez v7, :cond_1d

    mul-double/2addr v3, v5

    double-to-long v3, v3

    iput-wide v3, v11, Lsoy;->b:J

    :cond_1d
    const-string v3, "keyframes"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_1f

    check-cast v2, Ljava/util/Map;

    const-string v3, "filepositions"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "times"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_1f

    instance-of v4, v2, Ljava/util/List;

    if-eqz v4, :cond_1f

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v7, v4, [J

    iput-object v7, v11, Lsoy;->c:[J

    new-array v7, v4, [J

    iput-object v7, v11, Lsoy;->d:[J

    move v7, v9

    :goto_e
    if-ge v7, v4, :cond_1f

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Ljava/lang/Double;

    if-eqz v12, :cond_1e

    instance-of v12, v8, Ljava/lang/Double;

    if-eqz v12, :cond_1e

    iget-object v12, v11, Lsoy;->c:[J

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    mul-double/2addr v13, v5

    double-to-long v13, v13

    aput-wide v13, v12, v7

    iget-object v10, v11, Lsoy;->d:[J

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    move-result-wide v12

    aput-wide v12, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1e
    new-array v2, v9, [J

    iput-object v2, v11, Lsoy;->c:[J

    new-array v2, v9, [J

    iput-object v2, v11, Lsoy;->d:[J

    :cond_1f
    :goto_f
    iget-wide v2, v11, Lsoy;->b:J

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v27

    if-eqz v4, :cond_20

    iget-object v4, v0, Lq3g;->f:Lhcf;

    new-instance v5, Ljii;

    iget-object v6, v11, Lsoy;->d:[J

    iget-object v7, v11, Lsoy;->c:[J

    invoke-direct {v5, v2, v3, v6, v7}, Ljii;-><init>(J[J[J)V

    invoke-interface {v4, v5}, Lhcf;->p(Lh4z;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lq3g;->n:Z

    :cond_20
    :goto_10
    move v2, v9

    goto/16 :goto_d

    :cond_21
    iget v2, v0, Lq3g;->l:I

    invoke-interface {v1, v2}, Lgcf;->B(I)V

    move v2, v9

    move v8, v2

    :goto_11
    iget-boolean v3, v0, Lq3g;->h:Z

    if-nez v3, :cond_23

    if-eqz v2, :cond_23

    const/4 v4, 0x1

    iput-boolean v4, v0, Lq3g;->h:Z

    iget-wide v2, v11, Lsoy;->b:J

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v27

    if-nez v2, :cond_22

    iget-wide v2, v0, Lq3g;->m:J

    neg-long v2, v2

    goto :goto_12

    :cond_22
    const-wide/16 v2, 0x0

    :goto_12
    iput-wide v2, v0, Lq3g;->i:J

    :cond_23
    const/4 v6, 0x4

    iput v6, v0, Lq3g;->j:I

    const/4 v4, 0x2

    iput v4, v0, Lq3g;->g:I

    if-eqz v8, :cond_0

    return v9

    :cond_24
    invoke-static {}, Lsej;->t()V

    return v9

    :cond_25
    move/from16 v16, v10

    const-wide/16 v17, 0x3e8

    iget-object v2, v0, Lq3g;->c:Lkkq;

    iget-object v3, v2, Lkkq;->a:[B

    const/16 v4, 0xb

    const/4 v5, 0x1

    invoke-interface {v1, v3, v9, v4, v5}, Lgcf;->q([BIIZ)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_13

    :cond_26
    invoke-virtual {v2, v9}, Lkkq;->K(I)V

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v3

    iput v3, v0, Lq3g;->k:I

    invoke-virtual {v2}, Lkkq;->B()I

    move-result v3

    iput v3, v0, Lq3g;->l:I

    invoke-virtual {v2}, Lkkq;->B()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lq3g;->m:J

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    int-to-long v3, v3

    iget-wide v5, v0, Lq3g;->m:J

    or-long/2addr v3, v5

    mul-long v3, v3, v17

    iput-wide v3, v0, Lq3g;->m:J

    move/from16 v3, v16

    invoke-virtual {v2, v3}, Lkkq;->L(I)V

    const/4 v6, 0x4

    iput v6, v0, Lq3g;->g:I

    goto/16 :goto_0

    :cond_27
    move v3, v10

    iget v2, v0, Lq3g;->j:I

    invoke-interface {v1, v2}, Lgcf;->B(I)V

    iput v9, v0, Lq3g;->j:I

    iput v3, v0, Lq3g;->g:I

    goto/16 :goto_0

    :cond_28
    iget-object v3, v0, Lq3g;->b:Lkkq;

    iget-object v4, v3, Lkkq;->a:[B

    const/16 v2, 0x9

    const/4 v5, 0x1

    invoke-interface {v1, v4, v9, v2, v5}, Lgcf;->q([BIIZ)Z

    move-result v4

    if-nez v4, :cond_29

    :goto_13
    const/4 v0, -0x1

    return v0

    :cond_29
    invoke-virtual {v3, v9}, Lkkq;->K(I)V

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Lkkq;->L(I)V

    invoke-virtual {v3}, Lkkq;->y()I

    move-result v4

    and-int/lit8 v5, v4, 0x4

    if-eqz v5, :cond_2a

    const/4 v5, 0x1

    goto :goto_14

    :cond_2a
    move v5, v9

    :goto_14
    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2b

    const/4 v9, 0x1

    :cond_2b
    if-eqz v5, :cond_2c

    iget-object v4, v0, Lq3g;->o:Lwn2;

    if-nez v4, :cond_2c

    new-instance v4, Lwn2;

    iget-object v5, v0, Lq3g;->f:Lhcf;

    const/16 v6, 0x8

    const/4 v7, 0x1

    invoke-interface {v5, v6, v7}, Lhcf;->D(II)La940;

    move-result-object v5

    invoke-direct {v4, v5}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lq3g;->o:Lwn2;

    :cond_2c
    if-eqz v9, :cond_2d

    iget-object v4, v0, Lq3g;->p:Lf160;

    if-nez v4, :cond_2d

    new-instance v4, Lf160;

    iget-object v5, v0, Lq3g;->f:Lhcf;

    const/16 v2, 0x9

    const/4 v6, 0x2

    invoke-interface {v5, v2, v6}, Lhcf;->D(II)La940;

    move-result-object v2

    invoke-direct {v4, v2}, Lf160;-><init>(La940;)V

    iput-object v4, v0, Lq3g;->p:Lf160;

    goto :goto_15

    :cond_2d
    const/4 v6, 0x2

    :goto_15
    iget-object v2, v0, Lq3g;->f:Lhcf;

    invoke-interface {v2}, Lhcf;->z()V

    invoke-virtual {v3}, Lkkq;->k()I

    move-result v2

    const/4 v3, 0x5

    sub-int/2addr v2, v3

    iput v2, v0, Lq3g;->j:I

    iput v6, v0, Lq3g;->g:I

    goto/16 :goto_0
.end method

.method public final d(Lgcf;)Lkkq;
    .locals 5

    iget v0, p0, Lq3g;->l:I

    iget-object v1, p0, Lq3g;->d:Lkkq;

    iget-object v2, v1, Lkkq;->a:[B

    array-length v3, v2

    const v4, 0x74c58a41

    neg-int v4, v4

    mul-int/lit16 v4, v4, 0x1d8

    rsub-int/lit8 v4, v4, 0x27

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Lkkq;->I(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lkkq;->K(I)V

    :goto_0
    iget v0, p0, Lq3g;->l:I

    invoke-virtual {v1, v0}, Lkkq;->J(I)V

    iget-object v0, v1, Lkkq;->a:[B

    iget p0, p0, Lq3g;->l:I

    invoke-interface {p1, v0, v4, p0}, Lgcf;->readFully([BII)V

    return-object v1
.end method

.method public final e(Lgcf;)Z
    .locals 3

    iget-object p0, p0, Lq3g;->a:Lkkq;

    iget-object v0, p0, Lkkq;->a:[B

    check-cast p1, Lv4a;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2, v1}, Lv4a;->k([BIIZ)Z

    invoke-virtual {p0, v1}, Lkkq;->K(I)V

    invoke-virtual {p0}, Lkkq;->B()I

    move-result v0

    const v2, 0x464c56

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkkq;->a:[B

    const/16 v2, 0x381d

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2, v1}, Lv4a;->k([BIIZ)Z

    invoke-virtual {p0, v1}, Lkkq;->K(I)V

    invoke-virtual {p0}, Lkkq;->E()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkkq;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, v2, v1}, Lv4a;->k([BIIZ)Z

    invoke-virtual {p0, v1}, Lkkq;->K(I)V

    invoke-virtual {p0}, Lkkq;->k()I

    move-result v0

    iput v1, p1, Lv4a;->f:I

    invoke-virtual {p1, v0, v1}, Lv4a;->d(IZ)Z

    iget-object v0, p0, Lkkq;->a:[B

    invoke-virtual {p1, v0, v1, v2, v1}, Lv4a;->k([BIIZ)Z

    invoke-virtual {p0, v1}, Lkkq;->K(I)V

    invoke-virtual {p0}, Lkkq;->k()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final l(Lhcf;)V
    .locals 0

    iput-object p1, p0, Lq3g;->f:Lhcf;

    return-void
.end method
