.class public final Lj0s;
.super Ljava/lang/Object;


# static fields
.field public static final u:Letm;


# instance fields
.field public final a:Lim30;

.field public final b:Letm;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lc0f;

.field public final g:Z

.field public final h:Lm540;

.field public final i:Lsb40;

.field public final j:Ljava/util/List;

.field public final k:Letm;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Ln1s;

.field public final p:Z

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letm;

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x3

    move v1, v1

    mul-int/lit8 v1, v1, 0x66

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Letm;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lj0s;->u:Letm;

    return-void
.end method

.method public constructor <init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0s;->a:Lim30;

    iput-object p2, p0, Lj0s;->b:Letm;

    iput-wide p3, p0, Lj0s;->c:J

    iput-wide p5, p0, Lj0s;->d:J

    iput p7, p0, Lj0s;->e:I

    iput-object p8, p0, Lj0s;->f:Lc0f;

    iput-boolean p9, p0, Lj0s;->g:Z

    iput-object p10, p0, Lj0s;->h:Lm540;

    iput-object p11, p0, Lj0s;->i:Lsb40;

    iput-object p12, p0, Lj0s;->j:Ljava/util/List;

    iput-object p13, p0, Lj0s;->k:Letm;

    iput-boolean p14, p0, Lj0s;->l:Z

    iput p15, p0, Lj0s;->m:I

    move/from16 p1, p16

    iput p1, p0, Lj0s;->n:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lj0s;->o:Ln1s;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lj0s;->q:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lj0s;->r:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lj0s;->s:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lj0s;->t:J

    move/from16 p1, p26

    iput-boolean p1, p0, Lj0s;->p:Z

    return-void
.end method

.method public static j(Lsb40;)Lj0s;
    .locals 27

    new-instance v0, Lj0s;

    sget-object v1, Lim30;->a:Lcm30;

    sget-object v10, Lm540;->d:Lm540;

    const/4 v12, 0x7

    xor-int/lit8 v12, v12, 0x2c

    add-int/lit16 v12, v12, 0x7f2

    xor-int/lit16 v12, v12, 0x2f0a

    sget-object v12, Lzfx;->e:Lzfx;

    sget-object v17, Ln1s;->d:Ln1s;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    sget-object v2, Lj0s;->u:Letm;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v26}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    return-object v0
.end method


# virtual methods
.method public final a()Lj0s;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x7

    new-instance v1, Lj0s;

    move-object v2, v1

    iget-object v1, v0, Lj0s;->a:Lim30;

    move-object v3, v2

    iget-object v2, v0, Lj0s;->b:Letm;

    move-object v5, v3

    iget-wide v3, v0, Lj0s;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lj0s;->d:J

    move-object v8, v7

    iget v7, v0, Lj0s;->e:I

    move-object v9, v8

    iget-object v8, v0, Lj0s;->f:Lc0f;

    move-object v10, v9

    iget-boolean v9, v0, Lj0s;->g:Z

    move-object v11, v10

    iget-object v10, v0, Lj0s;->h:Lm540;

    move-object v12, v11

    iget-object v11, v0, Lj0s;->i:Lsb40;

    move-object v13, v12

    iget-object v12, v0, Lj0s;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lj0s;->k:Letm;

    move-object v15, v14

    iget-boolean v14, v0, Lj0s;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, Lj0s;->m:I

    move-object/from16 v17, v1

    iget v1, v0, Lj0s;->n:I

    move/from16 v18, v1

    iget-object v1, v0, Lj0s;->o:Ln1s;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, Lj0s;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lj0s;->r:J

    move-object/from16 v24, v17

    move-object/from16 v17, v20

    move-wide/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move-object/from16 v2, v19

    move-wide/from16 v18, v21

    move-wide/from16 v20, v27

    invoke-virtual {v0}, Lj0s;->k()J

    move-result-wide v22

    move-object/from16 v26, v1

    move-object/from16 v1, v24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget-boolean v0, v0, Lj0s;->p:Z

    move-object/from16 v27, v26

    move/from16 v26, v0

    move-object/from16 v0, v27

    invoke-direct/range {v0 .. v26}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    return-object v0
