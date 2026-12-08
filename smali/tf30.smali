.class public final Ltf30;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ltf30;


# instance fields
.field public final a:Lyb10;

.field public final b:Ldjq;

.field public final c:Lrtr;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Ltf30;

    const/16 v19, 0x6ce2

    const/16 v19, 0x0

    const v20, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    sput-object v0, Ltf30;->d:Ltf30;

    return-void
.end method

.method public constructor <init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V
    .locals 27

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lqr6;->n:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    sget-wide v3, Lyf30;->c:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    sget-wide v11, Lyf30;->c:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    sget-wide v13, Lqr6;->n:J

    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_8

    const/4 v15, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    const v16, 0x8000

    and-int v16, v0, v16

    const/16 v17, 0x0

    if-eqz v16, :cond_9

    move/from16 v16, v17

    goto :goto_9

    :cond_9
    move/from16 v16, p13

    :goto_9
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_a

    move/from16 v18, v17

    goto :goto_a

    :cond_a
    move/from16 v18, p14

    :goto_a
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_b

    sget-wide v19, Lyf30;->c:J

    goto :goto_b

    :cond_b
    move-wide/from16 v19, p15

    :goto_b
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p17

    :goto_c
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_d

    const/16 v22, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v22, p18

    :goto_d
    const/high16 v23, 0x200000

    and-int v0, v0, v23

    if-eqz v0, :cond_e

    sget v0, Lvjk;->b:I

    goto :goto_e

    :cond_e
    move/from16 v17, p19

    :goto_e
    new-instance v0, Lyb10;

    move-object/from16 p1, v0

    if-eqz v6, :cond_f

    iget-object v0, v6, Lrtr;->a:Lktr;

    goto :goto_f

    :cond_f
    const/4 v0, 0x0

    :goto_f
    const/16 v23, 0x0

    const/high16 v24, 0x3b5d0000

    mul-int/lit8 v24, v24, 0x6f

    nop

    shr-int/lit8 v24, v24, 0x8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 p20, v0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-wide/from16 p16, v13

    move-object/from16 p19, v15

    move-object/from16 p13, v23

    move-object/from16 p14, v24

    move-object/from16 p15, v25

    move-object/from16 p18, v26

    invoke-direct/range {p1 .. p20}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;Lktr;)V

    move-object/from16 v0, p1

    new-instance v1, Ldjq;

    if-eqz v6, :cond_10

    iget-object v2, v6, Lrtr;->b:Lzsr;

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p1, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v3

    move/from16 p10, v4

    move-object/from16 p11, v5

    move/from16 p2, v16

    move/from16 p9, v17

    move/from16 p3, v18

    move-wide/from16 p4, v19

    move-object/from16 p8, v22

    invoke-direct/range {p1 .. p11}, Ldjq;-><init>(IIJLod30;Lzsr;Ldkk;IILye30;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2, v6}, Ltf30;-><init>(Lyb10;Ldjq;Lrtr;)V

    return-void
.end method

.method public constructor <init>(Lyb10;Ldjq;)V
    .locals 3

    iget-object v0, p1, Lyb10;->o:Lktr;

    iget-object v1, p2, Ldjq;->e:Lzsr;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const v0, 0x2e50762f

    not-int v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lrtr;

    invoke-direct {v2, v0, v1}, Lrtr;-><init>(Lktr;Lzsr;)V

    move-object v0, v2

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Ltf30;-><init>(Lyb10;Ldjq;Lrtr;)V

    return-void
.end method

