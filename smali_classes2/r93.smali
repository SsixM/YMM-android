.class public final Lr93;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# instance fields
.field public final a:Lkkq;

.field public final b:Lftl;

.field public final c:Z

.field public final d:Lx59;

.field public e:I

.field public f:Lhcf;

.field public g:Ls93;

.field public h:J

.field public i:[Lnz5;

.field public j:J

.field public k:Lnz5;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILx59;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr93;->d:Lx59;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lr93;->c:Z

    new-instance p1, Lkkq;

    const/16 p2, 0x48bb

    const p2, 0x3d58c38d

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lkkq;-><init>(I)V

    iput-object p1, p0, Lr93;->a:Lkkq;

    new-instance p1, Lftl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr93;->b:Lftl;

    new-instance p1, Levk;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Levk;-><init>(I)V

    iput-object p1, p0, Lr93;->f:Lhcf;

    new-array p1, v0, [Lnz5;

    iput-object p1, p0, Lr93;->i:[Lnz5;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lr93;->m:J

    iput-wide p1, p0, Lr93;->n:J

    const/4 p1, -0x1

    iput p1, p0, Lr93;->l:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lr93;->h:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lr93;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, Lr93;->k:Lnz5;

    iget-object p3, p0, Lr93;->i:[Lnz5;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, Lnz5;->k:I

    if-nez v3, :cond_0

    iput v0, v2, Lnz5;->i:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lnz5;->m:[J

    nop

    const/4 v4, 0x7

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Lhg50;->e([JJZ)I

    move-result v3

    iget-object v4, v2, Lnz5;->n:[I

    aget v3, v4, v3

    iput v3, v2, Lnz5;->i:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    iget-object p1, p0, Lr93;->i:[Lnz5;

    array-length p1, p1

    if-nez p1, :cond_2

    iput v0, p0, Lr93;->e:I

    return-void

    :cond_2
    const/4 p1, 0x3

    iput p1, p0, Lr93;->e:I

    return-void

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, Lr93;->e:I

    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lr93;->j:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v7

    iget-wide v9, v0, Lr93;->j:J

    cmp-long v2, v9, v7

    if-ltz v2, :cond_0

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v7

    cmp-long v2, v9, v11

    if-lez v2, :cond_1

    :cond_0
    move-object/from16 v2, p2

    goto :goto_0

    :cond_1
    sub-long/2addr v9, v7

    long-to-int v2, v9

    invoke-interface {v1, v2}, Lgcf;->B(I)V

    goto :goto_1

    :goto_0
    iput-wide v9, v2, Llsd;->a:J

    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v6

    :goto_2
    iput-wide v4, v0, Lr93;->j:J

    if-eqz v2, :cond_3

    return v3

    :cond_3
    iget v2, v0, Lr93;->e:I

    const v7, 0x6c726468

    const/16 v10, 0x10

    const v11, 0x69766f6d

    const/4 v13, 0x4

    const v14, 0x5453494c

    const/16 v15, 0x8

    const-wide/16 v16, 0x8

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/16 p2, 0x3

    iget-object v9, v0, Lr93;->b:Lftl;

    const/16 v20, 0x2

    iget-object v12, v0, Lr93;->a:Lkkq;

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lwcy;->r()V

    return v6

    :pswitch_0
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v7

    iget-wide v9, v0, Lr93;->n:J

    cmp-long v2, v7, v9

    if-ltz v2, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_4
    iget-object v2, v0, Lr93;->k:Lnz5;

    if-eqz v2, :cond_a

    iget v5, v2, Lnz5;->h:I

    iget-object v7, v2, Lnz5;->b:La940;

    invoke-interface {v7, v1, v5, v6}, La940;->d(Ltm9;IZ)I

    move-result v1

    sub-int/2addr v5, v1

    iput v5, v2, Lnz5;->h:I

    if-nez v5, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v6

    :goto_3
    if-eqz v1, :cond_8

    iget v5, v2, Lnz5;->g:I

    if-lez v5, :cond_7

    iget-object v7, v2, Lnz5;->b:La940;

    iget v5, v2, Lnz5;->i:I

    iget-wide v8, v2, Lnz5;->e:J

    int-to-long v10, v5

    mul-long/2addr v8, v10

    iget v10, v2, Lnz5;->f:I

    int-to-long v10, v10

    div-long/2addr v8, v10

    iget-object v10, v2, Lnz5;->n:[I

    invoke-static {v10, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v5

    if-ltz v5, :cond_6

    move v10, v3

    goto :goto_4

    :cond_6
    move v10, v6

    :goto_4
    iget v11, v2, Lnz5;->g:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, La940;->a(JIIILz840;)V

    :cond_7
    iget v5, v2, Lnz5;->i:I

    add-int/2addr v5, v3

    iput v5, v2, Lnz5;->i:I

    :cond_8
    if-eqz v1, :cond_9

    iput-object v4, v0, Lr93;->k:Lnz5;

    :cond_9
    return v6

    :cond_a
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    and-long/2addr v7, v9

    cmp-long v2, v7, v9

    if-nez v2, :cond_b

    invoke-interface {v1, v3}, Lgcf;->B(I)V

    :cond_b
    iget-object v2, v12, Lkkq;->a:[B

    invoke-interface {v1, v2, v6, v5}, Lgcf;->G([BII)V

    invoke-virtual {v12, v6}, Lkkq;->K(I)V

    invoke-virtual {v12}, Lkkq;->m()I

    move-result v2

    if-ne v2, v14, :cond_d

    invoke-virtual {v12, v15}, Lkkq;->K(I)V

    invoke-virtual {v12}, Lkkq;->m()I

    move-result v0

    if-ne v0, v11, :cond_c

    move v15, v5

    :cond_c
    invoke-interface {v1, v15}, Lgcf;->B(I)V

    invoke-interface {v1}, Lgcf;->n()V

    return v6

    :cond_d
    invoke-virtual {v12}, Lkkq;->m()I

    move-result v3

    const v5, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v5, :cond_e

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lr93;->j:J

    return v6

    :cond_e
    invoke-interface {v1, v15}, Lgcf;->B(I)V

    invoke-interface {v1}, Lgcf;->n()V

    iget-object v5, v0, Lr93;->i:[Lnz5;

    array-length v7, v5

    move v8, v6

    :goto_5
    if-ge v8, v7, :cond_11

    aget-object v9, v5, v8

    iget v10, v9, Lnz5;->c:I

    if-eq v10, v2, :cond_10

    iget v10, v9, Lnz5;->d:I

    if-ne v10, v2, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    move-object v4, v9

    :cond_11
    if-nez v4, :cond_12

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lr93;->j:J

    return v6

    :cond_12
    iput v3, v4, Lnz5;->g:I

    iput v3, v4, Lnz5;->h:I

    iput-object v4, v0, Lr93;->k:Lnz5;

    return v6

    :pswitch_1
    new-instance v2, Lkkq;

    iget v5, v0, Lr93;->o:I

    invoke-direct {v2, v5}, Lkkq;-><init>(I)V

    iget-object v5, v2, Lkkq;->a:[B

    iget v7, v0, Lr93;->o:I

    invoke-interface {v1, v5, v6, v7}, Lgcf;->readFully([BII)V

    invoke-virtual {v2}, Lkkq;->a()I

    move-result v1

    if-ge v1, v10, :cond_13

    const-wide/16 v11, 0x0

    goto :goto_8

    :cond_13
    iget v1, v2, Lkkq;->b:I

    invoke-virtual {v2, v15}, Lkkq;->L(I)V

    invoke-virtual {v2}, Lkkq;->m()I

    move-result v5

    int-to-long v14, v5

    iget-wide v11, v0, Lr93;->m:J

    cmp-long v5, v14, v11

    if-lez v5, :cond_14

    const-wide/16 v11, 0x0

    goto :goto_7

    :cond_14
    add-long v11, v11, v16

    :goto_7
    invoke-virtual {v2, v1}, Lkkq;->K(I)V

    :goto_8
    invoke-virtual {v2}, Lkkq;->a()I

    move-result v1

    if-lt v1, v10, :cond_1d

    invoke-virtual {v2}, Lkkq;->m()I

    move-result v1

    invoke-virtual {v2}, Lkkq;->m()I

    move-result v5

    invoke-virtual {v2}, Lkkq;->m()I

    move-result v7

    int-to-long v14, v7

    add-long/2addr v14, v11

    invoke-virtual {v2, v13}, Lkkq;->L(I)V

    iget-object v7, v0, Lr93;->i:[Lnz5;

    array-length v9, v7

    move v4, v6

    :goto_9
    if-ge v4, v9, :cond_16

    aget-object v13, v7, v4

    iget v8, v13, Lnz5;->c:I

    if-eq v8, v1, :cond_17

    iget v8, v13, Lnz5;->d:I

    if-ne v8, v1, :cond_15

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, 0x1

    const/4 v13, 0x4

    goto :goto_9

    :cond_16
    const/4 v13, 0x0

    :cond_17
    :goto_a
    if-nez v13, :cond_18

    :goto_b
    const/4 v4, 0x0

    const/4 v13, 0x4

    goto :goto_8

    :cond_18
    and-int/lit8 v1, v5, 0x10

    if-ne v1, v10, :cond_19

    move v1, v3

    goto :goto_c

    :cond_19
    move v1, v6

    :goto_c
    iget-wide v4, v13, Lnz5;->l:J

    cmp-long v4, v4, v18

    if-nez v4, :cond_1a

    iput-wide v14, v13, Lnz5;->l:J

    :cond_1a
    if-eqz v1, :cond_1c

    iget v1, v13, Lnz5;->k:I

    iget-object v4, v13, Lnz5;->n:[I

    array-length v4, v4

    if-ne v1, v4, :cond_1b

    iget-object v1, v13, Lnz5;->m:[J

    array-length v4, v1

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v13, Lnz5;->m:[J

    iget-object v1, v13, Lnz5;->n:[I

    array-length v4, v1

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v13, Lnz5;->n:[I

    :cond_1b
    iget-object v1, v13, Lnz5;->m:[J

    iget v4, v13, Lnz5;->k:I

    aput-wide v14, v1, v4

    iget-object v1, v13, Lnz5;->n:[I

    iget v5, v13, Lnz5;->j:I

    aput v5, v1, v4

    add-int/2addr v4, v3

    iput v4, v13, Lnz5;->k:I

    :cond_1c
    iget v1, v13, Lnz5;->j:I

    add-int/2addr v1, v3

    iput v1, v13, Lnz5;->j:I

    goto :goto_b

    :cond_1d
    iget-object v1, v0, Lr93;->i:[Lnz5;

    array-length v2, v1

    move v4, v6

    :goto_d
    if-ge v4, v2, :cond_1f

    aget-object v5, v1, v4

    iget-object v7, v5, Lnz5;->m:[J

    iget v8, v5, Lnz5;->k:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iput-object v7, v5, Lnz5;->m:[J

    iget-object v7, v5, Lnz5;->n:[I

    iget v8, v5, Lnz5;->k:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v5, Lnz5;->n:[I

    iget v7, v5, Lnz5;->c:I

    const/high16 v8, 0x62770000

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_1e

    iget-object v7, v5, Lnz5;->a:Lt93;

    iget v7, v7, Lt93;->f:I

    if-eqz v7, :cond_1e

    iget v7, v5, Lnz5;->k:I

    if-lez v7, :cond_1e

    iput v7, v5, Lnz5;->f:I

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1f
    iput-boolean v3, v0, Lr93;->p:Z

    iget-object v1, v0, Lr93;->i:[Lnz5;

    array-length v1, v1

    iget-object v2, v0, Lr93;->f:Lhcf;

    iget-wide v3, v0, Lr93;->h:J

    if-nez v1, :cond_20

    new-instance v1, Lq93;

    invoke-direct {v1, v3, v4}, Lq93;-><init>(J)V

    invoke-interface {v2, v1}, Lhcf;->p(Lh4z;)V

    :goto_e
    const/4 v1, 0x6

    goto :goto_f

    :cond_20
    new-instance v1, Lq93;

    invoke-direct {v1, v0, v3, v4, v6}, Lq93;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v2, v1}, Lhcf;->p(Lh4z;)V

    goto :goto_e

    :goto_f
    iput v1, v0, Lr93;->e:I

    iget-wide v1, v0, Lr93;->m:J

    iput-wide v1, v0, Lr93;->j:J

    return v6

    :pswitch_2
    iget-object v2, v12, Lkkq;->a:[B

    invoke-interface {v1, v2, v6, v15}, Lgcf;->readFully([BII)V

    invoke-virtual {v12, v6}, Lkkq;->K(I)V

    invoke-virtual {v12}, Lkkq;->m()I

    move-result v2

    invoke-virtual {v12}, Lkkq;->m()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_21

    const/4 v1, 0x5

    iput v1, v0, Lr93;->e:I

    iput v3, v0, Lr93;->o:I

    return v6

    :cond_21
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lr93;->j:J

    return v6

    :pswitch_3
    iget-wide v7, v0, Lr93;->m:J

    cmp-long v2, v7, v18

    if-eqz v2, :cond_22

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v7

    iget-wide v3, v0, Lr93;->m:J

    cmp-long v7, v7, v3

    if-eqz v7, :cond_22

    iput-wide v3, v0, Lr93;->j:J

    return v6

    :cond_22
    iget-object v3, v12, Lkkq;->a:[B

    invoke-interface {v1, v3, v6, v5}, Lgcf;->G([BII)V

    invoke-interface {v1}, Lgcf;->n()V

    invoke-virtual {v12, v6}, Lkkq;->K(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lkkq;->m()I

    move-result v3

    iput v3, v9, Lftl;->a:I

    invoke-virtual {v12}, Lkkq;->m()I

    move-result v3

    iput v3, v9, Lftl;->b:I

    iput v6, v9, Lftl;->c:I

    invoke-virtual {v12}, Lkkq;->m()I

    move-result v3

    iget v4, v9, Lftl;->a:I

    const v7, 0x46464952

    if-ne v4, v7, :cond_23

    invoke-interface {v1, v5}, Lgcf;->B(I)V

    return v6

    :cond_23
    if-ne v4, v14, :cond_27

    if-eq v3, v11, :cond_24

    goto :goto_10

    :cond_24
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v3

    iput-wide v3, v0, Lr93;->m:J

    iget v5, v9, Lftl;->b:I

    int-to-long v7, v5

    add-long/2addr v3, v7

    add-long v3, v3, v16

    iput-wide v3, v0, Lr93;->n:J

    iget-boolean v3, v0, Lr93;->p:Z

    if-nez v3, :cond_26

    iget-object v3, v0, Lr93;->g:Ls93;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Ls93;->b:I

    and-int/2addr v3, v10

    if-ne v3, v10, :cond_25

    const/4 v3, 0x4

    iput v3, v0, Lr93;->e:I

    iget-wide v1, v0, Lr93;->n:J

    iput-wide v1, v0, Lr93;->j:J

    return v6

    :cond_25
    iget-object v3, v0, Lr93;->f:Lhcf;

    new-instance v4, Lq93;

    iget-wide v7, v0, Lr93;->h:J

    invoke-direct {v4, v7, v8}, Lq93;-><init>(J)V

    invoke-interface {v3, v4}, Lhcf;->p(Lh4z;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lr93;->p:Z

    :cond_26
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lr93;->j:J

    const/4 v1, 0x6

    iput v1, v0, Lr93;->e:I

    return v6

    :cond_27
    :goto_10
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v1

    iget v3, v9, Lftl;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lr93;->j:J

    return v6

    :pswitch_4
    iget v3, v0, Lr93;->l:I

    const/16 v21, 0x4

    add-int/lit8 v3, v3, -0x4

    new-instance v4, Lkkq;

    invoke-direct {v4, v3}, Lkkq;-><init>(I)V

    iget-object v5, v4, Lkkq;->a:[B

    invoke-interface {v1, v5, v6, v3}, Lgcf;->readFully([BII)V

    invoke-static {v7, v4}, Lymk;->b(ILkkq;)Lymk;

    move-result-object v1

    iget v3, v1, Lymk;->b:I

    if-ne v3, v7, :cond_32

    const-class v3, Ls93;

    invoke-virtual {v1, v3}, Lymk;->a(Ljava/lang/Class;)Lp93;

    move-result-object v3

    check-cast v3, Ls93;

    if-eqz v3, :cond_31

    iput-object v3, v0, Lr93;->g:Ls93;

    iget v4, v3, Ls93;->c:I

    int-to-long v4, v4

    iget v3, v3, Ls93;->a:I

    int-to-long v7, v3

    mul-long/2addr v4, v7

    iput-wide v4, v0, Lr93;->h:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lymk;->a:Lkai;

    invoke-virtual {v1, v6}, Lkai;->t(I)Lgai;

    move-result-object v1

    move v4, v6

    :goto_11
    invoke-virtual {v1}, Lgai;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-virtual {v1}, Lgai;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp93;

    invoke-interface {v5}, Lp93;->getType()I

    move-result v7

    const v8, 0x6c727473

    if-ne v7, v8, :cond_2f

    check-cast v5, Lymk;

    add-int/lit8 v7, v4, 0x1

    const-class v8, Lt93;

    invoke-virtual {v5, v8}, Lymk;->a(Ljava/lang/Class;)Lp93;

    move-result-object v8

    check-cast v8, Lt93;

    const-class v9, Lp220;

    invoke-virtual {v5, v9}, Lymk;->a(Ljava/lang/Class;)Lp93;

    move-result-object v9

    check-cast v9, Lp220;

    const-string v10, "AviExtractor"

    if-nez v8, :cond_29

    const-string v4, "Missing Stream Header"

    invoke-static {v10, v4}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    move/from16 p1, v7

    :cond_28
    const/4 v6, 0x0

    goto :goto_13

    :cond_29
    if-nez v9, :cond_2a

    const-string v4, "Missing Stream Format"

    invoke-static {v10, v4}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2a
    iget v10, v8, Lt93;->d:I

    int-to-long v11, v10

    iget v10, v8, Lt93;->b:I

    int-to-long v13, v10

    const-wide/32 v15, 0xf4240

    mul-long/2addr v13, v15

    iget v10, v8, Lt93;->c:I

    move/from16 p1, v7

    int-to-long v6, v10

    sget v10, Lhg50;->a:I

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v6

    invoke-static/range {v11 .. v17}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    iget-object v9, v9, Lp220;->a:Landroidx/media3/common/b;

    invoke-virtual {v9}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lt9g;->a:Ljava/lang/String;

    iget v11, v8, Lt93;->e:I

    if-eqz v11, :cond_2b

    iput v11, v10, Lt9g;->n:I

    :cond_2b
    const-class v11, Lu220;

    invoke-virtual {v5, v11}, Lymk;->a(Ljava/lang/Class;)Lp93;

    move-result-object v5

    check-cast v5, Lu220;

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lu220;->a:Ljava/lang/String;

    iput-object v5, v10, Lt9g;->b:Ljava/lang/String;

    :cond_2c
    iget-object v5, v9, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v5}, Lf8n;->i(Ljava/lang/String;)I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_2d

    move/from16 v9, v20

    if-ne v5, v9, :cond_28

    :cond_2d
    iget-object v9, v0, Lr93;->f:Lhcf;

    invoke-interface {v9, v4, v5}, Lhcf;->D(II)La940;

    move-result-object v5

    invoke-static {v10, v5}, Lxnf;->s(Lt9g;La940;)V

    iget-wide v9, v0, Lr93;->h:J

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lr93;->h:J

    new-instance v6, Lnz5;

    invoke-direct {v6, v4, v8, v5}, Lnz5;-><init>(ILt93;La940;)V

    :goto_13
    if-eqz v6, :cond_2e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    move/from16 v4, p1

    :cond_2f
    const/4 v6, 0x0

    const/16 v20, 0x2

    goto/16 :goto_11

    :cond_30
    move v4, v6

    new-array v1, v4, [Lnz5;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lnz5;

    iput-object v1, v0, Lr93;->i:[Lnz5;

    iget-object v1, v0, Lr93;->f:Lhcf;

    invoke-interface {v1}, Lhcf;->z()V

    move/from16 v1, p2

    iput v1, v0, Lr93;->e:I

    return v4

    :cond_31
    const-string v0, "AviHeader not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected header list type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v12, Lkkq;->a:[B

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4, v5}, Lgcf;->readFully([BII)V

    invoke-virtual {v12, v4}, Lkkq;->K(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lkkq;->m()I

    move-result v1

    iput v1, v9, Lftl;->a:I

    invoke-virtual {v12}, Lkkq;->m()I

    move-result v1

    iput v1, v9, Lftl;->b:I

    iput v4, v9, Lftl;->c:I

    iget v1, v9, Lftl;->a:I

    if-ne v1, v14, :cond_34

    invoke-virtual {v12}, Lkkq;->m()I

    move-result v1

    iput v1, v9, Lftl;->c:I

    if-ne v1, v7, :cond_33

    iget v1, v9, Lftl;->b:I

    iput v1, v0, Lr93;->l:I

    const v9, 0x1d9ab139

    neg-int v9, v9

    const/4 v9, 0x2

    iput v9, v0, Lr93;->e:I

    return v4

    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hdrl expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v9, Lftl;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LIST expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v9, Lftl;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :pswitch_6
    move-object v3, v4

    invoke-virtual/range {p0 .. p1}, Lr93;->e(Lgcf;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v1, v5}, Lgcf;->B(I)V

    const/4 v2, 0x1

    iput v2, v0, Lr93;->e:I

    const/16 v18, 0x0

    return v18

    :cond_35
    const-string v0, "AVI Header List not found"

    invoke-static {v3, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lgcf;)Z
    .locals 3

    iget-object p0, p0, Lr93;->a:Lkkq;

    iget-object v0, p0, Lkkq;->a:[B

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lgcf;->G([BII)V

    invoke-virtual {p0, v2}, Lkkq;->K(I)V

    invoke-virtual {p0}, Lkkq;->m()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lkkq;->L(I)V

    invoke-virtual {p0}, Lkkq;->m()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_1

    const/4 p0, 0x7

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v2
.end method

.method public final l(Lhcf;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lr93;->e:I

    iget-boolean v0, p0, Lr93;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x42

    const v0, 0x15840861

    new-instance v0, Lkk2;

    iget-object v1, p0, Lr93;->d:Lx59;

    invoke-direct {v0, p1, v1}, Lkk2;-><init>(Lhcf;Ltb20;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lr93;->f:Lhcf;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lr93;->j:J

    return-void
.end method