.end method

.method public final b(Z)Lj0s;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x1c

    rsub-int/lit8 v1, v1, 0x53

    mul-int/lit8 v1, v1, 0x54

    new-instance v1, Lj0s;

    move-object v2, v1

    iget-object v1, v0, Lj0s;->a:Lim30;

    move-object v3, v2

    iget-object v2, v0, Lj0s;->b:Letm;

    move-object v5, v3

    iget-wide v3, v0, Lj0s;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lj0s;->d:J

    move-object v8, v7

    iget v7, v0, Lj0s;->e:I

    move-object v9, v8

    iget-object v8, v0, Lj0s;->f:Lc0f;

    iget-object v10, v0, Lj0s;->h:Lm540;

    iget-object v11, v0, Lj0s;->i:Lsb40;

    iget-object v12, v0, Lj0s;->j:Ljava/util/List;

    iget-object v13, v0, Lj0s;->k:Letm;

    iget-boolean v14, v0, Lj0s;->l:Z

    iget v15, v0, Lj0s;->m:I

    move-object/from16 v16, v1

    iget v1, v0, Lj0s;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lj0s;->o:Ln1s;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lj0s;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lj0s;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lj0s;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lj0s;->t:J

    iget-boolean v0, v0, Lj0s;->p:Z

    move/from16 v26, v0

    move-object v0, v9

    move/from16 v9, p1

    move-wide/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    return-object v0
.end method

.method public final c(Letm;)Lj0s;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x5

    nop

    new-instance v1, Lj0s;

    move-object v2, v1

    iget-object v1, v0, Lj0s;->a:Lim30;

    move-object v3, v2

    iget-object v2, v0, Lj0s;->b:Letm;

    move-object v5, v3

    iget-wide v3, v0, Lj0s;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lj0s;->d:J

    move-object v8, v7

    iget v7, v0, Lj0s;->e:I

    move-object v9, v8

    iget-object v8, v0, Lj0s;->f:Lc0f;

    move-object v10, v9

    iget-boolean v9, v0, Lj0s;->g:Z

    move-object v11, v10

    iget-object v10, v0, Lj0s;->h:Lm540;

    move-object v12, v11

    iget-object v11, v0, Lj0s;->i:Lsb40;

    move-object v13, v12

    iget-object v12, v0, Lj0s;->j:Ljava/util/List;

    iget-boolean v14, v0, Lj0s;->l:Z

    iget v15, v0, Lj0s;->m:I

    move-object/from16 v16, v1

    iget v1, v0, Lj0s;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lj0s;->o:Ln1s;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lj0s;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lj0s;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lj0s;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lj0s;->t:J

    iget-boolean v0, v0, Lj0s;->p:Z

    move/from16 v26, v0

    move-object v0, v13

    move-object/from16 v13, p1

    move-wide/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    return-object v0
.end method

.method public final d(Letm;JJJJLm540;Lsb40;Ljava/util/List;)Lj0s;
    .locals 27

    move-object/from16 v0, p0

    const v1, 0x4f300691

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x7

    new-instance v1, Lj0s;

    move-object v2, v1

    iget-object v1, v0, Lj0s;->a:Lim30;

    iget v7, v0, Lj0s;->e:I

    iget-object v8, v0, Lj0s;->f:Lc0f;

    iget-boolean v9, v0, Lj0s;->g:Z

    iget-object v13, v0, Lj0s;->k:Letm;

    iget-boolean v14, v0, Lj0s;->l:Z

    iget v15, v0, Lj0s;->m:I

    iget v3, v0, Lj0s;->n:I

    iget-object v4, v0, Lj0s;->o:Ln1s;

    iget-wide v5, v0, Lj0s;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget-boolean v0, v0, Lj0s;->p:Z

    move-wide/from16 v22, p2

    move-wide/from16 v20, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v26, v0

    move-object v0, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v26}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    return-object v0
.end method

