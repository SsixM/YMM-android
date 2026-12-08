.class public abstract Lejq;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    sget-object v0, Lyf30;->b:[Lzf30;

    sget-wide v0, Lyf30;->c:J

    sput-wide v0, Lejq;->a:J

    return-void
.end method

.method public static final a(Ldjq;IIJLod30;Lzsr;Ldkk;IILye30;)Ldjq;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    const-wide/16 v11, 0x0

    const-wide v13, 0xff00000000L

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v15, v0, Ldjq;->a:I

    if-ne v1, v15, :cond_9

    :goto_0
    sget-object v15, Lyf30;->b:[Lzf30;

    and-long v15, v3, v13

    cmp-long v15, v15, v11

    if-nez v15, :cond_1

    move-wide v15, v11

    goto :goto_1

    :cond_1
    move-wide v15, v11

    iget-wide v11, v0, Ldjq;->c:J

    invoke-static {v3, v4, v11, v12}, Lyf30;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_a

    :goto_1
    if-eqz v5, :cond_2

    iget-object v11, v0, Ldjq;->d:Lod30;

    invoke-virtual {v5, v11}, Lod30;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget v11, v0, Ldjq;->b:I

    if-ne v2, v11, :cond_a

    :goto_2
    if-eqz v6, :cond_4

    iget-object v11, v0, Ldjq;->e:Lzsr;

    invoke-virtual {v6, v11}, Lzsr;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_4
    if-eqz v7, :cond_5

    iget-object v11, v0, Ldjq;->f:Ldkk;

    invoke-virtual {v7, v11}, Ldkk;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_5
    sget v11, Lvjk;->b:I

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    iget v11, v0, Ldjq;->g:I

    if-ne v8, v11, :cond_a

    :goto_3
    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    iget v11, v0, Ldjq;->h:I

    if-ne v9, v11, :cond_a

    :goto_4
    if-eqz v10, :cond_8

    iget-object v11, v0, Ldjq;->i:Lye30;

    invoke-virtual {v10, v11}, Lye30;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_5

    :cond_8
    return-object v0

    :cond_9
    move-wide v15, v11

    :cond_a
    :goto_5
    sget-object v11, Lyf30;->b:[Lzf30;

    and-long v11, v3, v13

    cmp-long v11, v11, v15

    if-nez v11, :cond_b

    iget-wide v3, v0, Ldjq;->c:J

    :cond_b
    if-nez v5, :cond_c

    iget-object v5, v0, Ldjq;->d:Lod30;

    :cond_c
    if-nez v1, :cond_d

    iget v1, v0, Ldjq;->a:I

    :cond_d
    if-nez v2, :cond_e

    iget v2, v0, Ldjq;->b:I

    :cond_e
    iget-object v11, v0, Ldjq;->e:Lzsr;

    if-nez v11, :cond_f

    goto :goto_6

    :cond_f
    if-nez v6, :cond_10

    move-object v6, v11

    :cond_10
    :goto_6
    if-nez v7, :cond_11

    iget-object v7, v0, Ldjq;->f:Ldkk;

    :cond_11
    sget v11, Lvjk;->b:I

    if-nez v8, :cond_12

    iget v8, v0, Ldjq;->g:I

    :cond_12
    if-nez v9, :cond_13

    iget v9, v0, Ldjq;->h:I

    :cond_13
    if-nez v10, :cond_14

    iget-object v0, v0, Ldjq;->i:Lye30;

    move-object v10, v0

    :cond_14
    new-instance v0, Ldjq;

    move-object/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    invoke-direct/range {p0 .. p10}, Ldjq;-><init>(IIJLod30;Lzsr;Ldkk;IILye30;)V

    return-object v0
.end method