.method public constructor <init>(Lyb10;Ldjq;Lrtr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf30;->a:Lyb10;

    iput-object p2, p0, Ltf30;->b:Ldjq;

    iput-object p3, p0, Ltf30;->c:Lrtr;

    return-void
.end method

.method public static a(Ltf30;Lkrz;)Ltf30;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Ltf30;->a:Lyb10;

    iget-object v1, v1, Lyb10;->a:Lcd30;

    invoke-interface {v1}, Lcd30;->b()F

    move-result v1

    iget-object v2, v0, Ltf30;->a:Lyb10;

    iget-wide v5, v2, Lyb10;->b:J

    iget-object v7, v2, Lyb10;->c:Lf8g;

    iget-object v8, v2, Lyb10;->d:Lz7g;

    iget-object v9, v2, Lyb10;->e:La8g;

    iget-object v10, v2, Lyb10;->f:Ly6g;

    iget-object v11, v2, Lyb10;->g:Ljava/lang/String;

    iget-wide v12, v2, Lyb10;->h:J

    iget-object v14, v2, Lyb10;->i:Ljt3;

    iget-object v15, v2, Lyb10;->j:Lfd30;

    iget-object v3, v2, Lyb10;->k:La4l;

    move-object/from16 v16, v3

    iget-wide v3, v2, Lyb10;->l:J

    move-wide/from16 v17, v3

    iget-object v3, v2, Lyb10;->m:Le930;

    iget-object v4, v2, Lyb10;->n:Lnrz;

    iget-object v2, v2, Lyb10;->p:Lhod;

    move-object/from16 v22, v2

    iget-object v2, v0, Ltf30;->b:Ldjq;

    move-object/from16 v19, v3

    iget v3, v2, Ldjq;->a:I

    move/from16 v24, v3

    iget v3, v2, Ldjq;->b:I

    move/from16 v25, v3

    move-object/from16 v20, v4

    iget-wide v3, v2, Ldjq;->c:J

    move-wide/from16 v26, v3

    iget-object v3, v2, Ldjq;->d:Lod30;

    iget-object v4, v0, Ltf30;->c:Lrtr;

    iget-object v0, v2, Ldjq;->f:Ldkk;

    move-object/from16 v30, v0

    iget v0, v2, Ldjq;->g:I

    move/from16 v31, v0

    iget v0, v2, Ldjq;->h:I

    iget-object v2, v2, Ldjq;->i:Lye30;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v32, v0

    new-instance v0, Ltf30;

    move-object/from16 v28, v3

    new-instance v3, Lyb10;

    const/16 v23, 0x0

    move-object/from16 v33, v2

    if-eqz v4, :cond_0

    iget-object v2, v4, Lrtr;->a:Lktr;

    move-object/from16 v21, v2

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_0
    move-object/from16 v21, v23

    goto :goto_0

    :goto_1
    new-instance v4, Lwp4;

    move-object/from16 p0, v2

    move-object/from16 v2, p1

    invoke-direct {v4, v2, v1}, Lwp4;-><init>(Lkrz;F)V

    move-object/from16 v2, p0

    invoke-direct/range {v3 .. v22}, Lyb10;-><init>(Lcd30;JLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;Lktr;Lhod;)V

    move-object/from16 v1, v23

    const v23, 0x2dfba843

    new-instance v23, Ldjq;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lrtr;->b:Lzsr;

    :cond_1
    move-object/from16 v29, v1

    invoke-direct/range {v23 .. v33}, Ldjq;-><init>(IIJLod30;Lzsr;Ldkk;IILye30;)V

    move-object/from16 v1, v23

    invoke-direct {v0, v3, v1, v2}, Ltf30;-><init>(Lyb10;Ldjq;Lrtr;)V

    return-object v0
.end method

.method public static b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ltf30;->a:Lyb10;

    iget-object v2, v2, Lyb10;->a:Lcd30;

    invoke-interface {v2}, Lcd30;->a()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Ltf30;->a:Lyb10;

    iget-wide v4, v4, Lyb10;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ltf30;->a:Lyb10;

    iget-object v4, v4, Lyb10;->c:Lf8g;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, Ltf30;->a:Lyb10;

    iget-object v11, v4, Lyb10;->d:Lz7g;

    iget-object v12, v4, Lyb10;->e:La8g;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, Lyb10;->f:Ly6g;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    iget-object v14, v4, Lyb10;->g:Ljava/lang/String;

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_4

    iget-wide v5, v4, Lyb10;->h:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p7

    :goto_4
    iget-object v5, v4, Lyb10;->i:Ljt3;

    iget-object v6, v4, Lyb10;->j:Lfd30;

    iget-object v7, v4, Lyb10;->k:La4l;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, Lyb10;->l:J

    move-wide/from16 v20, v5

    and-int/lit16 v5, v1, 0x1000

    if-eqz v5, :cond_5

    iget-object v5, v4, Lyb10;->m:Le930;

    :goto_5
    move-object/from16 v22, v5

    goto :goto_6

    :cond_5
    sget-object v5, Le930;->b:Le930;

    goto :goto_5

    :goto_6
    iget-object v5, v4, Lyb10;->n:Lnrz;

    iget-object v6, v4, Lyb10;->p:Lhod;

    const v19, 0x8000

    and-int v19, v1, v19

    if-eqz v19, :cond_6

    iget-object v1, v0, Ltf30;->b:Ldjq;

    iget v1, v1, Ldjq;->a:I

    goto :goto_7

    :cond_6
    move/from16 v1, p9

    :goto_7
    const/high16 v19, 0x10000

    and-int v19, p16, v19

    move/from16 p1, v1

    if-eqz v19, :cond_7

    iget-object v1, v0, Ltf30;->b:Ldjq;

    iget v1, v1, Ldjq;->b:I

    goto :goto_8

    :cond_7
    const/4 v1, 0x3

    :goto_8
    const/high16 v19, 0x20000

    and-int v19, p16, v19

    move/from16 p2, v1

    if-eqz v19, :cond_8

    iget-object v1, v0, Ltf30;->b:Ldjq;

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    iget-wide v5, v1, Ldjq;->c:J

    move-wide/from16 v26, v5

    goto :goto_9

    :cond_8
    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-wide/from16 v26, p10

    :goto_9
    iget-object v1, v0, Ltf30;->b:Ldjq;

    iget-object v5, v1, Ldjq;->d:Lod30;

    const/high16 v6, 0x80000

    and-int v6, p16, v6

    if-eqz v6, :cond_9

    iget-object v0, v0, Ltf30;->c:Lrtr;

    goto :goto_a

    :cond_9
    move-object/from16 v0, p12

    :goto_a
    const/high16 v6, 0x100000

    and-int v6, p16, v6

    if-eqz v6, :cond_a

    iget-object v6, v1, Ldjq;->f:Ldkk;

    move-object/from16 v28, v6

    goto :goto_b

    :cond_a
    move-object/from16 v28, p13

    :goto_b
    const/high16 v6, 0x200000

    and-int v6, p16, v6

    if-eqz v6, :cond_b

    iget v6, v1, Ldjq;->g:I

    move/from16 v29, v6

    goto :goto_c

    :cond_b
    move/from16 v29, p14

    :goto_c
    const/high16 v6, 0x400000

    and-int v6, p16, v6

    if-eqz v6, :cond_c

    iget v6, v1, Ldjq;->h:I

    move/from16 v30, v6

    goto :goto_d

    :cond_c
    move/from16 v30, p15

    :goto_d
    iget-object v1, v1, Ldjq;->i:Lye30;

    const/4 v6, 0x0

    ushr-int/lit8 v6, v6, 0x5c

    new-instance v6, Ltf30;

    move-object/from16 v19, v6

    new-instance v6, Lyb10;

    move-object/from16 p10, v1

    iget-object v1, v4, Lyb10;->a:Lcd30;

    move-object/from16 p5, v5

    move-object/from16 p0, v6

    invoke-interface {v1}, Lcd30;->a()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v4, Lyb10;->a:Lcd30;

    goto :goto_e

    :cond_d
    const-wide/16 v4, 0x10

    cmp-long v1, v2, v4

    if-eqz v1, :cond_e

    new-instance v1, Lxw6;

    invoke-direct {v1, v2, v3}, Lxw6;-><init>(J)V

    goto :goto_e

    :cond_e
    sget-object v1, Lbd30;->a:Lbd30;

    :goto_e
    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v3, v0, Lrtr;->a:Lktr;

    move-object/from16 v24, v3

    :goto_f
    move-object v6, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v6

    move-object/from16 v6, p0

    goto :goto_10

    :cond_f
    move-object/from16 v24, v2

    goto :goto_f

    :goto_10
    invoke-direct/range {v6 .. v25}, Lyb10;-><init>(Lcd30;JLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;Lktr;Lhod;)V

    new-instance v3, Ldjq;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lrtr;->b:Lzsr;

    :cond_10
    move-object/from16 p6, v2

    move-object/from16 p0, v3

    move-wide/from16 p3, v26

    move-object/from16 p7, v28

    move/from16 p8, v29

    move/from16 p9, v30

    invoke-direct/range {p0 .. p10}, Ldjq;-><init>(IIJLod30;Lzsr;Ldkk;IILye30;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, Ltf30;-><init>(Lyb10;Ldjq;Lrtr;)V

    return-object v1
.end method

.method public static h(Ltf30;JJLf8g;JLe930;Lnrz;IJI)Ltf30;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    sget-wide v2, Lqr6;->n:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    sget-wide v2, Lyf30;->c:J

    move-wide v9, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_2

    move-object/from16 v11, v25

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_3

    sget-wide v2, Lyf30;->c:J

    move-wide/from16 v16, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p6

    :goto_3
    sget-wide v21, Lqr6;->n:J

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_4

    move-object/from16 v23, v25

    goto :goto_4

    :cond_4
    move-object/from16 v23, p8

    :goto_4
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_5

    move-object/from16 v24, v25

    goto :goto_5

    :cond_5
    move-object/from16 v24, p9

    :goto_5
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    move/from16 v2, p10

    :goto_6
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_7

    sget-wide v3, Lyf30;->c:J

    move-wide/from16 v27, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v27, p11

    :goto_7
    sget v1, Lvjk;->b:I

    iget-object v4, v0, Ltf30;->a:Lyb10;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    const/high16 v13, 0x360a0000

    shr-int/lit8 v13, v13, 0x56

    mul-int/lit8 v13, v13, 0x15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v26}, Lzb10;->a(Lyb10;JLup4;FJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;Lktr;Lhod;)Lyb10;

    move-result-object v1

    iget-object v3, v0, Ltf30;->b:Ldjq;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, Lejq;->a(Ldjq;IIJLod30;Lzsr;Ldkk;IILye30;)Ldjq;

    move-result-object v2

    iget-object v3, v0, Ltf30;->a:Lyb10;

    if-ne v3, v1, :cond_8

    iget-object v3, v0, Ltf30;->b:Ldjq;

    if-ne v3, v2, :cond_8

    return-object v0

    :cond_8
    new-instance v0, Ltf30;

    invoke-direct {v0, v1, v2}, Ltf30;-><init>(Lyb10;Ldjq;)V

    return-object v0
.end method


# virtual methods
.method public final c()F
    .locals 0

    iget-object p0, p0, Ltf30;->a:Lyb10;

    iget-object p0, p0, Lyb10;->a:Lcd30;

    invoke-interface {p0}, Lcd30;->b()F

    move-result p0

    return p0
.end method

.method public final d()Lup4;
    .locals 0

    iget-object p0, p0, Ltf30;->a:Lyb10;

    iget-object p0, p0, Lyb10;->a:Lcd30;

    invoke-interface {p0}, Lcd30;->c()Lup4;

    move-result-object p0

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Ltf30;->a:Lyb10;

    iget-object p0, p0, Lyb10;->a:Lcd30;

    invoke-interface {p0}, Lcd30;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x78eb

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltf30;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltf30;

    iget-object v1, p1, Ltf30;->a:Lyb10;

    iget-object v3, p0, Ltf30;->a:Lyb10;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltf30;->b:Ldjq;

    iget-object v3, p1, Ltf30;->b:Ldjq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ltf30;->c:Lrtr;

    iget-object p1, p1, Ltf30;->c:Lrtr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f(Ltf30;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Ltf30;->b:Ldjq;

    iget-object v1, p1, Ltf30;->b:Ldjq;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltf30;->a:Lyb10;

    iget-object p1, p1, Ltf30;->a:Lyb10;

    invoke-virtual {p0, p1}, Lyb10;->a(Lyb10;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ltf30;)Ltf30;
    .locals 3

    if-eqz p1, :cond_1

    const/high16 v0, 0x236e0000

    sget-object v0, Ltf30;->d:Ltf30;

    invoke-virtual {p1, v0}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ltf30;

    iget-object v1, p0, Ltf30;->a:Lyb10;

    iget-object v2, p1, Ltf30;->a:Lyb10;

    invoke-virtual {v1, v2}, Lyb10;->c(Lyb10;)Lyb10;

    move-result-object v1

    iget-object p0, p0, Ltf30;->b:Ldjq;

    iget-object p1, p1, Ltf30;->b:Ldjq;

    invoke-virtual {p0, p1}, Ldjq;->a(Ldjq;)Ldjq;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ltf30;-><init>(Lyb10;Ldjq;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ltf30;->a:Lyb10;

    invoke-virtual {v0}, Lyb10;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltf30;->b:Ldjq;

    invoke-virtual {v1}, Ldjq;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ltf30;->c:Lrtr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrtr;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltf30;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltf30;->d()Lup4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltf30;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltf30;->a:Lyb10;

    iget-wide v2, v1, Lyb10;->b:J

    invoke-static {v2, v3}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lyb10;->c:Lf8g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lyb10;->d:Lz7g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lyb10;->e:La8g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lyb10;->f:Ly6g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lyb10;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lyb10;->h:J

    invoke-static {v2, v3}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v2, 0x276d0000

    add-int/lit16 v2, v2, 0x28b2

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lyb10;->i:Ljt3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lyb10;->j:Lfd30;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lyb10;->k:La4l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lyb10;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v4, v0}, Loql;->q(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, Lyb10;->m:Le930;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lyb10;->n:Lnrz;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lyb10;->p:Lhod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltf30;->b:Ldjq;

    iget v2, v1, Ldjq;->a:I

    invoke-static {v2}, Li630;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Ldjq;->b:I

    invoke-static {v2}, Lk930;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Ldjq;->c:J

    invoke-static {v2, v3}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ldjq;->d:Lod30;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltf30;->c:Lrtr;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Ldjq;->f:Ldkk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Ldjq;->g:I

    invoke-static {p0}, Lvjk;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Ldjq;->h:I

    invoke-static {p0}, Lt4i;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Ldjq;->i:Lye30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