.method public final e(IIZ)Lj0s;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x2

    not-int v1, v1

    new-instance v1, Lj0s;

    move-object v2, v1

    iget-object v1, v0, Lj0s;->a:Lim30;

    move-object v3, v2

    iget-object v2, v0, Lj0s;->b:Letm;

    move-object v5, v3

    iget-wide v3, v0, Lj0s;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lj0s;->d:J

    move-object v8, v7

    iget v7, v0, Lj0s;->e:I

    move-object v9, v8

    iget-object v8, v0, Lj0s;->f:Lc0f;

    move-object v10, v9

    iget-boolean v9, v0, Lj0s;->g:Z

    move-object v11, v10

    iget-object v10, v0, Lj0s;->h:Lm540;

    move-object v12, v11

    iget-object v11, v0, Lj0s;->i:Lsb40;

    move-object v13, v12

    iget-object v12, v0, Lj0s;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lj0s;->k:Letm;

    iget-object v15, v0, Lj0s;->o:Ln1s;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lj0s;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lj0s;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lj0s;->s:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lj0s;->t:J

    iget-boolean v0, v0, Lj0s;->p:Z

    move/from16 v26, v0

    move-wide/from16 v24, v1

    move-object v0, v14

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move/from16 v16, p2

    move/from16 v14, p3

    move-object/from16 v17, v15

    move/from16 v15, p1

    invoke-direct/range {v0 .. v26}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    move-object v12, v0

    return-object v12
.end method

.method public final f(Lc0f;)Lj0s;
    .locals 29

    move-object/from16 v0, p0

    const/high16 v1, 0x59470000

    and-int/lit16 v1, v1, 0x6f61

    nop

    ushr-int/lit8 v1, v1, 0x4f

    neg-int v1, v1

    new-instance v1, Lj0s;

    move-object v2, v1

    iget-object v1, v0, Lj0s;->a:Lim30;

    move-object v3, v2

    iget-object v2, v0, Lj0s;->b:Letm;

    move-object v5, v3

    iget-wide v3, v0, Lj0s;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lj0s;->d:J

    move-object v8, v7

    iget v7, v0, Lj0s;->e:I

    iget-boolean v9, v0, Lj0s;->g:Z

    iget-object v10, v0, Lj0s;->h:Lm540;

    iget-object v11, v0, Lj0s;->i:Lsb40;

    iget-object v12, v0, Lj0s;->j:Ljava/util/List;

    iget-object v13, v0, Lj0s;->k:Letm;

    iget-boolean v14, v0, Lj0s;->l:Z

    iget v15, v0, Lj0s;->m:I

    move-object/from16 v16, v1

    iget v1, v0, Lj0s;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lj0s;->o:Ln1s;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lj0s;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lj0s;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lj0s;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lj0s;->t:J

    iget-boolean v0, v0, Lj0s;->p:Z

    move/from16 v26, v0

    move-object v0, v8

    move-object/from16 v8, p1

    move-wide/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    return-object v0
.end method

.method public final g(Ln1s;)Lj0s;
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x6

    move v1, v1

    neg-int v1, v1

    new-instance v1, Lj0s;

    move-object v2, v1

    iget-object v1, v0, Lj0s;->a:Lim30;

    move-object v3, v2

    iget-object v2, v0, Lj0s;->b:Letm;

    move-object v5, v3

    iget-wide v3, v0, Lj0s;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lj0s;->d:J

    move-object v8, v7

    iget v7, v0, Lj0s;->e:I

    move-object v9, v8

    iget-object v8, v0, Lj0s;->f:Lc0f;

    move-object v10, v9

    iget-boolean v9, v0, Lj0s;->g:Z

    move-object v11, v10

    iget-object v10, v0, Lj0s;->h:Lm540;

    move-object v12, v11

    iget-object v11, v0, Lj0s;->i:Lsb40;

    move-object v13, v12

    iget-object v12, v0, Lj0s;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lj0s;->k:Letm;

    move-object v15, v14

    iget-boolean v14, v0, Lj0s;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, Lj0s;->m:I

    move-object/from16 v17, v1

    iget v1, v0, Lj0s;->n:I

    move/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lj0s;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lj0s;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lj0s;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lj0s;->t:J

    iget-boolean v0, v0, Lj0s;->p:Z

    move/from16 v26, v0

    move-object/from16 v0, v16

    move/from16 v16, v19

    move-object/from16 v27, v17

    move-object/from16 v17, p1

    move-wide/from16 v28, v1

    move-object/from16 v1, v27

    move-object/from16 v2, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v28

    invoke-direct/range {v0 .. v26}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    return-object v0
