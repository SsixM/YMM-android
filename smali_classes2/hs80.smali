.class public final Lhs80;
.super Ljava/lang/Object;


# static fields
.field public static final z:Lle40;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lpr80;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lel9;

.field public final f:Lel9;

.field public g:J

.field public h:J

.field public i:J

.field public j:Llf8;

.field public final k:I

.field public final l:Lrd3;

.field public final m:J

.field public n:J

.field public final o:J

.field public final p:J

.field public q:Z

.field public final r:Lx7q;

.field public final s:I

.field public final t:I

.field public final u:J

.field public final v:I

.field public final w:I

.field public x:Ljava/lang/String;

.field public final y:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x2613

    rsub-int/lit8 v0, v0, 0x1e

    xor-int/lit8 v0, v0, 0x45

    const-string v0, "WorkSpec"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lle40;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lle40;-><init>(I)V

    sput-object v0, Lhs80;->z:Lle40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs80;->a:Ljava/lang/String;

    iput-object p2, p0, Lhs80;->b:Lpr80;

    iput-object p3, p0, Lhs80;->c:Ljava/lang/String;

    iput-object p4, p0, Lhs80;->d:Ljava/lang/String;

    iput-object p5, p0, Lhs80;->e:Lel9;

    iput-object p6, p0, Lhs80;->f:Lel9;

    iput-wide p7, p0, Lhs80;->g:J

    iput-wide p9, p0, Lhs80;->h:J

    iput-wide p11, p0, Lhs80;->i:J

    iput-object p13, p0, Lhs80;->j:Llf8;

    iput p14, p0, Lhs80;->k:I

    iput-object p15, p0, Lhs80;->l:Lrd3;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lhs80;->m:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lhs80;->n:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lhs80;->o:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lhs80;->p:J

    move/from16 p1, p24

    iput-boolean p1, p0, Lhs80;->q:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lhs80;->r:Lx7q;

    move/from16 p1, p26

    iput p1, p0, Lhs80;->s:I

    move/from16 p1, p27

    iput p1, p0, Lhs80;->t:I

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lhs80;->u:J

    move/from16 p1, p30

    iput p1, p0, Lhs80;->v:I

    move/from16 p1, p31

    iput p1, p0, Lhs80;->w:I

    move-object/from16 p1, p32

    iput-object p1, p0, Lhs80;->x:Ljava/lang/String;

    move-object/from16 p1, p33

    iput-object p1, p0, Lhs80;->y:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IJIILjava/lang/String;Ljava/lang/Boolean;I)V
    .locals 36

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lpr80;->a:Lpr80;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/high16 v1, 0x4fbe0000    # 6.375342E9f

    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-object v1, Lel9;->b:Lel9;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Lel9;->b:Lel9;

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    move-wide v9, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-wide v11, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v13, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    sget-object v1, Llf8;->j:Llf8;

    move-object v15, v1

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    move/from16 v16, v5

    goto :goto_8

    :cond_8
    move/from16 v16, p14

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    sget-object v1, Lrd3;->a:Lrd3;

    move-object/from16 v17, v1

    goto :goto_9

    :cond_9
    move-object/from16 v17, p15

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const-wide/16 v18, 0x7530

    goto :goto_a

    :cond_a
    move-wide/from16 v18, p16

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    const-wide/16 v20, -0x1

    if-eqz v1, :cond_b

    move-wide/from16 v22, v20

    goto :goto_b

    :cond_b
    move-wide/from16 v22, p18

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p20

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-wide/from16 v24, v20

    goto :goto_d

    :cond_d
    move-wide/from16 v24, p22

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v26, v5

    goto :goto_e

    :cond_e
    move/from16 v26, p24

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-object v1, Lx7q;->a:Lx7q;

    move-object/from16 v27, v1

    goto :goto_f

    :cond_f
    move-object/from16 v27, p25

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v28, v5

    goto :goto_10

    :cond_10
    move/from16 v28, p26

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide v20, 0x7fffffffffffffffL

    move-wide/from16 v30, v20

    goto :goto_11

    :cond_11
    move-wide/from16 v30, p27

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v32, v5

    goto :goto_12

    :cond_12
    move/from16 v32, p29

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v1, -0x100

    move/from16 v33, v1

    goto :goto_13

    :cond_13
    move/from16 v33, p30

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/4 v1, 0x0

    move-object/from16 v34, v1

    goto :goto_14

    :cond_14
    move-object/from16 v34, p31

    :goto_14
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    goto :goto_15

    :cond_15
    move-object/from16 v35, p32

    :goto_15
    const/16 v29, 0x0

    move-object/from16 v5, p3

    move-wide/from16 v20, v22

    move-wide/from16 v22, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v35}, Lhs80;-><init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static b(Lhs80;Ljava/lang/String;Lpr80;Ljava/lang/String;Lel9;IJIIJII)Lhs80;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lhs80;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lhs80;->b:Lpr80;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lhs80;->c:Ljava/lang/String;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    iget-object v7, v0, Lhs80;->d:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    iget-object v2, v0, Lhs80;->e:Lel9;

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    iget-object v9, v0, Lhs80;->f:Lel9;

    iget-wide v10, v0, Lhs80;->g:J

    iget-wide v12, v0, Lhs80;->h:J

    iget-wide v14, v0, Lhs80;->i:J

    iget-object v2, v0, Lhs80;->j:Llf8;

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_4

    iget v3, v0, Lhs80;->k:I

    move/from16 v17, v3

    goto :goto_4

    :cond_4
    move/from16 v17, p5

    :goto_4
    iget-object v3, v0, Lhs80;->l:Lrd3;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    iget-wide v2, v0, Lhs80;->m:J

    move-wide/from16 v19, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_5

    iget-wide v2, v0, Lhs80;->n:J

    move-wide/from16 v21, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v21, p6

    :goto_5
    iget-wide v2, v0, Lhs80;->o:J

    move-wide/from16 v23, v2

    iget-wide v1, v0, Lhs80;->p:J

    iget-boolean v3, v0, Lhs80;->q:Z

    move-wide/from16 v25, v1

    iget-object v1, v0, Lhs80;->r:Lx7q;

    const/high16 v2, 0x40000

    and-int v2, p13, v2

    if-eqz v2, :cond_6

    iget v2, v0, Lhs80;->s:I

    move/from16 v29, v2

    goto :goto_6

    :cond_6
    move/from16 v29, p8

    :goto_6
    const/high16 v2, 0x80000

    and-int v2, p13, v2

    if-eqz v2, :cond_7

    iget v2, v0, Lhs80;->t:I

    move/from16 v30, v2

    goto :goto_7

    :cond_7
    move/from16 v30, p9

    :goto_7
    const/high16 v2, 0x100000

    and-int v2, p13, v2

    move-object/from16 v28, v1

    if-eqz v2, :cond_8

    iget-wide v1, v0, Lhs80;->u:J

    move-wide/from16 v31, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v31, p10

    :goto_8
    const/high16 v1, 0x200000

    and-int v1, p13, v1

    if-eqz v1, :cond_9

    iget v1, v0, Lhs80;->v:I

    move/from16 v33, v1

    goto :goto_9

    :cond_9
    move/from16 v33, p12

    :goto_9
    iget v1, v0, Lhs80;->w:I

    iget-object v2, v0, Lhs80;->x:Ljava/lang/String;

    move/from16 v34, v1

    iget-object v1, v0, Lhs80;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v3

    const/4 v3, 0x2

    nop

    and-int/lit8 v3, v3, 0x53

    neg-int v3, v3

    and-int/lit16 v3, v3, 0x2168

    new-instance v3, Lhs80;

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    invoke-direct/range {v3 .. v36}, Lhs80;-><init>(Ljava/lang/String;Lpr80;Ljava/lang/String;Ljava/lang/String;Lel9;Lel9;JJJLlf8;ILrd3;JJJJZLx7q;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    return-object v3
.end method


# virtual methods
.method public final a()J
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lhs80;->b:Lpr80;

    const v2, 0x71724d18

    add-int/lit8 v2, v2, 0x6b

    shl-int/lit8 v2, v2, 0x71

    sget-object v2, Lpr80;->a:Lpr80;

    if-ne v1, v2, :cond_0

    iget v1, v0, Lhs80;->k:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v7, v0, Lhs80;->n:J

    invoke-virtual {v0}, Lhs80;->c()Z

    move-result v10

    iget-wide v11, v0, Lhs80;->g:J

    iget-wide v13, v0, Lhs80;->i:J

    iget-wide v3, v0, Lhs80;->h:J

    iget-wide v5, v0, Lhs80;->u:J

    move-wide v15, v3

    iget v3, v0, Lhs80;->k:I

    iget-object v4, v0, Lhs80;->l:Lrd3;

    move-wide/from16 v17, v5

    iget-wide v5, v0, Lhs80;->m:J

    iget v9, v0, Lhs80;->s:I

    invoke-static/range {v2 .. v18}, Lqm70;->h(ZILrd3;JJIZJJJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Z
    .locals 4

    iget-wide v0, p0, Lhs80;->h:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/16 p0, 0x5a9b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x6914

    mul-int/lit16 v0, v0, 0x5ec3

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x66

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhs80;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhs80;

    iget-object v1, p0, Lhs80;->a:Ljava/lang/String;

    iget-object v3, p1, Lhs80;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lhs80;->b:Lpr80;

    iget-object v3, p1, Lhs80;->b:Lpr80;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lhs80;->c:Ljava/lang/String;

    iget-object v3, p1, Lhs80;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lhs80;->d:Ljava/lang/String;

    iget-object v3, p1, Lhs80;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lhs80;->e:Lel9;

    iget-object v3, p1, Lhs80;->e:Lel9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lhs80;->f:Lel9;

    iget-object v3, p1, Lhs80;->f:Lel9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lhs80;->g:J

    iget-wide v5, p1, Lhs80;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lhs80;->h:J

    iget-wide v5, p1, Lhs80;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lhs80;->i:J

    iget-wide v5, p1, Lhs80;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lhs80;->j:Llf8;

    iget-object v3, p1, Lhs80;->j:Llf8;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lhs80;->k:I

    iget v3, p1, Lhs80;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lhs80;->l:Lrd3;

    iget-object v3, p1, Lhs80;->l:Lrd3;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lhs80;->m:J

    iget-wide v5, p1, Lhs80;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lhs80;->n:J

    iget-wide v5, p1, Lhs80;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lhs80;->o:J

    iget-wide v5, p1, Lhs80;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lhs80;->p:J

    iget-wide v5, p1, Lhs80;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lhs80;->q:Z

    iget-boolean v3, p1, Lhs80;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lhs80;->r:Lx7q;

    iget-object v3, p1, Lhs80;->r:Lx7q;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lhs80;->s:I

    iget v3, p1, Lhs80;->s:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lhs80;->t:I

    iget v3, p1, Lhs80;->t:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lhs80;->u:J

    iget-wide v5, p1, Lhs80;->u:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lhs80;->v:I

    iget v3, p1, Lhs80;->v:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lhs80;->w:I

    iget v3, p1, Lhs80;->w:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lhs80;->x:Ljava/lang/String;

    iget-object v3, p1, Lhs80;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object p0, p0, Lhs80;->y:Ljava/lang/Boolean;

    iget-object p1, p1, Lhs80;->y:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lhs80;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xd2b

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x52

    const v1, 0x66d2d826

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhs80;->b:Lpr80;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lhs80;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lhs80;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lhs80;->e:Lel9;

    invoke-virtual {v2}, Lel9;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lhs80;->f:Lel9;

    invoke-virtual {v0}, Lel9;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lhs80;->g:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lhs80;->h:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lhs80;->i:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lhs80;->j:Llf8;

    invoke-virtual {v2}, Llf8;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lhs80;->k:I

    invoke-static {v0, v2, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lhs80;->l:Lrd3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lhs80;->m:J

    invoke-static {v3, v4, v2, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lhs80;->n:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lhs80;->o:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lhs80;->p:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-boolean v2, p0, Lhs80;->q:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lhs80;->r:Lx7q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lhs80;->s:I

    invoke-static {v0, v2, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lhs80;->t:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-wide v2, p0, Lhs80;->u:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lhs80;->v:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lhs80;->w:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lhs80;->x:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lhs80;->y:Ljava/lang/Boolean;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x7c

    const-string v1, "{WorkSpec: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhs80;->a:Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
