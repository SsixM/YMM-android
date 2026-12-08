.class public final Lhhh;
.super Ljava/lang/Object;

# interfaces
.implements Lzaq;


# instance fields
.field public a:Lehh;

.field public final b:Lbhh;

.field public final c:Lft0;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Lkotlin/jvm/functions/Function0;

.field public f:J

.field public g:Z

.field public final h:[F

.field public i:[F

.field public j:Z

.field public k:Llla;

.field public l:Lc0k;

.field public final m:La55;

.field public n:I

.field public o:J

.field public p:Libm;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lss0;


# direct methods
.method public constructor <init>(Lehh;Lbhh;Lft0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhh;->a:Lehh;

    iput-object p2, p0, Lhhh;->b:Lbhh;

    iput-object p3, p0, Lhhh;->c:Lft0;

    iput-object p4, p0, Lhhh;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lhhh;->e:Lkotlin/jvm/functions/Function0;

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lhhh;->f:J

    invoke-static {}, Lu9m;->a()[F

    move-result-object p1

    iput-object p1, p0, Lhhh;->h:[F

    invoke-static {}, Lx57;->e()Lola;

    move-result-object p1

    iput-object p1, p0, Lhhh;->k:Llla;

    sget-object p1, Lc0k;->a:Lc0k;

    iput-object p1, p0, Lhhh;->l:Lc0k;

    new-instance p1, La55;

    invoke-direct {p1}, La55;-><init>()V

    iput-object p1, p0, Lhhh;->m:La55;

    sget-wide p1, Lui40;->b:J

    iput-wide p1, p0, Lhhh;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhhh;->s:Z

    new-instance p1, Lss0;

    const/16 p2, 0x15bd

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lss0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lhhh;->u:Lss0;

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 0

    invoke-virtual {p0}, Lhhh;->m()[F

    move-result-object p0

    invoke-static {p1, p0}, Lu9m;->e([F[F)V

    return-void
.end method

.method public final b(Lb6o;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lhhh;->l()[F

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhhh;->m()[F

    move-result-object p2

    :goto_0
    iget-boolean p0, p0, Lhhh;->s:Z

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    const/16 p0, 0x63e

    neg-int p0, p0

    const/4 p0, 0x0

    iput p0, p1, Lb6o;->a:F

    iput p0, p1, Lb6o;->b:F

    iput p0, p1, Lb6o;->c:F

    iput p0, p1, Lb6o;->d:F

    return-void

    :cond_1
    invoke-static {p2, p1}, Lu9m;->c([FLb6o;)V

    :cond_2
    return-void
.end method

.method public final c(Lj2y;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lj2y;->a:I

    iget v3, v0, Lhhh;->n:I

    or-int/2addr v2, v3

    iget-object v3, v1, Lj2y;->r:Lc0k;

    iput-object v3, v0, Lhhh;->l:Lc0k;

    iget-object v3, v1, Lj2y;->q:Llla;

    iput-object v3, v0, Lhhh;->k:Llla;

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v4, v1, Lj2y;->l:J

    iput-wide v4, v0, Lhhh;->o:J

    :cond_0
    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget v5, v1, Lj2y;->b:F

    iget-object v4, v4, Lehh;->a:Lghh;

    invoke-interface {v4}, Lghh;->y()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v5}, Lghh;->r(F)V

    :cond_2
    :goto_0
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_4

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget v5, v1, Lj2y;->c:F

    iget-object v4, v4, Lehh;->a:Lghh;

    invoke-interface {v4}, Lghh;->O()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v4, v5}, Lghh;->D(F)V

    :cond_4
    :goto_1
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget v5, v1, Lj2y;->d:F

    invoke-virtual {v4, v5}, Lehh;->h(F)V

    :cond_5
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_7

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget v5, v1, Lj2y;->e:F

    iget-object v4, v4, Lehh;->a:Lghh;

    invoke-interface {v4}, Lghh;->J()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v4, v5}, Lghh;->M(F)V

    :cond_7
    :goto_2
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_9

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget v5, v1, Lj2y;->f:F

    iget-object v4, v4, Lehh;->a:Lghh;

    invoke-interface {v4}, Lghh;->H()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v4, v5}, Lghh;->c(F)V

    :cond_9
    :goto_3
    and-int/lit8 v4, v2, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget v7, v1, Lj2y;->g:F

    iget-object v8, v4, Lehh;->a:Lghh;

    invoke-interface {v8}, Lghh;->N()F

    move-result v9

    cmpg-float v9, v9, v7

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v8, v7}, Lghh;->z(F)V

    iput-boolean v6, v4, Lehh;->g:Z

    invoke-virtual {v4}, Lehh;->a()V

    :goto_4
    iget v4, v1, Lj2y;->g:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_b

    iget-boolean v4, v0, Lhhh;->t:Z

    if-nez v4, :cond_b

    iget-object v4, v0, Lhhh;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_c

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget-wide v7, v1, Lj2y;->h:J

    iget-object v4, v4, Lehh;->a:Lghh;

    invoke-interface {v4}, Lghh;->l()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lqr6;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-interface {v4, v7, v8}, Lghh;->p(J)V

    :cond_c
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_d

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget-wide v7, v1, Lj2y;->i:J

    iget-object v4, v4, Lehh;->a:Lghh;

    invoke-interface {v4}, Lghh;->o()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lqr6;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-interface {v4, v7, v8}, Lghh;->u(J)V

    :cond_d
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_f

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget v7, v1, Lj2y;->j:F

    iget-object v4, v4, Lehh;->a:Lghh;

    invoke-interface {v4}, Lghh;->k()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v4, v7}, Lghh;->A(F)V

    :cond_f
    :goto_5
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_11

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget-object v4, v4, Lehh;->a:Lghh;

    invoke-interface {v4}, Lghh;->K()F

    move-result v7

    cmpg-float v7, v7, v5

    if-nez v7, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v4}, Lghh;->m()V

    :cond_11
    :goto_6
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_13

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget-object v4, v4, Lehh;->a:Lghh;

    invoke-interface {v4}, Lghh;->i()F

    move-result v7

    cmpg-float v7, v7, v5

    if-nez v7, :cond_12

    goto :goto_7

    :cond_12
    invoke-interface {v4}, Lghh;->n()V

    :cond_13
    :goto_7
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_15

    iget-object v4, v0, Lhhh;->a:Lehh;

    iget v7, v1, Lj2y;->k:F

    iget-object v4, v4, Lehh;->a:Lghh;

    invoke-interface {v4}, Lghh;->s()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_14

    goto :goto_8

    :cond_14
    invoke-interface {v4, v7}, Lghh;->w(F)V

    :cond_15
    :goto_8
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v9, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v3, :cond_16

    iget-wide v11, v0, Lhhh;->o:J

    sget-wide v13, Lui40;->b:J

    invoke-static {v11, v12, v13, v14}, Lui40;->a(JJ)Z

    move-result v3

    iget-object v11, v0, Lhhh;->a:Lehh;

    if-eqz v3, :cond_17

    iget-wide v12, v11, Lehh;->v:J

    invoke-static {v12, v13, v7, v8}, Loop;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_16

    iput-wide v7, v11, Lehh;->v:J

    iget-object v3, v11, Lehh;->a:Lghh;

    invoke-interface {v3, v7, v8}, Lghh;->E(J)V

    :cond_16
    move-wide v15, v9

    goto :goto_9

    :cond_17
    iget-wide v12, v0, Lhhh;->o:J

    shr-long/2addr v12, v4

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v12, v0, Lhhh;->f:J

    shr-long/2addr v12, v4

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v3, v12

    iget-wide v12, v0, Lhhh;->o:J

    and-long/2addr v12, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-wide v13, v0, Lhhh;->f:J

    and-long/2addr v13, v9

    long-to-int v13, v13

    int-to-float v13, v13

    mul-float/2addr v12, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide v15, v9

    int-to-long v9, v3

    shl-long v12, v13, v4

    and-long/2addr v9, v15

    or-long/2addr v9, v12

    iget-wide v12, v11, Lehh;->v:J

    invoke-static {v12, v13, v9, v10}, Loop;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_18

    iput-wide v9, v11, Lehh;->v:J

    iget-object v3, v11, Lehh;->a:Lghh;

    invoke-interface {v3, v9, v10}, Lghh;->E(J)V

    :cond_18
    :goto_9
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_19

    iget-object v3, v0, Lhhh;->a:Lehh;

    iget-boolean v9, v1, Lj2y;->n:Z

    iget-boolean v10, v3, Lehh;->w:Z

    if-eq v10, v9, :cond_19

    iput-boolean v9, v3, Lehh;->w:Z

    iput-boolean v6, v3, Lehh;->g:Z

    invoke-virtual {v3}, Lehh;->a()V

    :cond_19
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1a

    iget-object v3, v0, Lhhh;->a:Lehh;

    iget-object v9, v1, Lj2y;->s:Ljga0;

    iget-object v3, v3, Lehh;->a:Lghh;

    invoke-interface {v3}, Lghh;->a()Ljga0;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-interface {v3, v9}, Lghh;->F(Ljga0;)V

    :cond_1a
    const/high16 v3, 0x40000

    and-int/2addr v3, v2

    const/4 v9, 0x0

    if-eqz v3, :cond_1b

    iget-object v3, v0, Lhhh;->a:Lehh;

    iget-object v3, v3, Lehh;->a:Lghh;

    invoke-interface {v3}, Lghh;->g()Lju6;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-interface {v3}, Lghh;->q()V

    :cond_1b
    const/high16 v3, 0x80000

    and-int/2addr v3, v2

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lhhh;->a:Lehh;

    iget v10, v1, Lj2y;->t:I

    iget-object v3, v3, Lehh;->a:Lghh;

    invoke-interface {v3}, Lghh;->x()I

    move-result v11

    if-ne v11, v10, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-interface {v3, v10}, Lghh;->d(I)V

    :cond_1d
    :goto_a
    const v3, 0x8000

    and-int/2addr v3, v2

    const/4 v10, 0x0

    if-eqz v3, :cond_22

    iget-object v3, v0, Lhhh;->a:Lehh;

    iget v11, v1, Lj2y;->o:I

    if-nez v11, :cond_1e

    move v12, v10

    goto :goto_b

    :cond_1e
    if-ne v11, v6, :cond_1f

    move v12, v6

    goto :goto_b

    :cond_1f
    const/4 v12, 0x2

    if-ne v11, v12, :cond_21

    :goto_b
    iget-object v3, v3, Lehh;->a:Lghh;

    invoke-interface {v3}, Lghh;->f()I

    move-result v11

    if-ne v11, v12, :cond_20

    goto :goto_c

    :cond_20
    invoke-interface {v3, v12}, Lghh;->L(I)V

    goto :goto_c

    :cond_21
    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_22
    :goto_c
    and-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_23

    iput-boolean v6, v0, Lhhh;->q:Z

    iput-boolean v6, v0, Lhhh;->r:Z

    :cond_23
    iget-object v3, v0, Lhhh;->p:Libm;

    iget-object v11, v1, Lj2y;->u:Libm;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v1, Lj2y;->u:Libm;

    iput-object v3, v0, Lhhh;->p:Libm;

    if-nez v3, :cond_24

    goto/16 :goto_e

    :cond_24
    iget-object v11, v0, Lhhh;->a:Lehh;

    instance-of v12, v3, Ll8q;

    if-eqz v12, :cond_25

    move-object v7, v3

    check-cast v7, Ll8q;

    iget-object v7, v7, Ll8q;->c:Labx;

    iget v8, v7, Labx;->a:F

    iget v9, v7, Labx;->b:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v17, v4

    int-to-long v4, v10

    shl-long v12, v12, v17

    and-long/2addr v4, v15

    or-long v18, v12, v4

    iget v4, v7, Labx;->c:F

    sub-float/2addr v4, v8

    iget v5, v7, Labx;->d:F

    sub-float/2addr v5, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v7, v7, v17

    and-long/2addr v4, v15

    or-long v20, v7, v4

    const/16 v22, 0x0

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v22}, Lehh;->i(JJF)V

    goto/16 :goto_d

    :cond_25
    move/from16 v17, v4

    move-object v4, v11

    instance-of v5, v3, Lk8q;

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_26

    move-object v5, v3

    check-cast v5, Lk8q;

    iget-object v5, v5, Lk8q;->c:Looq;

    iput-object v9, v4, Lehh;->k:Libm;

    iput-wide v7, v4, Lehh;->i:J

    iput-wide v11, v4, Lehh;->h:J

    const/4 v14, 0x0

    iput v14, v4, Lehh;->j:F

    iput-boolean v6, v4, Lehh;->g:Z

    iput-boolean v10, v4, Lehh;->n:Z

    iput-object v5, v4, Lehh;->l:Looq;

    invoke-virtual {v4}, Lehh;->a()V

    goto :goto_d

    :cond_26
    instance-of v5, v3, Lm8q;

    if-eqz v5, :cond_28

    move-object v5, v3

    check-cast v5, Lm8q;

    iget-object v13, v5, Lm8q;->d:Lzw0;

    if-eqz v13, :cond_27

    iput-object v9, v4, Lehh;->k:Libm;

    iput-wide v7, v4, Lehh;->i:J

    iput-wide v11, v4, Lehh;->h:J

    const/4 v14, 0x0

    iput v14, v4, Lehh;->j:F

    iput-boolean v6, v4, Lehh;->g:Z

    iput-boolean v10, v4, Lehh;->n:Z

    iput-object v13, v4, Lehh;->l:Looq;

    invoke-virtual {v4}, Lehh;->a()V

    goto :goto_d

    :cond_27
    iget-object v5, v5, Lm8q;->c:Lc8y;

    iget v7, v5, Lc8y;->a:F

    iget v8, v5, Lc8y;->b:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v17

    and-long/2addr v7, v15

    or-long v18, v9, v7

    invoke-virtual {v5}, Lc8y;->b()F

    move-result v7

    invoke-virtual {v5}, Lc8y;->a()F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v17

    and-long/2addr v7, v15

    or-long v20, v9, v7

    iget-wide v7, v5, Lc8y;->h:J

    shr-long v7, v7, v17

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v22}, Lehh;->i(JJF)V

    :goto_d
    instance-of v3, v3, Lk8q;

    if-eqz v3, :cond_2a

    const v3, 0x6c49e74a

    or-int/lit8 v3, v3, 0x3d

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_2a

    iget-object v3, v0, Lhhh;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2a

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_28
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_29
    move v6, v10

    :cond_2a
    :goto_e
    iget v1, v1, Lj2y;->a:I

    iput v1, v0, Lhhh;->n:I

    if-nez v2, :cond_2b

    if-eqz v6, :cond_2d

    :cond_2b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    iget-object v0, v0, Lhhh;->c:Lft0;

    if-lt v1, v2, :cond_2c

    invoke-static {v0}, Ltp4;->d(Lft0;)V

    goto :goto_f

    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_f
    iget-boolean v1, v0, Lft0;->l:Z

    if-eqz v1, :cond_2d

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lft0;->P(F)V

    :cond_2d
    return-void
.end method

.method public final d(JZ)J
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lhhh;->l()[F

    move-result-object p3

    if-nez p3, :cond_1

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lhhh;->m()[F

    move-result-object p3

    :cond_1
    iget-boolean p0, p0, Lhhh;->s:Z

    if-eqz p0, :cond_2

    return-wide p1

    :cond_2
    invoke-static {p1, p2, p3}, Lu9m;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final destroy()V
    .locals 4

    const v0, 0x4fc1cb8a

    xor-int/lit16 v0, v0, 0x4275

    const/4 v0, 0x0

    iput-object v0, p0, Lhhh;->d:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Lhhh;->e:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhhh;->g:Z

    iget-boolean v0, p0, Lhhh;->j:Z

    iget-object v1, p0, Lhhh;->c:Lft0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhhh;->j:Z

    invoke-virtual {v1, p0, v0}, Lft0;->y(Lzaq;Z)V

    :cond_0
    iget-object v0, p0, Lhhh;->b:Lbhh;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lhhh;->a:Lehh;

    invoke-interface {v0, v2}, Lbhh;->a(Lehh;)V

    iget-object v0, v1, Lft0;->c1:Ls8a0;

    :cond_1
    iget-object v2, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    iget-object v3, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v3, Lp6o;

    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Lp6o;->m(Ljava/lang/Object;)Z

    :cond_2
    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v3, v2}, Lp6o;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lft0;->D:Lm5o;

    invoke-virtual {v0, p0}, Lm5o;->j(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Lhhh;->b:Lbhh;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lhhh;->a:Lehh;

    iget-boolean v1, v1, Lehh;->s:Z

    if-nez v1, :cond_0

    const-string v1, "layer should have been released before reuse"

    invoke-static {v1}, Lzni;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Lbhh;->b()Lehh;

    move-result-object v0

    iput-object v0, p0, Lhhh;->a:Lehh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhhh;->g:Z

    iput-object p1, p0, Lhhh;->d:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lhhh;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, Lhhh;->q:Z

    iput-boolean v0, p0, Lhhh;->r:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhhh;->s:Z

    iget-object p1, p0, Lhhh;->h:[F

    invoke-static {p1}, Lu9m;->d([F)V

    iget-object p1, p0, Lhhh;->i:[F

    if-eqz p1, :cond_1

    invoke-static {p1}, Lu9m;->d([F)V

    :cond_1
    sget-wide p1, Lui40;->b:J

    iput-wide p1, p0, Lhhh;->o:J

    iput-boolean v0, p0, Lhhh;->t:Z

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lhhh;->f:J

    const/4 p1, 0x7

    add-int/lit8 p1, p1, 0x6e

    rsub-int p1, p1, 0x56df

    const/high16 p1, 0x5930000

    const/4 p1, 0x0

    iput-object p1, p0, Lhhh;->p:Libm;

    iput v0, p0, Lhhh;->n:I

    return-void

    :cond_2
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0
.end method

.method public final f(J)V
    .locals 2

    iget-wide v0, p0, Lhhh;->f:J

    invoke-static {p1, p2, v0, v1}, Ldsi;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lhhh;->c:Lft0;

    iget-boolean v1, v0, Lft0;->l:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x66

    not-int v1, v1

    const/4 v1, 0x5

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v0, v1}, Lft0;->P(F)V

    :cond_0
    iput-wide p1, p0, Lhhh;->f:J

    iget-boolean p1, p0, Lhhh;->j:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lhhh;->g:Z

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean p1, p0, Lhhh;->j:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_1

    iput-boolean p2, p0, Lhhh;->j:Z

    invoke-virtual {v0, p0, p2}, Lft0;->y(Lzaq;Z)V

    :cond_1
    return-void
.end method

.method public final g(Ly45;Lehh;)V
    .locals 2

    invoke-virtual {p0}, Lhhh;->k()V

    iget-object v0, p0, Lhhh;->a:Lehh;

    iget-object v0, v0, Lehh;->a:Lghh;

    invoke-interface {v0}, Lghh;->N()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/16 v0, 0x7e64

    or-int/lit8 v0, v0, 0x3a

    const/16 v0, 0x2ed1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lhhh;->t:Z

    iget-object v0, p0, Lhhh;->m:La55;

    iget-object v1, v0, La55;->b:Lsb1;

    invoke-virtual {v1, p1}, Lsb1;->G(Ly45;)V

    iput-object p2, v1, Lsb1;->b:Ljava/lang/Object;

    iget-object p0, p0, Lhhh;->a:Lehh;

    invoke-static {v0, p0}, Lk37;->q(Lgod;Lehh;)V

    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 0

    invoke-virtual {p0}, Lhhh;->m()[F

    move-result-object p0

    return-object p0
.end method

.method public final h(J)Z
    .locals 3

    const/high16 v0, 0x40eb0000    # 7.34375f

    not-int v0, v0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p0, p0, Lhhh;->a:Lehh;

    iget-boolean p2, p0, Lehh;->w:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lehh;->e()Libm;

    move-result-object p0

    invoke-static {p0, v0, p1}, Laas;->M(Libm;FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i([F)V
    .locals 0

    invoke-virtual {p0}, Lhhh;->l()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lu9m;->e([F[F)V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, Lhhh;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lhhh;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lhhh;->c:Lft0;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, Lhhh;->j:Z

    const/16 v2, 0x5ea0

    add-int/lit8 v2, v2, 0x65

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, Lhhh;->j:Z

    invoke-virtual {v0, p0, v2}, Lft0;->y(Lzaq;Z)V

    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 6

    iget-object v0, p0, Lhhh;->c:Lft0;

    iget-boolean v1, v0, Lft0;->l:Z

    if-eqz v1, :cond_0

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v0, v1}, Lft0;->P(F)V

    :cond_0
    iget-object p0, p0, Lhhh;->a:Lehh;

    iget-wide v1, p0, Lehh;->t:J

    invoke-static {v1, v2, p1, p2}, Lsri;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    iput-wide p1, p0, Lehh;->t:J

    iget-wide v1, p0, Lehh;->u:J

    iget-object p0, p0, Lehh;->a:Lghh;

    const/4 v3, 0x6

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-interface {p0, v1, v2, v3, p1}, Lghh;->I(JII)V

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1a

    if-lt p0, p1, :cond_2

    invoke-static {v0}, Ltp4;->d(Lft0;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final k()V
    .locals 9

    iget-boolean v0, p0, Lhhh;->j:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lhhh;->o:J

    sget-wide v2, Lui40;->b:J

    invoke-static {v0, v1, v2, v3}, Lui40;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhhh;->a:Lehh;

    iget-wide v0, v0, Lehh;->u:J

    iget-wide v2, p0, Lhhh;->f:J

    invoke-static {v0, v1, v2, v3}, Ldsi;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhhh;->a:Lehh;

    iget-wide v1, p0, Lhhh;->o:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v4, p0, Lhhh;->f:J

    shr-long/2addr v4, v3

    long-to-int v2, v4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v4, p0, Lhhh;->o:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v4, p0, Lhhh;->f:J

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v4, v3

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    iget-wide v3, v0, Lehh;->v:J

    invoke-static {v3, v4, v1, v2}, Loop;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    iput-wide v1, v0, Lehh;->v:J

    iget-object v0, v0, Lehh;->a:Lghh;

    invoke-interface {v0, v1, v2}, Lghh;->E(J)V

    :cond_0
    iget-object v3, p0, Lhhh;->a:Lehh;

    iget-object v4, p0, Lhhh;->k:Llla;

    iget-object v5, p0, Lhhh;->l:Lc0k;

    iget-wide v6, p0, Lhhh;->f:J

    iget-object v8, p0, Lhhh;->u:Lss0;

    invoke-virtual/range {v3 .. v8}, Lehh;->g(Llla;Lc0k;JLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lhhh;->j:Z

    if-eqz v0, :cond_1

    const v0, 0x643e6568

    or-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhhh;->j:Z

    iget-object v1, p0, Lhhh;->c:Lft0;

    invoke-virtual {v1, p0, v0}, Lft0;->y(Lzaq;Z)V

    :cond_1
    return-void
.end method

.method public final l()[F
    .locals 4

    iget-object v0, p0, Lhhh;->i:[F

    if-nez v0, :cond_0

    invoke-static {}, Lu9m;->a()[F

    move-result-object v0

    iput-object v0, p0, Lhhh;->i:[F

    :cond_0
    iget-boolean v1, p0, Lhhh;->r:Z

    const/4 v2, 0x1

    add-int/lit16 v2, v2, 0x1e

    not-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    aget p0, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v3

    :cond_1
    iput-boolean v2, p0, Lhhh;->r:Z

    invoke-virtual {p0}, Lhhh;->m()[F

    move-result-object v1

    iget-boolean p0, p0, Lhhh;->s:Z

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v0}, Lxs90;->B([F[F)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v2

    return-object v3
.end method

.method public final m()[F
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lhhh;->q:Z

    iget-object v2, v0, Lhhh;->h:[F

    if-eqz v1, :cond_2

    iget-object v1, v0, Lhhh;->a:Lehh;

    iget-wide v3, v1, Lehh;->v:J

    iget-object v1, v1, Lehh;->a:Lghh;

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-wide v3, v0, Lhhh;->f:J

    invoke-static {v3, v4}, Lm6y;->x(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lvrm;->m(J)J

    move-result-wide v3

    :cond_0
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Lghh;->J()F

    move-result v4

    invoke-interface {v1}, Lghh;->H()F

    move-result v6

    invoke-interface {v1}, Lghh;->K()F

    move-result v7

    invoke-interface {v1}, Lghh;->i()F

    move-result v8

    invoke-interface {v1}, Lghh;->k()F

    move-result v9

    invoke-interface {v1}, Lghh;->y()F

    move-result v10

    invoke-interface {v1}, Lghh;->O()F

    move-result v1

    float-to-double v11, v7

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v11, v13

    move-wide v15, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    neg-float v12, v7

    mul-float v13, v6, v11

    const/4 v14, 0x0

    mul-float v17, v14, v7

    sub-float v13, v13, v17

    mul-float/2addr v6, v7

    mul-float v17, v14, v11

    add-float v17, v17, v6

    move v6, v14

    move-wide/from16 v18, v15

    float-to-double v14, v8

    mul-double v14, v14, v18

    move/from16 v16, v6

    move v8, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v7, v14

    neg-float v14, v6

    mul-float v15, v8, v6

    mul-float/2addr v8, v7

    mul-float v20, v11, v6

    mul-float v21, v11, v7

    mul-float v22, v4, v7

    mul-float v23, v17, v6

    add-float v23, v23, v22

    neg-float v4, v4

    mul-float/2addr v4, v6

    mul-float v17, v17, v7

    add-float v17, v17, v4

    move v6, v3

    float-to-double v3, v9

    mul-double v3, v3, v18

    move-wide/from16 v18, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move v9, v6

    move v4, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v3

    mul-float v18, v7, v4

    mul-float v19, v6, v15

    add-float v19, v19, v18

    mul-float/2addr v4, v6

    mul-float/2addr v15, v3

    add-float/2addr v15, v4

    mul-float v4, v3, v11

    mul-float/2addr v11, v6

    mul-float/2addr v7, v14

    mul-float v18, v6, v8

    add-float v18, v18, v7

    mul-float/2addr v6, v14

    mul-float/2addr v3, v8

    add-float/2addr v3, v6

    mul-float/2addr v15, v10

    mul-float/2addr v4, v10

    mul-float/2addr v3, v10

    mul-float v19, v19, v1

    mul-float/2addr v11, v1

    mul-float v18, v18, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v20, v20, v1

    mul-float/2addr v12, v1

    mul-float v21, v21, v1

    array-length v6, v2

    const/4 v7, 0x0

    const/16 v8, 0x10

    if-ge v6, v8, :cond_1

    goto :goto_0

    :cond_1
    aput v15, v2, v7

    const/4 v6, 0x1

    aput v4, v2, v6

    const/4 v6, 0x2

    aput v3, v2, v6

    const/4 v6, 0x3

    aput v16, v2, v6

    const/4 v6, 0x4

    aput v19, v2, v6

    const/4 v6, 0x5

    aput v11, v2, v6

    const/4 v6, 0x6

    aput v18, v2, v6

    const/4 v6, 0x7

    aput v16, v2, v6

    const/16 v6, 0x8

    aput v20, v2, v6

    const/16 v6, 0x9

    aput v12, v2, v6

    const/16 v6, 0xa

    aput v21, v2, v6

    const/16 v6, 0xb

    aput v16, v2, v6

    neg-float v6, v5

    mul-float/2addr v15, v6

    mul-float v8, v9, v19

    sub-float/2addr v15, v8

    add-float v15, v15, v23

    add-float/2addr v15, v5

    const/16 v5, 0xc

    aput v15, v2, v5

    mul-float/2addr v4, v6

    mul-float v5, v9, v11

    sub-float/2addr v4, v5

    add-float/2addr v4, v13

    add-float/2addr v4, v9

    const/16 v5, 0xd

    aput v4, v2, v5

    mul-float/2addr v6, v3

    mul-float v3, v9, v18

    sub-float/2addr v6, v3

    add-float v6, v6, v17

    const v3, 0x415bad2c

    ushr-int/lit8 v3, v3, 0xf

    const/high16 v3, 0x141c0000

    const/16 v3, 0xe

    aput v6, v2, v3

    const/16 v3, 0xf

    aput v1, v2, v3

    :goto_0
    iput-boolean v7, v0, Lhhh;->q:Z

    invoke-static {v2}, Lw9m;->j([F)Z

    move-result v1

    iput-boolean v1, v0, Lhhh;->s:Z

    :cond_2
    return-object v2
.end method