.end method

.method public final h(I)Lj0s;
    .locals 29

    move-object/from16 v0, p0

    nop

    const/4 v1, 0x1

    new-instance v1, Lj0s;

    move-object v2, v1

    iget-object v1, v0, Lj0s;->a:Lim30;

    move-object v3, v2

    iget-object v2, v0, Lj0s;->b:Letm;

    move-object v5, v3

    iget-wide v3, v0, Lj0s;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lj0s;->d:J

    iget-object v8, v0, Lj0s;->f:Lc0f;

    iget-boolean v9, v0, Lj0s;->g:Z

    iget-object v10, v0, Lj0s;->h:Lm540;

    iget-object v11, v0, Lj0s;->i:Lsb40;

    iget-object v12, v0, Lj0s;->j:Ljava/util/List;

    iget-object v13, v0, Lj0s;->k:Letm;

    iget-boolean v14, v0, Lj0s;->l:Z

    iget v15, v0, Lj0s;->m:I

    move-object/from16 v16, v1

    iget v1, v0, Lj0s;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lj0s;->o:Ln1s;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lj0s;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lj0s;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lj0s;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lj0s;->t:J

    iget-boolean v0, v0, Lj0s;->p:Z

    move/from16 v26, v0

    move-object v0, v7

    move/from16 v7, p1

    move-wide/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    return-object v0
.end method

.method public final i(Lim30;)Lj0s;
    .locals 29

    move-object/from16 v0, p0

    const v1, 0x18db5219

    new-instance v1, Lj0s;

    iget-object v2, v0, Lj0s;->b:Letm;

    iget-wide v3, v0, Lj0s;->c:J

    iget-wide v5, v0, Lj0s;->d:J

    iget v7, v0, Lj0s;->e:I

    iget-object v8, v0, Lj0s;->f:Lc0f;

    iget-boolean v9, v0, Lj0s;->g:Z

    iget-object v10, v0, Lj0s;->h:Lm540;

    iget-object v11, v0, Lj0s;->i:Lsb40;

    iget-object v12, v0, Lj0s;->j:Ljava/util/List;

    iget-object v13, v0, Lj0s;->k:Letm;

    iget-boolean v14, v0, Lj0s;->l:Z

    iget v15, v0, Lj0s;->m:I

    move-object/from16 v16, v1

    iget v1, v0, Lj0s;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lj0s;->o:Ln1s;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lj0s;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lj0s;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lj0s;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lj0s;->t:J

    iget-boolean v0, v0, Lj0s;->p:Z

    move/from16 v26, v0

    move-object/from16 v0, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-wide/from16 v27, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, Lj0s;-><init>(Lim30;Letm;JJILc0f;ZLm540;Lsb40;Ljava/util/List;Letm;ZIILn1s;JJJJZ)V

    return-object v0
.end method

.method public final k()J
    .locals 6

    invoke-virtual {p0}, Lj0s;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lj0s;->s:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lj0s;->t:J

    iget-wide v2, p0, Lj0s;->s:J

    iget-wide v4, p0, Lj0s;->t:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3}, Lhg50;->l0(J)J

    move-result-wide v0

    long-to-float v2, v4

    iget-object p0, p0, Lj0s;->o:Ln1s;

    iget p0, p0, Ln1s;->a:F

    mul-float/2addr v2, p0

    float-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lhg50;->X(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()Z
    .locals 2

    iget v0, p0, Lj0s;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj0s;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lj0s;->n:I

    if-nez p0, :cond_0

    const/16 p0, 0x620f

    shl-int/lit8 p0, p0, 0x49

    mul-int/lit16 p0, p0, 0x1433

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
