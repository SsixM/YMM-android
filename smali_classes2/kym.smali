.class public final Lkym;
.super Ljava/lang/Object;

# interfaces
.implements Lhmy;


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ls8;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:La0p;

.field public final l:Lenk;

.field public final m:Lp050;

.field public final n:Lk4m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lkym;->o:[I

    invoke-static {}, Lf250;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lkym;->p:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILs8;Z[IIILa0p;Lenk;Lp050;Lkaf;Lk4m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkym;->a:[I

    iput-object p2, p0, Lkym;->b:[Ljava/lang/Object;

    iput p3, p0, Lkym;->c:I

    iput p4, p0, Lkym;->d:I

    instance-of p1, p5, Lvmg;

    iput-boolean p1, p0, Lkym;->f:Z

    iput-boolean p6, p0, Lkym;->g:Z

    iput-object p7, p0, Lkym;->h:[I

    iput p8, p0, Lkym;->i:I

    iput p9, p0, Lkym;->j:I

    iput-object p10, p0, Lkym;->k:La0p;

    iput-object p11, p0, Lkym;->l:Lenk;

    iput-object p12, p0, Lkym;->m:Lp050;

    iput-object p5, p0, Lkym;->e:Ls8;

    iput-object p14, p0, Lkym;->n:Lk4m;

    return-void
.end method

.method public static B(Ld5x;La0p;Lenk;Lp050;Lkaf;Lk4m;)Lkym;
    .locals 1

    instance-of v0, p0, Ld5x;

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, Lkym;->C(Ld5x;La0p;Lenk;Lp050;Lkaf;Lk4m;)Lkym;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->x()V

    const/16 p0, 0x434d

    or-int/lit8 p0, p0, 0x24

    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(Ld5x;La0p;Lenk;Lp050;Lkaf;Lk4m;)Lkym;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Ld5x;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    iget-object v1, v0, Ld5x;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_1

    move v5, v2

    :goto_1
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_1
    move v7, v2

    :cond_2
    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0xd

    if-lt v7, v6, :cond_4

    and-int/lit16 v7, v7, 0x1fff

    move v9, v8

    :goto_2
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_3

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    add-int/lit8 v9, v9, 0xd

    move v5, v11

    goto :goto_2

    :cond_3
    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    move v5, v11

    :cond_4
    if-nez v7, :cond_5

    sget-object v7, Lkym;->o:[I

    move v8, v3

    move v12, v8

    move v13, v12

    move v14, v13

    move v15, v14

    move-object v11, v7

    move v7, v15

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_7

    and-int/lit16 v5, v5, 0x1fff

    move v9, v8

    :goto_3
    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_6

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v11

    goto :goto_3

    :cond_6
    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    move v7, v11

    :cond_7
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_9

    and-int/lit16 v7, v7, 0x1fff

    move v11, v8

    :goto_4
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_4

    :cond_8
    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    move v9, v12

    :cond_9
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    move v12, v8

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_a

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_a
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_b
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_d

    and-int/lit16 v11, v11, 0x1fff

    move v13, v8

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_c
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_d
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    move v14, v8

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_e
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_f
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    move v15, v8

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_10

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_10
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_11
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    move/from16 v16, v8

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_12
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_13
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v3, v16

    move/from16 v16, v8

    :goto_a
    add-int/lit8 v18, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v6, :cond_14

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v16

    or-int/2addr v15, v3

    add-int/lit8 v16, v16, 0xd

    move/from16 v3, v18

    goto :goto_a

    :cond_14
    shl-int v3, v3, v16

    or-int/2addr v15, v3

    move/from16 v16, v18

    :cond_15
    add-int v3, v15, v13

    add-int/2addr v3, v14

    new-array v3, v3, [I

    mul-int/lit8 v14, v5, 0x2

    add-int/2addr v14, v7

    move v7, v9

    move v8, v11

    move-object v11, v3

    move v3, v5

    move/from16 v5, v16

    :goto_b
    sget-object v9, Lkym;->p:Lsun/misc/Unsafe;

    iget-object v2, v0, Ld5x;->c:[Ljava/lang/Object;

    iget-object v6, v0, Ld5x;->a:Ls8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v20, v2

    mul-int/lit8 v2, v12, 0x3

    new-array v2, v2, [I

    move-object/from16 v21, v2

    const/4 v2, 0x2

    mul-int/2addr v12, v2

    new-array v12, v12, [Ljava/lang/Object;

    add-int/2addr v13, v15

    move/from16 v25, v13

    move/from16 v24, v15

    const/4 v2, 0x0

    const/16 v22, 0x0

    :goto_c
    if-ge v5, v4, :cond_32

    add-int/lit8 v26, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v27, v3

    const v3, 0xd800

    if-lt v5, v3, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v3, v26

    const/16 v26, 0xd

    :goto_d
    add-int/lit8 v28, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v3, v4, :cond_16

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v5, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v3, v28

    move/from16 v4, v29

    goto :goto_d

    :cond_16
    shl-int v3, v3, v26

    or-int/2addr v5, v3

    move/from16 v3, v28

    goto :goto_e

    :cond_17
    move/from16 v29, v4

    move/from16 v3, v26

    :goto_e
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v26, v4

    const v4, 0xd800

    if-lt v3, v4, :cond_19

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v4, v26

    const/16 v26, 0xd

    :goto_f
    add-int/lit8 v28, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v30, v3

    const v3, 0xd800

    if-lt v4, v3, :cond_18

    and-int/lit16 v3, v4, 0x1fff

    shl-int v3, v3, v26

    or-int v3, v30, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v4, v28

    goto :goto_f

    :cond_18
    shl-int v3, v4, v26

    or-int v3, v30, v3

    move/from16 v4, v28

    goto :goto_10

    :cond_19
    move/from16 v4, v26

    :goto_10
    move/from16 v26, v5

    and-int/lit16 v5, v3, 0xff

    move/from16 v28, v7

    and-int/lit16 v7, v3, 0x400

    if-eqz v7, :cond_1a

    add-int/lit8 v7, v22, 0x1

    aput v2, v11, v22

    move/from16 v22, v7

    :cond_1a
    const/16 v7, 0x33

    move/from16 v32, v8

    if-lt v5, v7, :cond_22

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v8, 0xd800

    if-lt v4, v8, :cond_1c

    and-int/lit16 v4, v4, 0x1fff

    const/16 v33, 0xd

    :goto_11
    add-int/lit8 v34, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_1b

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v33

    or-int/2addr v4, v7

    add-int/lit8 v33, v33, 0xd

    move/from16 v7, v34

    const v8, 0xd800

    goto :goto_11

    :cond_1b
    shl-int v7, v7, v33

    or-int/2addr v4, v7

    move/from16 v7, v34

    :cond_1c
    add-int/lit8 v8, v5, -0x33

    move/from16 v33, v4

    const/16 v4, 0x9

    if-eq v8, v4, :cond_1d

    const/16 v4, 0x11

    if-ne v8, v4, :cond_1e

    :cond_1d
    move/from16 v30, v7

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto :goto_12

    :cond_1e
    const/16 v4, 0xc

    if-ne v8, v4, :cond_1f

    if-nez v10, :cond_1f

    move/from16 v30, v7

    const/16 v4, 0x266b

    and-int/lit8 v4, v4, 0x78

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    invoke-static {v2, v4, v8, v7}, Lzll;->a(IIII)I

    move-result v4

    add-int/lit8 v18, v14, 0x1

    aget-object v14, v20, v14

    aput-object v14, v12, v4

    move/from16 v14, v18

    goto :goto_13

    :cond_1f
    move/from16 v30, v7

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto :goto_13

    :goto_12
    invoke-static {v2, v4, v8, v7}, Lzll;->a(IIII)I

    move-result v4

    add-int/lit8 v7, v14, 0x1

    aget-object v14, v20, v14

    aput-object v14, v12, v4

    move v14, v7

    :goto_13
    mul-int/lit8 v4, v33, 0x2

    aget-object v7, v20, v4

    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_20

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_14

    :cond_20
    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lkym;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v20, v4

    :goto_14
    invoke-virtual {v9, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    add-int/lit8 v4, v4, 0x1

    aget-object v8, v20, v4

    move/from16 v31, v4

    instance-of v4, v8, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_15
    move v4, v7

    goto :goto_16

    :cond_21
    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8}, Lkym;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v20, v31

    goto :goto_15

    :goto_16
    invoke-virtual {v9, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v18, v30

    move-object/from16 v30, v11

    move/from16 v11, v18

    move/from16 v31, v2

    move/from16 v18, v10

    move-object v10, v12

    move v2, v14

    const/16 v23, 0x2

    move-object v14, v1

    move v1, v7

    move v7, v4

    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_22
    add-int/lit8 v7, v14, 0x1

    aget-object v8, v20, v14

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8}, Lkym;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move/from16 v33, v7

    const/16 v7, 0x9

    if-eq v5, v7, :cond_23

    const/16 v7, 0x11

    if-ne v5, v7, :cond_24

    :cond_23
    move/from16 v18, v10

    move-object/from16 v30, v11

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    goto/16 :goto_1a

    :cond_24
    const/16 v7, 0x1b

    if-eq v5, v7, :cond_25

    const/16 v7, 0x31

    if-ne v5, v7, :cond_26

    :cond_25
    move/from16 v18, v10

    move-object/from16 v30, v11

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    goto/16 :goto_19

    :cond_26
    const/16 v7, 0xc

    if-eq v5, v7, :cond_2a

    const/16 v7, 0x1e

    if-eq v5, v7, :cond_2a

    const/16 v7, 0x2c

    if-ne v5, v7, :cond_27

    goto :goto_17

    :cond_27
    const/16 v7, 0x32

    if-ne v5, v7, :cond_29

    add-int/lit8 v7, v24, 0x1

    aput v2, v11, v24

    div-int/lit8 v24, v2, 0x3

    const/16 v23, 0x2

    mul-int/lit8 v24, v24, 0x2

    add-int/lit8 v30, v14, 0x2

    aget-object v31, v20, v33

    aput-object v31, v12, v24

    move/from16 v31, v7

    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_28

    add-int/lit8 v24, v24, 0x1

    add-int/lit8 v7, v14, 0x3

    aget-object v14, v20, v30

    aput-object v14, v12, v24

    move/from16 v18, v10

    move-object/from16 v30, v11

    move-object v10, v12

    move/from16 v24, v31

    goto :goto_1c

    :cond_28
    move/from16 v18, v10

    move-object v10, v12

    move/from16 v7, v30

    move/from16 v24, v31

    move-object/from16 v30, v11

    goto :goto_1c

    :cond_29
    move/from16 v18, v10

    move-object/from16 v30, v11

    const/4 v11, 0x1

    goto :goto_1b

    :cond_2a
    :goto_17
    if-nez v10, :cond_29

    move/from16 v18, v10

    move-object/from16 v30, v11

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    invoke-static {v2, v7, v10, v11}, Lzll;->a(IIII)I

    move-result v7

    add-int/lit8 v14, v14, 0x2

    aget-object v23, v20, v33

    aput-object v23, v12, v7

    :goto_18
    move-object v10, v12

    move v7, v14

    goto :goto_1c

    :goto_19
    invoke-static {v2, v7, v10, v11}, Lzll;->a(IIII)I

    move-result v7

    add-int/lit8 v14, v14, 0x2

    aget-object v23, v20, v33

    aput-object v23, v12, v7

    goto :goto_18

    :goto_1a
    invoke-static {v2, v7, v10, v11}, Lzll;->a(IIII)I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v12, v7

    :goto_1b
    move-object v10, v12

    move/from16 v7, v33

    :goto_1c
    invoke-virtual {v9, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v11

    long-to-int v8, v11

    and-int/lit16 v11, v3, 0x1000

    const/16 v12, 0x1000

    if-ne v11, v12, :cond_2e

    const/16 v11, 0x11

    if-gt v5, v11, :cond_2e

    add-int/lit8 v11, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v12, 0xd800

    if-lt v4, v12, :cond_2c

    and-int/lit16 v4, v4, 0x1fff

    const/16 v19, 0xd

    :goto_1d
    add-int/lit8 v31, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v12, :cond_2b

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v19

    or-int/2addr v4, v11

    add-int/lit8 v19, v19, 0xd

    move/from16 v11, v31

    goto :goto_1d

    :cond_2b
    shl-int v11, v11, v19

    or-int/2addr v4, v11

    move/from16 v11, v31

    :cond_2c
    const/16 v23, 0x2

    mul-int/lit8 v19, v27, 0x2

    div-int/lit8 v31, v4, 0x20

    add-int v31, v31, v19

    aget-object v12, v20, v31

    instance-of v14, v12, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_2d

    check-cast v12, Ljava/lang/reflect/Field;

    :goto_1e
    move-object v14, v1

    move/from16 v31, v2

    goto :goto_1f

    :cond_2d
    check-cast v12, Ljava/lang/String;

    invoke-static {v6, v12}, Lkym;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    aput-object v12, v20, v31

    goto :goto_1e

    :goto_1f
    invoke-virtual {v9, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v4, v4, 0x20

    goto :goto_20

    :cond_2e
    move-object v14, v1

    move/from16 v31, v2

    const/16 v23, 0x2

    const v1, 0xfffff

    move v11, v4

    const/4 v4, 0x0

    :goto_20
    const/16 v2, 0x12

    if-lt v5, v2, :cond_2f

    const/16 v2, 0x31

    if-gt v5, v2, :cond_2f

    add-int/lit8 v2, v25, 0x1

    aput v8, v30, v25

    move/from16 v25, v2

    :cond_2f
    move v2, v7

    move v7, v8

    :goto_21
    add-int/lit8 v8, v31, 0x1

    aput v26, v21, v31

    add-int/lit8 v12, v31, 0x2

    move/from16 v26, v1

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_30

    const/high16 v1, 0x20000000

    goto :goto_22

    :cond_30
    const/4 v1, 0x0

    :goto_22
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_31

    const/high16 v3, 0x10000000

    goto :goto_23

    :cond_31
    const/4 v3, 0x0

    :goto_23
    or-int/2addr v1, v3

    shl-int/lit8 v3, v5, 0x14

    or-int/2addr v1, v3

    or-int/2addr v1, v7

    aput v1, v21, v8

    add-int/lit8 v1, v31, 0x3

    shl-int/lit8 v3, v4, 0x14

    or-int v3, v3, v26

    aput v3, v21, v12

    move v3, v2

    move v2, v1

    move-object v1, v14

    move v14, v3

    move-object v12, v10

    move v5, v11

    move/from16 v10, v18

    move/from16 v3, v27

    move/from16 v7, v28

    move/from16 v4, v29

    move-object/from16 v11, v30

    move/from16 v8, v32

    goto/16 :goto_c

    :cond_32
    move/from16 v28, v7

    move/from16 v32, v8

    move/from16 v18, v10

    move-object/from16 v30, v11

    move-object v10, v12

    new-instance v4, Lkym;

    iget-object v9, v0, Ld5x;->a:Ls8;

    move-object/from16 v14, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object v6, v10

    move v12, v15

    move/from16 v10, v18

    move-object/from16 v5, v21

    move-object/from16 v15, p2

    move-object/from16 v18, p5

    invoke-direct/range {v4 .. v18}, Lkym;-><init>([I[Ljava/lang/Object;IILs8;Z[IIILa0p;Lenk;Lp050;Lkaf;Lk4m;)V

    return-object v4
.end method

.method public static D(I)J
    .locals 2

    const v0, 0x5fc137f5

    mul-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x2a

    xor-int/lit8 v0, v0, 0x11

    const/4 v0, 0x4

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static E(JLjava/lang/Object;)I
    .locals 1

    const v0, 0x1c22d3e2

    xor-int/lit16 v0, v0, 0x5afb

    sget-object v0, Lf250;->c:Lc250;

    invoke-virtual {v0, p0, p1, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static F(JLjava/lang/Object;)J
    .locals 1

    const v0, 0x68954f62

    sget-object v0, Lf250;->c:Lc250;

    invoke-virtual {v0, p0, p1, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x4ddf04c7    # 4.6770403E8f

    xor-int/lit8 p0, p0, 0x32

    shr-int/lit8 p0, p0, 0x5a

    nop

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static U(I)I
    .locals 1

    const/16 v0, 0x27a

    xor-int/lit8 v0, v0, 0x3d

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static X(ILjava/lang/Object;Lv6y;)V
    .locals 5

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Lv6y;->a:Ljava/lang/Object;

    check-cast p2, Ly86;

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x35

    not-int v0, v0

    const/high16 v0, 0x7d5a0000

    const/4 v0, 0x2

    invoke-virtual {p2, p0, v0}, Ly86;->r(II)V

    iget p0, p2, Ly86;->c:I

    iget-object v0, p2, Ly86;->b:[B

    iget v1, p2, Ly86;->d:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    invoke-static {v2}, Ly86;->i(I)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ly86;->i(I)I

    move-result v3

    if-ne v3, v2, :cond_0

    add-int v2, v1, v3

    iput v2, p2, Ly86;->d:I

    sub-int/2addr p0, v2

    sget-object v4, Lqf50;->a:Lfts;

    invoke-virtual {v4, p1, v0, v2, p0}, Lfts;->z(Ljava/lang/String;[BII)I

    move-result p0

    iput v1, p2, Ly86;->d:I

    sub-int v0, p0, v1

    sub-int/2addr v0, v3

    invoke-virtual {p2, v0}, Ly86;->s(I)V

    iput p0, p2, Ly86;->d:I

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqf50;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Ly86;->s(I)V

    iget v2, p2, Ly86;->d:I

    sub-int/2addr p0, v2

    sget-object v3, Lqf50;->a:Lfts;

    invoke-virtual {v3, p1, v0, v2, p0}, Lfts;->z(Ljava/lang/String;[BII)I

    move-result p0

    iput p0, p2, Ly86;->d:I
    :try_end_0
    .catch Lnf50; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lc96;

    invoke-direct {p1, p0}, Lc96;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1

    :goto_0
    iput v1, p2, Ly86;->d:I

    sget-object v0, Ly86;->e:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    :try_start_1
    array-length p1, p0

    invoke-virtual {p2, p1}, Ly86;->s(I)V

    array-length p1, p0

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0, p1}, Ly86;->l([BII)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catch_2
    move-exception p0

    new-instance p1, Lc96;

    invoke-direct {p1, p0}, Lc96;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1

    :cond_1
    check-cast p1, Lzw4;

    invoke-virtual {p2, p0, p1}, Lv6y;->z(ILzw4;)V

    return-void
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lkym;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Mutating immutable message: "

    invoke-static {p0, v0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    nop

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lvmg;

    if-eqz v0, :cond_1

    check-cast p0, Lvmg;

    invoke-virtual {p0}, Lvmg;->m()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static v(Lvmg;J)Ljava/util/List;
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x29

    sget-object v0, Lf250;->c:Lc250;

    invoke-virtual {v0, p1, p2, p0}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lkym;->p(I)Lhmy;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lkym;->u(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lhmy;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lkym;->p:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lkym;->V(I)I

    move-result p0

    const/16 p2, 0x361f

    mul-int/lit8 p2, p2, 0x6a

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkym;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lhmy;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lhmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final G(JLjava/lang/Object;I)V
    .locals 2

    const/4 v0, 0x3

    sget-object v0, Lkym;->p:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lkym;->o(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lkym;->n:Lk4m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v1

    check-cast p0, Lf4m;

    iget-boolean p0, p0, Lf4m;->a:Z

    if-nez p0, :cond_0

    sget-object p0, Lf4m;->b:Lf4m;

    invoke-virtual {p0}, Lf4m;->c()Lf4m;

    move-result-object p0

    invoke-static {p0, v1}, Lk4m;->b(Ljava/lang/Object;Ljava/lang/Object;)Lf4m;

    invoke-virtual {v0, p3, p1, p2, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    invoke-static {p4}, Lzll;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H(Ljava/lang/Object;[BIIIIIIIJILrh1;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p6

    move/from16 v2, p7

    move-wide/from16 v3, p10

    move/from16 v10, p12

    sget-object v5, Lkym;->p:Lsun/misc/Unsafe;

    add-int/lit8 v6, v10, 0x2

    iget-object v7, v0, Lkym;->a:[I

    aget v6, v7, v6

    const v7, 0xfffff

    and-int/2addr v6, v7

    int-to-long v6, v6

    const/4 v8, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v0, p3

    goto/16 :goto_3

    :pswitch_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v9, v10, v1}, Lkym;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v2, p5, -0x8

    or-int/lit8 v7, v2, 0x4

    invoke-virtual {v0, v10}, Lkym;->p(I)Lhmy;

    move-result-object v2

    check-cast v2, Lkym;

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    invoke-virtual/range {v2 .. v8}, Lkym;->I(Ljava/lang/Object;[BIIILrh1;)I

    move-result v2

    iput-object v3, v8, Lrh1;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, v9, v3, v10}, Lkym;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v2

    :pswitch_1
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_1

    invoke-static {v13, v11, v8}, Lbw90;->Q([BILrh1;)I

    move-result v0

    iget-wide v10, v8, Lrh1;->b:J

    invoke-static {v10, v11}, Lu86;->g(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :cond_1
    move v0, v11

    goto/16 :goto_3

    :pswitch_2
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_1

    invoke-static {v13, v11, v8}, Lbw90;->O([BILrh1;)I

    move-result v0

    iget v2, v8, Lrh1;->a:I

    invoke-static {v2}, Lu86;->e(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_3
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_1

    invoke-static {v13, v11, v8}, Lbw90;->O([BILrh1;)I

    move-result v2

    iget v8, v8, Lrh1;->a:I

    invoke-virtual {v0, v10}, Lkym;->n(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_4
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v8, p13

    if-ne v2, v12, :cond_1

    invoke-static {v13, v11, v8}, Lbw90;->G([BILrh1;)I

    move-result v0

    iget-object v2, v8, Lrh1;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_5
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v8, p13

    if-ne v2, v12, :cond_1

    invoke-virtual {v0, v9, v10, v1}, Lkym;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v10}, Lkym;->p(I)Lhmy;

    move-result-object v3

    move/from16 v6, p4

    move-object v7, v8

    move v5, v11

    move-object v4, v13

    invoke-static/range {v2 .. v7}, Lbw90;->Z(Ljava/lang/Object;Lhmy;[BIILrh1;)I

    move-result v3

    invoke-virtual {v0, v1, v9, v2, v10}, Lkym;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v3

    :pswitch_6
    move-object/from16 v13, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-ne v2, v12, :cond_6

    invoke-static {v13, v0, v8}, Lbw90;->O([BILrh1;)I

    move-result v0

    iget v2, v8, Lrh1;->a:I

    if-nez v2, :cond_2

    const-string v2, ""

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/high16 v8, 0x20000000

    and-int v8, p8, v8

    if-eqz v8, :cond_4

    add-int v8, v0, v2

    sget-object v10, Lqf50;->a:Lfts;

    invoke-virtual {v10, v13, v0, v8}, Lfts;->D([BII)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lx1j;->b()Lx1j;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    new-instance v8, Ljava/lang/String;

    const v10, 0x786ccf0f

    const/4 v10, 0x3

    sget-object v10, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v13, v0, v2, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v2

    :goto_1
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_7
    move-object/from16 v13, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v13, v0, v8}, Lbw90;->Q([BILrh1;)I

    move-result v0

    iget-wide v12, v8, Lrh1;->b:J

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_8
    move-object/from16 v13, p2

    move/from16 v0, p3

    if-ne v2, v8, :cond_6

    invoke-static {v0, v13}, Lbw90;->H(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_9
    move-object/from16 v13, p2

    move/from16 v0, p3

    if-ne v2, v11, :cond_6

    invoke-static {v0, v13}, Lbw90;->I(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_a
    move-object/from16 v13, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v13, v0, v8}, Lbw90;->O([BILrh1;)I

    move-result v0

    iget v2, v8, Lrh1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_b
    move-object/from16 v13, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v13, v0, v8}, Lbw90;->Q([BILrh1;)I

    move-result v0

    iget-wide v10, v8, Lrh1;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_c
    move-object/from16 v13, p2

    move/from16 v0, p3

    if-ne v2, v8, :cond_6

    invoke-static {v0, v13}, Lbw90;->H(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_d
    move-object/from16 v13, p2

    move/from16 v0, p3

    if-ne v2, v11, :cond_6

    invoke-static {v0, v13}, Lbw90;->I(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;[BIIILrh1;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v14, p5

    move-object/from16 v13, p6

    invoke-static {v2}, Lkym;->l(Ljava/lang/Object;)V

    sget-object v1, Lkym;->p:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    if-ge v5, v4, :cond_1d

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v3, v5

    if-gez v5, :cond_0

    invoke-static {v5, v3, v12, v13}, Lbw90;->N(I[BILrh1;)I

    move-result v12

    iget v5, v13, Lrh1;->a:I

    :cond_0
    move/from16 v26, v12

    move v12, v5

    move/from16 v5, v26

    const/16 p3, 0x0

    ushr-int/lit8 v15, v12, 0x3

    and-int/lit8 v11, v12, 0x7

    iget v10, v0, Lkym;->d:I

    const/16 v19, 0x3

    iget v3, v0, Lkym;->c:I

    if-le v15, v6, :cond_2

    div-int/lit8 v7, v7, 0x3

    if-lt v15, v3, :cond_1

    if-gt v15, v10, :cond_1

    invoke-virtual {v0, v15, v7}, Lkym;->R(II)I

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    :goto_2
    const/4 v10, 0x0

    :goto_3
    const/4 v6, -0x1

    goto :goto_4

    :cond_2
    if-lt v15, v3, :cond_3

    if-gt v15, v10, :cond_3

    const/4 v10, 0x0

    invoke-virtual {v0, v15, v10}, Lkym;->R(II)I

    move-result v3

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    const/4 v3, -0x1

    goto :goto_3

    :goto_4
    if-ne v3, v6, :cond_4

    move/from16 v20, v6

    move v7, v10

    move/from16 v19, v7

    move/from16 v18, v15

    move-object v6, v0

    move-object v15, v1

    move-object v10, v2

    move v2, v12

    goto/16 :goto_16

    :cond_4
    add-int/lit8 v7, v3, 0x1

    iget-object v6, v0, Lkym;->a:[I

    aget v7, v6, v7

    move/from16 v18, v10

    invoke-static {v7}, Lkym;->U(I)I

    move-result v10

    and-int v4, v7, v16

    move/from16 v20, v5

    int-to-long v4, v4

    move-wide/from16 v21, v4

    const/16 v4, 0x11

    if-gt v10, v4, :cond_11

    add-int/lit8 v4, v3, 0x2

    aget v4, v6, v4

    ushr-int/lit8 v6, v4, 0x14

    const/4 v5, 0x1

    shl-int v23, v5, v6

    and-int v4, v4, v16

    if-eq v4, v8, :cond_6

    move/from16 v6, v16

    if-eq v8, v6, :cond_5

    int-to-long v5, v8

    invoke-virtual {v1, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    int-to-long v5, v4

    invoke-virtual {v1, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    move/from16 v24, v4

    :goto_5
    move/from16 v25, v9

    goto :goto_6

    :cond_6
    move/from16 v24, v8

    goto :goto_5

    :goto_6
    const/4 v4, 0x5

    packed-switch v10, :pswitch_data_0

    move-object/from16 v9, p2

    move-object v10, v1

    move-object v1, v2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    goto/16 :goto_12

    :pswitch_0
    move/from16 v4, v19

    if-ne v11, v4, :cond_7

    invoke-virtual {v0, v3, v2}, Lkym;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v15, 0x3

    or-int/lit8 v8, v5, 0x4

    invoke-virtual {v0, v3}, Lkym;->p(I)Lhmy;

    move-result-object v5

    check-cast v5, Lkym;

    move/from16 v7, p4

    move-object v9, v13

    move/from16 v6, v20

    const/16 v17, -0x1

    move v13, v3

    move-object v3, v5

    move-object/from16 v5, p2

    invoke-virtual/range {v3 .. v9}, Lkym;->I(Ljava/lang/Object;[BIIILrh1;)I

    move-result v3

    move-object v7, v5

    iput-object v4, v9, Lrh1;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2, v13, v4}, Lkym;->S(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v4, v25, v23

    move v5, v3

    move-object v3, v7

    move v7, v13

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move-object v13, v9

    move v9, v4

    move/from16 v4, p4

    goto/16 :goto_1

    :cond_7
    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move-object v10, v1

    move-object v1, v2

    move-object v7, v9

    move/from16 v8, v20

    move-object/from16 v9, p2

    goto/16 :goto_12

    :pswitch_1
    move-object/from16 v7, p2

    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_8

    invoke-static {v7, v3, v9}, Lbw90;->Q([BILrh1;)I

    move-result v8

    iget-wide v3, v9, Lrh1;->b:J

    invoke-static {v3, v4}, Lu86;->g(J)J

    move-result-wide v5

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v2

    or-int v2, v25, v23

    move/from16 v4, p4

    move-object v3, v7

    move v5, v8

    move v7, v13

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move-object v13, v9

    move v9, v2

    :goto_7
    move-object v2, v10

    goto/16 :goto_1

    :cond_8
    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    move-object v10, v1

    move-object v1, v2

    :goto_8
    move v8, v3

    goto/16 :goto_12

    :pswitch_2
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_9

    invoke-static {v7, v3, v9}, Lbw90;->O([BILrh1;)I

    move-result v2

    iget v3, v9, Lrh1;->a:I

    invoke-static {v3}, Lu86;->e(I)I

    move-result v3

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_9
    or-int v3, v25, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v7

    move v7, v13

    move-object v13, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v10

    :goto_a
    move v6, v15

    move/from16 v8, v24

    goto/16 :goto_0

    :cond_9
    move-object v8, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    goto :goto_8

    :pswitch_3
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_9

    invoke-static {v7, v3, v9}, Lbw90;->O([BILrh1;)I

    move-result v2

    iget v3, v9, Lrh1;->a:I

    invoke-virtual {v0, v13}, Lkym;->n(I)V

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_4
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/4 v2, 0x2

    const v17, 0x7bba32fe

    rsub-int/lit8 v17, v17, 0x44

    mul-int/lit8 v17, v17, 0x61

    or-int/lit8 v17, v17, 0x34

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_9

    invoke-static {v7, v3, v9}, Lbw90;->G([BILrh1;)I

    move-result v2

    iget-object v3, v9, Lrh1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_5
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_a

    move-object v2, v1

    invoke-virtual {v0, v13, v10}, Lkym;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {v0, v13}, Lkym;->p(I)Lhmy;

    move-result-object v2

    move/from16 v5, p4

    move-object v8, v4

    move-object v6, v9

    move v4, v3

    move-object v3, v7

    invoke-static/range {v1 .. v6}, Lbw90;->Z(Ljava/lang/Object;Lhmy;[BIILrh1;)I

    move-result v2

    move-object v9, v3

    move-object v3, v1

    move-object v1, v6

    invoke-virtual {v0, v10, v13, v3}, Lkym;->S(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_b
    or-int v3, v25, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v10

    move v7, v13

    move v6, v15

    const v16, 0xfffff

    move-object v13, v1

    move-object v1, v8

    :goto_c
    move/from16 v8, v24

    goto/16 :goto_1

    :cond_a
    move-object v8, v1

    move-object v1, v9

    move-object v9, v7

    :cond_b
    move-object v7, v1

    move-object v1, v10

    move-object v10, v8

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_b

    const/high16 v2, 0x20000000

    and-int/2addr v2, v7

    if-nez v2, :cond_c

    invoke-static {v9, v3, v1}, Lbw90;->K([BILrh1;)I

    move-result v2

    goto :goto_d

    :cond_c
    invoke-static {v9, v3, v1}, Lbw90;->L([BILrh1;)I

    move-result v2

    :goto_d
    iget-object v3, v1, Lrh1;->c:Ljava/lang/Object;

    invoke-virtual {v8, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_7
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_b

    invoke-static {v9, v3, v1}, Lbw90;->Q([BILrh1;)I

    move-result v2

    iget-wide v3, v1, Lrh1;->b:J

    const-wide/16 v19, 0x0

    cmp-long v3, v3, v19

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_e

    :cond_d
    move/from16 v3, v18

    :goto_e
    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v10, v5, v6, v3}, Lc250;->k(Ljava/lang/Object;JZ)V

    goto :goto_b

    :pswitch_8
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v4, :cond_b

    invoke-static {v3, v9}, Lbw90;->H(I[B)I

    move-result v2

    invoke-virtual {v8, v10, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v5, v3, 0x4

    or-int v2, v25, v23

    move/from16 v4, p4

    move-object v3, v9

    move v7, v13

    move v6, v15

    const v16, 0xfffff

    move-object v13, v1

    move v9, v2

    move-object v1, v8

    move-object v2, v10

    goto :goto_c

    :pswitch_9
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/4 v2, 0x1

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_e

    move-wide/from16 v21, v5

    invoke-static {v3, v9}, Lbw90;->I(I[B)J

    move-result-wide v5

    move-object v7, v1

    move-object v1, v8

    move-object v2, v10

    move v8, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v5, v8, 0x8

    :goto_f
    or-int v3, v25, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move v4, v13

    move-object v13, v7

    move v7, v4

    move/from16 v4, p4

    goto/16 :goto_a

    :cond_e
    move-object v7, v1

    move-object v1, v8

    move v8, v3

    move-object/from16 v26, v10

    move-object v10, v1

    move-object/from16 v1, v26

    goto/16 :goto_12

    :pswitch_a
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v21

    if-nez v11, :cond_f

    invoke-static {v9, v8, v7}, Lbw90;->O([BILrh1;)I

    move-result v5

    iget v6, v7, Lrh1;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_f

    :cond_f
    move-object v10, v1

    :cond_10
    move-object v1, v2

    goto/16 :goto_12

    :pswitch_b
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v21

    if-nez v11, :cond_f

    invoke-static {v9, v8, v7}, Lbw90;->Q([BILrh1;)I

    move-result v8

    iget-wide v5, v7, Lrh1;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v1

    or-int v1, v25, v23

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    move v5, v8

    :goto_10
    move-object v3, v9

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move v9, v1

    :goto_11
    move-object v1, v10

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v9, p2

    move-object v10, v1

    move-object v7, v13

    move/from16 v8, v20

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    if-ne v11, v4, :cond_10

    invoke-static {v8, v9}, Lbw90;->H(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lf250;->c:Lc250;

    invoke-virtual {v3, v2, v5, v6, v1}, Lc250;->n(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v8, 0x4

    or-int v1, v25, v23

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    goto :goto_10

    :pswitch_d
    move-object/from16 v9, p2

    move-object v10, v1

    move-object v7, v13

    move/from16 v8, v20

    move-wide/from16 v5, v21

    const/4 v1, 0x1

    const/16 v17, -0x1

    move v13, v3

    if-ne v11, v1, :cond_10

    invoke-static {v8, v9}, Lbw90;->I(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lf250;->c:Lc250;

    move-wide/from16 v26, v5

    move-wide v5, v3

    move-wide/from16 v3, v26

    invoke-virtual/range {v1 .. v6}, Lc250;->m(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v5, v8, 0x8

    or-int v2, v25, v23

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    move-object v3, v9

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move v9, v2

    move-object v2, v1

    goto :goto_11

    :goto_12
    move-object v6, v0

    move v5, v8

    move v2, v12

    move v7, v13

    move/from16 v20, v17

    move/from16 v19, v18

    move/from16 v8, v24

    move/from16 v9, v25

    move/from16 v18, v15

    move-object v15, v10

    move-object v10, v1

    goto/16 :goto_16

    :cond_11
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v13, v3

    move/from16 v3, v20

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    const/16 v4, 0x1b

    if-ne v10, v4, :cond_15

    const/4 v4, 0x2

    if-ne v11, v4, :cond_14

    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrui;

    move-object v7, v4

    check-cast v7, Lj9;

    iget-boolean v7, v7, Lj9;->a:Z

    if-nez v7, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_12

    const/16 v7, 0xa

    goto :goto_13

    :cond_12
    mul-int/lit8 v7, v7, 0x2

    :goto_13
    invoke-interface {v4, v7}, Lrui;->a(I)Lrui;

    move-result-object v4

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    move-object v6, v4

    invoke-virtual {v0, v13}, Lkym;->p(I)Lhmy;

    move-result-object v1

    move v4, v12

    move-object v12, v2

    move v2, v4

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lbw90;->J(Lhmy;I[BIILrui;Lrh1;)I

    move-result v1

    move/from16 v4, p4

    move v5, v1

    move-object v1, v12

    move v7, v13

    move v6, v15

    const v16, 0xfffff

    move-object/from16 v13, p6

    move v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_14
    move/from16 v26, v12

    move-object v12, v2

    move/from16 v2, v26

    move-object/from16 v1, p1

    move/from16 v24, v8

    move/from16 v20, v17

    move/from16 v19, v18

    move/from16 v17, v9

    move/from16 v18, v15

    move-object v15, v12

    move v12, v13

    goto/16 :goto_14

    :cond_15
    move/from16 v26, v12

    move-object v12, v2

    move/from16 v2, v26

    const/16 v1, 0x31

    if-gt v10, v1, :cond_17

    move/from16 v24, v8

    move v1, v9

    int-to-long v8, v7

    move/from16 v4, p4

    move v7, v13

    move/from16 v20, v17

    move/from16 v19, v18

    move-object/from16 v13, p6

    move/from16 v17, v1

    move/from16 v18, v15

    move-object/from16 v1, p1

    move-object v15, v12

    move/from16 v26, v2

    move-object/from16 v2, p2

    move-wide/from16 v27, v5

    move/from16 v5, v26

    move v6, v11

    move-wide/from16 v11, v27

    invoke-virtual/range {v0 .. v13}, Lkym;->K(Ljava/lang/Object;[BIIIIIJIJLrh1;)I

    move-result v6

    move v2, v5

    move v12, v7

    if-eq v6, v3, :cond_16

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v6

    move v7, v12

    move/from16 v9, v17

    move/from16 v6, v18

    move/from16 v8, v24

    const v16, 0xfffff

    move v12, v2

    move-object v2, v1

    move-object v1, v15

    goto/16 :goto_1

    :cond_16
    move-object v10, v1

    move v5, v6

    move v7, v12

    move/from16 v9, v17

    move/from16 v8, v24

    move-object v6, v0

    goto/16 :goto_16

    :cond_17
    move-object/from16 v1, p1

    move/from16 v24, v8

    move/from16 v20, v17

    move/from16 v19, v18

    move/from16 v17, v9

    move v9, v10

    move/from16 v18, v15

    move-object v15, v12

    move v12, v13

    move-wide/from16 v26, v5

    move v6, v11

    move-wide/from16 v10, v26

    const/16 v4, 0x32

    if-ne v9, v4, :cond_19

    const/4 v4, 0x2

    if-eq v6, v4, :cond_18

    :goto_14
    move-object v6, v0

    move-object v10, v1

    move v5, v3

    :goto_15
    move v7, v12

    move/from16 v9, v17

    move/from16 v8, v24

    goto :goto_16

    :cond_18
    invoke-virtual {v0, v10, v11, v1, v12}, Lkym;->G(JLjava/lang/Object;I)V

    throw p3

    :cond_19
    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v2

    move v8, v7

    move-object/from16 v2, p2

    move v7, v6

    move/from16 v6, v18

    invoke-virtual/range {v0 .. v13}, Lkym;->H(Ljava/lang/Object;[BIIIIIIIJILrh1;)I

    move-result v7

    move-object v10, v1

    move v2, v5

    move-object v6, v0

    if-eq v7, v3, :cond_1a

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move-object v0, v6

    move v5, v7

    move v7, v12

    move-object v1, v15

    move/from16 v9, v17

    move/from16 v6, v18

    move/from16 v8, v24

    const v16, 0xfffff

    move v12, v2

    goto/16 :goto_7

    :cond_1a
    move v5, v7

    goto :goto_15

    :goto_16
    if-ne v2, v14, :cond_1b

    if-eqz v14, :cond_1b

    move/from16 v4, p4

    move v12, v2

    :goto_17
    const v0, 0xfffff

    goto :goto_18

    :cond_1b
    move-object v0, v10

    check-cast v0, Lvmg;

    iget-object v1, v0, Lvmg;->unknownFields:Ll050;

    sget-object v3, Ll050;->f:Ll050;

    if-ne v1, v3, :cond_1c

    invoke-static {}, Ll050;->c()Ll050;

    move-result-object v1

    iput-object v1, v0, Lvmg;->unknownFields:Ll050;

    :cond_1c
    move/from16 v3, p4

    move-object v4, v1

    move v0, v2

    move v2, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lbw90;->M(I[BIILl050;Lrh1;)I

    move-result v2

    move v5, v0

    move-object/from16 v13, p6

    move v4, v3

    move v12, v5

    move-object v0, v6

    move-object v1, v15

    move/from16 v6, v18

    const v16, 0xfffff

    move-object/from16 v3, p2

    move v5, v2

    goto/16 :goto_7

    :cond_1d
    move-object v6, v0

    move-object v15, v1

    move-object v10, v2

    move/from16 v24, v8

    move/from16 v17, v9

    const/16 p3, 0x0

    goto :goto_17

    :goto_18
    if-eq v8, v0, :cond_1e

    int-to-long v0, v8

    invoke-virtual {v15, v10, v0, v1, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1e
    iget v0, v6, Lkym;->i:I

    :goto_19
    iget v1, v6, Lkym;->j:I

    if-ge v0, v1, :cond_1f

    iget-object v1, v6, Lkym;->h:[I

    aget v1, v1, v0

    move-object/from16 v2, p3

    invoke-virtual {v6, v10, v1, v2}, Lkym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_1f
    if-nez v14, :cond_21

    if-ne v5, v4, :cond_20

    goto :goto_1a

    :cond_20
    invoke-static {}, Lx1j;->f()Lx1j;

    move-result-object v0

    throw v0

    :cond_21
    if-gt v5, v4, :cond_22

    if-ne v12, v14, :cond_22

    :goto_1a
    return v5

    :cond_22
    invoke-static {}, Lx1j;->f()Lx1j;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;[BIILrh1;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    invoke-static {v2}, Lkym;->l(Ljava/lang/Object;)V

    sget-object v1, Lkym;->p:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const v10, 0xfffff

    const/4 v11, 0x0

    :goto_0
    if-ge v3, v8, :cond_1c

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v7, v3

    if-gez v3, :cond_0

    invoke-static {v3, v7, v6, v13}, Lbw90;->N(I[BILrh1;)I

    move-result v6

    iget v3, v13, Lrh1;->a:I

    :cond_0
    ushr-int/lit8 v12, v3, 0x3

    const v16, 0xfffff

    and-int/lit8 v14, v3, 0x7

    iget v9, v0, Lkym;->d:I

    iget v15, v0, Lkym;->c:I

    if-le v12, v4, :cond_2

    div-int/lit8 v5, v5, 0x3

    if-lt v12, v15, :cond_1

    if-gt v12, v9, :cond_1

    invoke-virtual {v0, v12, v5}, Lkym;->R(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    const/4 v15, 0x0

    :goto_2
    move v9, v4

    const/4 v4, -0x1

    goto :goto_3

    :cond_2
    if-lt v12, v15, :cond_3

    if-gt v12, v9, :cond_3

    const/4 v15, 0x0

    invoke-virtual {v0, v12, v15}, Lkym;->R(II)I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    const/4 v4, -0x1

    goto :goto_2

    :goto_3
    if-ne v9, v4, :cond_4

    move v5, v6

    move-object v6, v2

    move v2, v5

    move-object/from16 v22, v1

    move v5, v3

    move/from16 v18, v4

    move/from16 v17, v12

    move v12, v15

    goto/16 :goto_15

    :cond_4
    add-int/lit8 v5, v9, 0x1

    iget-object v4, v0, Lkym;->a:[I

    aget v5, v4, v5

    invoke-static {v5}, Lkym;->U(I)I

    move-result v15

    move/from16 p3, v3

    and-int v3, v5, v16

    move-object/from16 v18, v4

    int-to-long v3, v3

    move-wide/from16 v19, v3

    const/16 v3, 0x11

    if-gt v15, v3, :cond_11

    add-int/lit8 v3, v9, 0x2

    aget v3, v18, v3

    ushr-int/lit8 v18, v3, 0x14

    const/4 v4, 0x1

    shl-int v18, v4, v18

    and-int v3, v3, v16

    if-eq v3, v10, :cond_7

    move/from16 v4, v16

    move/from16 v21, v5

    if-eq v10, v4, :cond_5

    int-to-long v4, v10

    invoke-virtual {v1, v2, v4, v5, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v4, 0xfffff

    :cond_5
    if-eq v3, v4, :cond_6

    int-to-long v4, v3

    invoke-virtual {v1, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    :cond_6
    move v10, v3

    goto :goto_4

    :cond_7
    move/from16 v21, v5

    :goto_4
    const/4 v3, 0x5

    packed-switch v15, :pswitch_data_0

    move-object v15, v1

    move-object v1, v2

    move-object v8, v7

    const/16 v17, -0x1

    :goto_5
    move v7, v6

    goto/16 :goto_11

    :pswitch_0
    if-nez v14, :cond_8

    invoke-static {v7, v6, v13}, Lbw90;->Q([BILrh1;)I

    move-result v14

    iget-wide v3, v13, Lrh1;->b:J

    invoke-static {v3, v4}, Lu86;->g(J)J

    move-result-wide v5

    move-wide/from16 v3, v19

    const/16 v17, -0x1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v15, v2

    or-int v11, v11, v18

    move v5, v9

    move v4, v12

    move v3, v14

    goto/16 :goto_0

    :cond_8
    const/16 v17, -0x1

    move-object v15, v1

    move-object v1, v2

    :goto_6
    move-object v8, v7

    goto :goto_5

    :pswitch_1
    move-object v15, v2

    move-wide/from16 v4, v19

    const/16 v17, -0x1

    if-nez v14, :cond_9

    invoke-static {v7, v6, v13}, Lbw90;->O([BILrh1;)I

    move-result v3

    iget v2, v13, Lrh1;->a:I

    invoke-static {v2}, Lu86;->e(I)I

    move-result v2

    invoke-virtual {v1, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    or-int v11, v11, v18

    move v5, v9

    move v4, v12

    move-object v2, v15

    goto/16 :goto_0

    :cond_9
    move-object v8, v15

    move-object v15, v1

    move-object v1, v8

    goto :goto_6

    :pswitch_2
    move-object v15, v2

    move-wide/from16 v4, v19

    const/16 v17, -0x1

    if-nez v14, :cond_9

    invoke-static {v7, v6, v13}, Lbw90;->O([BILrh1;)I

    move-result v3

    iget v2, v13, Lrh1;->a:I

    invoke-virtual {v1, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_3
    move-object v15, v2

    move-wide/from16 v4, v19

    const/4 v2, 0x2

    const/16 v17, -0x1

    if-ne v14, v2, :cond_9

    invoke-static {v7, v6, v13}, Lbw90;->G([BILrh1;)I

    move-result v3

    iget-object v2, v13, Lrh1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    move-object v15, v2

    const/4 v2, 0x2

    const/16 v17, -0x1

    if-ne v14, v2, :cond_a

    move-object v2, v1

    invoke-virtual {v0, v9, v15}, Lkym;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0, v9}, Lkym;->p(I)Lhmy;

    move-result-object v2

    move-object v4, v7

    move-object v7, v3

    move-object v3, v4

    move v4, v6

    move v5, v8

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lbw90;->Z(Ljava/lang/Object;Lhmy;[BIILrh1;)I

    move-result v2

    move-object v8, v3

    invoke-virtual {v0, v15, v9, v1}, Lkym;->S(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v11, v11, v18

    move v3, v2

    :goto_8
    move-object v1, v7

    move-object v7, v8

    move v5, v9

    move v4, v12

    move-object v2, v15

    :goto_9
    move/from16 v8, p4

    goto/16 :goto_0

    :cond_a
    move-object v8, v7

    move-object v7, v1

    move-object v1, v15

    move-object v15, v7

    goto/16 :goto_5

    :pswitch_5
    move-object v15, v2

    move-object v8, v7

    move-wide/from16 v4, v19

    const/4 v2, 0x2

    const/16 v17, -0x1

    move-object v7, v1

    move v1, v6

    if-ne v14, v2, :cond_c

    const/high16 v2, 0x20000000

    and-int v2, v21, v2

    if-nez v2, :cond_b

    invoke-static {v8, v1, v13}, Lbw90;->K([BILrh1;)I

    move-result v1

    :goto_a
    move v3, v1

    goto :goto_b

    :cond_b
    invoke-static {v8, v1, v13}, Lbw90;->L([BILrh1;)I

    move-result v1

    goto :goto_a

    :goto_b
    iget-object v1, v13, Lrh1;->c:Ljava/lang/Object;

    invoke-virtual {v7, v15, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_c
    or-int v11, v11, v18

    goto :goto_8

    :cond_c
    move-object/from16 v23, v7

    move v7, v1

    move-object v1, v15

    move-object/from16 v15, v23

    goto/16 :goto_11

    :pswitch_6
    move-object v15, v2

    move-object v8, v7

    move-wide/from16 v4, v19

    const/16 v17, -0x1

    move-object v7, v1

    move v1, v6

    if-nez v14, :cond_c

    invoke-static {v8, v1, v13}, Lbw90;->Q([BILrh1;)I

    move-result v3

    iget-wide v1, v13, Lrh1;->b:J

    const-wide/16 v19, 0x0

    cmp-long v1, v1, v19

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    sget-object v2, Lf250;->c:Lc250;

    invoke-virtual {v2, v15, v4, v5, v1}, Lc250;->k(Ljava/lang/Object;JZ)V

    goto :goto_c

    :pswitch_7
    move-object v15, v2

    move-object v8, v7

    move-wide/from16 v4, v19

    const/16 v17, -0x1

    move-object v7, v1

    move v1, v6

    if-ne v14, v3, :cond_c

    invoke-static {v1, v8}, Lbw90;->H(I[B)I

    move-result v2

    invoke-virtual {v7, v15, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v1, 0x4

    goto :goto_c

    :pswitch_8
    move-object v15, v2

    move-object v8, v7

    move-wide/from16 v4, v19

    const/4 v2, 0x1

    const/16 v17, -0x1

    move-object v7, v1

    move v1, v6

    if-ne v14, v2, :cond_e

    move-wide v3, v4

    invoke-static {v1, v8}, Lbw90;->I(I[B)J

    move-result-wide v5

    move-object v2, v7

    move v7, v1

    move-object v1, v2

    move-object v2, v15

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v3, v7, 0x8

    or-int v11, v11, v18

    :goto_e
    move-object v7, v8

    :goto_f
    move v5, v9

    move v4, v12

    goto/16 :goto_9

    :cond_e
    move-object/from16 v23, v7

    move v7, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v15

    move-object v15, v1

    move-object/from16 v1, v23

    goto/16 :goto_11

    :pswitch_9
    move-object v8, v7

    move-wide/from16 v3, v19

    const/16 v17, -0x1

    move v7, v6

    if-nez v14, :cond_f

    invoke-static {v8, v7, v13}, Lbw90;->O([BILrh1;)I

    move-result v5

    iget v6, v13, Lrh1;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v11, v11, v18

    move v3, v5

    goto :goto_e

    :cond_f
    move-object v15, v1

    :cond_10
    move-object v1, v2

    goto/16 :goto_11

    :pswitch_a
    move-object v8, v7

    move-wide/from16 v3, v19

    const/16 v17, -0x1

    move v7, v6

    if-nez v14, :cond_f

    invoke-static {v8, v7, v13}, Lbw90;->Q([BILrh1;)I

    move-result v7

    iget-wide v5, v13, Lrh1;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v15, v1

    or-int v11, v11, v18

    move v3, v7

    goto :goto_e

    :pswitch_b
    move-object v15, v1

    move-object v8, v7

    move-wide/from16 v4, v19

    const/16 v17, -0x1

    move v7, v6

    if-ne v14, v3, :cond_10

    invoke-static {v7, v8}, Lbw90;->H(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lf250;->c:Lc250;

    invoke-virtual {v3, v2, v4, v5, v1}, Lc250;->n(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v7, 0x4

    :goto_10
    or-int v11, v11, v18

    move-object v7, v8

    move v5, v9

    move v4, v12

    move-object v1, v15

    goto/16 :goto_9

    :pswitch_c
    move-object v15, v1

    move-object v8, v7

    move-wide/from16 v4, v19

    const/4 v1, 0x1

    const/16 v17, -0x1

    move v7, v6

    if-ne v14, v1, :cond_10

    invoke-static {v7, v8}, Lbw90;->I(I[B)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v19

    sget-object v1, Lf250;->c:Lc250;

    move-wide v3, v4

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, Lc250;->m(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v7, 0x8

    goto :goto_10

    :goto_11
    move/from16 v5, p3

    move-object v6, v1

    move v2, v7

    move-object/from16 v22, v15

    move/from16 v18, v17

    move/from16 v17, v12

    move v12, v9

    goto/16 :goto_15

    :cond_11
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v21, v5

    move-object v8, v7

    move-wide/from16 v3, v19

    const/high16 v17, 0x555b0000

    and-int/lit8 v17, v17, 0x3f

    and-int/lit8 v17, v17, 0x5b

    and-int/lit8 v17, v17, 0x76

    const/16 v17, -0x1

    move v7, v6

    const/16 v5, 0x1b

    if-ne v15, v5, :cond_15

    const/4 v5, 0x2

    if-ne v14, v5, :cond_14

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrui;

    move-object v6, v5

    check-cast v6, Lj9;

    iget-boolean v6, v6, Lj9;->a:Z

    if-nez v6, :cond_13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_12

    const/16 v6, 0xa

    goto :goto_12

    :cond_12
    mul-int/lit8 v6, v6, 0x2

    :goto_12
    invoke-interface {v5, v6}, Lrui;->a(I)Lrui;

    move-result-object v5

    invoke-virtual {v2, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    move-object v6, v5

    invoke-virtual {v0, v9}, Lkym;->p(I)Lhmy;

    move-result-object v1

    move/from16 v5, p4

    move v4, v7

    move-object v3, v8

    move-object v7, v13

    move-object v8, v2

    move/from16 v2, p3

    invoke-static/range {v1 .. v7}, Lbw90;->J(Lhmy;I[BIILrui;Lrh1;)I

    move-result v1

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v3, v1

    move-object v1, v8

    goto/16 :goto_f

    :cond_14
    move-object/from16 v3, p1

    move/from16 v5, p3

    move-object/from16 v22, v2

    move v1, v7

    move v14, v10

    move v15, v11

    move/from16 v18, v17

    move/from16 v17, v12

    move v12, v9

    goto/16 :goto_13

    :cond_15
    move/from16 v5, p3

    move-object v8, v2

    move v1, v7

    const/16 v2, 0x31

    if-gt v15, v2, :cond_17

    move-object v7, v8

    move v6, v9

    move/from16 v2, v21

    int-to-long v8, v2

    move-object/from16 v2, p2

    move-object/from16 v13, p5

    move-object/from16 v22, v7

    move/from16 v18, v17

    move v7, v6

    move/from16 v17, v12

    move v6, v14

    move v14, v10

    move v10, v15

    move v15, v11

    move-wide v11, v3

    move/from16 v4, p4

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v13}, Lkym;->K(Ljava/lang/Object;[BIIIIIJIJLrh1;)I

    move-result v6

    move v12, v3

    move-object v3, v1

    move v1, v12

    move v12, v7

    if-eq v6, v1, :cond_16

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    move-object v2, v3

    move v3, v6

    move v5, v12

    move v10, v14

    move v11, v15

    move/from16 v4, v17

    move-object/from16 v1, v22

    goto/16 :goto_0

    :cond_16
    move v2, v6

    move v10, v14

    move v11, v15

    move-object v6, v3

    goto/16 :goto_15

    :cond_17
    move-object/from16 v22, v8

    move v6, v14

    move/from16 v18, v17

    move/from16 v2, v21

    move-wide v7, v3

    move v14, v10

    move/from16 v17, v12

    move v10, v15

    move-object/from16 v3, p1

    move v12, v9

    move v15, v11

    const/16 v4, 0x32

    if-ne v10, v4, :cond_19

    const/4 v4, 0x2

    if-eq v6, v4, :cond_18

    :goto_13
    move v2, v1

    move-object v6, v3

    :goto_14
    move v10, v14

    move v11, v15

    goto :goto_15

    :cond_18
    invoke-virtual {v0, v7, v8, v3, v12}, Lkym;->G(JLjava/lang/Object;I)V

    const/4 v0, 0x0

    throw v0

    :cond_19
    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move/from16 v4, p4

    move-object/from16 v13, p5

    move v9, v10

    move-wide v10, v7

    move v8, v2

    move v7, v6

    move/from16 v6, v17

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v13}, Lkym;->H(Ljava/lang/Object;[BIIIIIIIJILrh1;)I

    move-result v7

    move-object v6, v1

    move v1, v3

    if-eq v7, v1, :cond_1a

    move-object/from16 v0, p0

    move/from16 v8, p4

    move-object/from16 v13, p5

    move-object v2, v6

    move v3, v7

    move v5, v12

    move v10, v14

    move v11, v15

    move/from16 v4, v17

    move-object/from16 v1, v22

    move-object/from16 v7, p2

    goto/16 :goto_0

    :cond_1a
    move v2, v7

    goto :goto_14

    :goto_15
    move-object v0, v6

    check-cast v0, Lvmg;

    iget-object v1, v0, Lvmg;->unknownFields:Ll050;

    sget-object v3, Ll050;->f:Ll050;

    if-ne v1, v3, :cond_1b

    invoke-static {}, Ll050;->c()Ll050;

    move-result-object v1

    iput-object v1, v0, Lvmg;->unknownFields:Ll050;

    :cond_1b
    move/from16 v3, p4

    move-object v4, v1

    move v0, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lbw90;->M(I[BIILl050;Lrh1;)I

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v8, v3

    move-object v2, v6

    move v5, v12

    move/from16 v4, v17

    move-object/from16 v1, v22

    move v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v22, v1

    move-object v6, v2

    move v4, v8

    move v14, v10

    move v15, v11

    const v0, 0xfffff

    if-eq v14, v0, :cond_1d

    int-to-long v0, v14

    move-object/from16 v2, v22

    invoke-virtual {v2, v6, v0, v1, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1d
    if-ne v3, v4, :cond_1e

    return-void

    :cond_1e
    invoke-static {}, Lx1j;->f()Lx1j;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Ljava/lang/Object;[BIIIIIJIJLrh1;)I
    .locals 12

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v6, p7

    move-wide/from16 v2, p11

    sget-object v4, Lkym;->p:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrui;

    move-object v7, v5

    check-cast v7, Lj9;

    iget-boolean v7, v7, Lj9;->a:Z

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v7, v8

    :goto_0
    invoke-interface {v5, v7}, Lrui;->a(I)Lrui;

    move-result-object v5

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v4, v5

    const/4 p1, 0x5

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    packed-switch p10, :pswitch_data_0

    goto/16 :goto_29

    :pswitch_0
    const/4 p1, 0x3

    if-ne v1, p1, :cond_4b

    invoke-virtual {p0, v6}, Lkym;->p(I)Lhmy;

    move-result-object p0

    and-int/lit8 p1, v0, -0x8

    or-int/lit8 p1, p1, 0x4

    invoke-interface {p0}, Lhmy;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lkym;

    move/from16 p11, p1

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p12, p13

    move-object/from16 p7, v1

    move-object/from16 p6, v2

    invoke-virtual/range {p6 .. p12}, Lkym;->I(Ljava/lang/Object;[BIIILrh1;)I

    move-result p1

    move-object/from16 v6, p6

    move-object/from16 v2, p7

    move/from16 v3, p10

    move/from16 p3, p11

    move-object/from16 v5, p12

    iput-object v2, v5, Lrh1;->c:Ljava/lang/Object;

    invoke-interface {p0, v2}, Lhmy;->b(Ljava/lang/Object;)V

    iput-object v2, v5, Lrh1;->c:Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge p1, v3, :cond_3

    invoke-static {p2, p1, v5}, Lbw90;->O([BILrh1;)I

    move-result v2

    iget v7, v5, Lrh1;->a:I

    if-eq v0, v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Lhmy;->d()Ljava/lang/Object;

    move-result-object p1

    move-object/from16 p7, p1

    move-object/from16 p8, p2

    move/from16 p11, p3

    move/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p12, v5

    move-object/from16 p6, v6

    invoke-virtual/range {p6 .. p12}, Lkym;->I(Ljava/lang/Object;[BIIILrh1;)I

    move-result p1

    move-object/from16 v1, p7

    iput-object v1, v5, Lrh1;->c:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lhmy;->b(Ljava/lang/Object;)V

    iput-object v1, v5, Lrh1;->c:Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    return p1

    :pswitch_1
    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_6

    check-cast v4, Lu9l;

    invoke-static {p2, p3, v5}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v5, Lrh1;->a:I

    add-int/2addr p1, p0

    :goto_3
    if-ge p0, p1, :cond_4

    invoke-static {p2, p0, v5}, Lbw90;->Q([BILrh1;)I

    move-result p0

    iget-wide v0, v5, Lrh1;->b:J

    invoke-static {v0, v1}, Lu86;->g(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lu9l;->g(J)V

    goto :goto_3

    :cond_4
    if-ne p0, p1, :cond_5

    return p0

    :cond_5
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_6
    if-nez v1, :cond_4b

    check-cast v4, Lu9l;

    invoke-static {p2, p3, v5}, Lbw90;->Q([BILrh1;)I

    move-result p0

    iget-wide v6, v5, Lrh1;->b:J

    invoke-static {v6, v7}, Lu86;->g(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lu9l;->g(J)V

    :goto_4
    if-ge p0, v3, :cond_8

    invoke-static {p2, p0, v5}, Lbw90;->O([BILrh1;)I

    move-result p1

    iget p3, v5, Lrh1;->a:I

    if-eq v0, p3, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {p2, p1, v5}, Lbw90;->Q([BILrh1;)I

    move-result p0

    iget-wide v6, v5, Lrh1;->b:J

    invoke-static {v6, v7}, Lu86;->g(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lu9l;->g(J)V

    goto :goto_4

    :cond_8
    :goto_5
    return p0

    :pswitch_2
    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_b

    check-cast v4, Lcri;

    invoke-static {p2, p3, v5}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v5, Lrh1;->a:I

    add-int/2addr p1, p0

    :goto_6
    if-ge p0, p1, :cond_9

    invoke-static {p2, p0, v5}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p3, v5, Lrh1;->a:I

    invoke-static {p3}, Lu86;->e(I)I

    move-result p3

    invoke-virtual {v4, p3}, Lcri;->g(I)V

    goto :goto_6

    :cond_9
    if-ne p0, p1, :cond_a

    return p0

    :cond_a
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_b
    if-nez v1, :cond_4b

    check-cast v4, Lcri;

    invoke-static {p2, p3, v5}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v5, Lrh1;->a:I

    invoke-static {p1}, Lu86;->e(I)I

    move-result p1

    invoke-virtual {v4, p1}, Lcri;->g(I)V

    :goto_7
    if-ge p0, v3, :cond_d

    invoke-static {p2, p0, v5}, Lbw90;->O([BILrh1;)I

    move-result p1

    iget p3, v5, Lrh1;->a:I

    if-eq v0, p3, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {p2, p1, v5}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v5, Lrh1;->a:I

    invoke-static {p1}, Lu86;->e(I)I

    move-result p1

    invoke-virtual {v4, p1}, Lcri;->g(I)V

    goto :goto_7

    :cond_d
    :goto_8
    return p0

    :pswitch_3
    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_10

    check-cast v4, Lcri;

    invoke-static {p2, p3, v5}, Lbw90;->O([BILrh1;)I

    move-result p1

    iget p3, v5, Lrh1;->a:I

    add-int/2addr p3, p1

    :goto_9
    if-ge p1, p3, :cond_e

    invoke-static {p2, p1, v5}, Lbw90;->O([BILrh1;)I

    move-result p1

    iget v0, v5, Lrh1;->a:I

    invoke-virtual {v4, v0}, Lcri;->g(I)V

    goto :goto_9

    :cond_e
    if-ne p1, p3, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_10
    if-nez v1, :cond_4b

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Lbw90;->P(I[BIILrui;Lrh1;)I

    move-result p1

    :goto_a
    invoke-virtual {p0, v6}, Lkym;->n(I)V

    sget-object p0, Lnmy;->a:Ljava/lang/Class;

    return p1

    :pswitch_4
    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4b

    invoke-static {p2, p3, v5}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p3, v5, Lrh1;->a:I

    if-ltz p3, :cond_18

    array-length v1, p2

    sub-int/2addr v1, p0

    if-gt p3, v1, :cond_17

    if-nez p3, :cond_11

    sget-object p3, Lzw4;->b:Lww4;

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-static {p2, p0, p3}, Lzw4;->h([BII)Lww4;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr p0, p3

    :goto_c
    if-ge p0, v3, :cond_16

    invoke-static {p2, p0, v5}, Lbw90;->O([BILrh1;)I

    move-result p3

    iget v1, v5, Lrh1;->a:I

    if-eq v0, v1, :cond_12

    goto :goto_d

    :cond_12
    invoke-static {p2, p3, v5}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p3, v5, Lrh1;->a:I

    if-ltz p3, :cond_15

    array-length v1, p2

    sub-int/2addr v1, p0

    if-gt p3, v1, :cond_14

    if-nez p3, :cond_13

    sget-object p3, Lzw4;->b:Lww4;

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {p2, p0, p3}, Lzw4;->h([BII)Lww4;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_15
    invoke-static {}, Lx1j;->e()Lx1j;

    move-result-object p0

    throw p0

    :cond_16
    :goto_d
    return p0

    :cond_17
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_18
    invoke-static {}, Lx1j;->e()Lx1j;

    move-result-object p0

    throw p0

    :pswitch_5
    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4b

    invoke-virtual {p0, v6}, Lkym;->p(I)Lhmy;

    move-result-object p0

    move-object/from16 p6, p0

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p7, v0

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    invoke-static/range {p6 .. p12}, Lbw90;->J(Lhmy;I[BIILrui;Lrh1;)I

    move-result p0

    return p0

    :pswitch_6
    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_4b

    const-wide/32 v10, 0x20000000

    and-long v10, p8, v10

    cmp-long p1, v10, v2

    const-string v1, ""

    if-nez p1, :cond_1f

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    if-ltz p1, :cond_1e

    if-nez p1, :cond_19

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    new-instance p3, Ljava/lang/String;

    sget-object v2, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, p0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/2addr p0, p1

    :goto_f
    if-ge p0, v4, :cond_1d

    invoke-static {p2, p0, v7}, Lbw90;->O([BILrh1;)I

    move-result p1

    iget p3, v7, Lrh1;->a:I

    if-eq v6, p3, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-static {p2, p1, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    if-ltz p1, :cond_1c

    if-nez p1, :cond_1b

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    new-instance p3, Ljava/lang/String;

    sget-object v2, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, p0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-static {}, Lx1j;->e()Lx1j;

    move-result-object p0

    throw p0

    :cond_1d
    :goto_10
    return p0

    :cond_1e
    invoke-static {}, Lx1j;->e()Lx1j;

    move-result-object p0

    throw p0

    :cond_1f
    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    if-ltz p1, :cond_27

    if-nez p1, :cond_20

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    add-int p3, p0, p1

    sget-object v2, Lqf50;->a:Lfts;

    invoke-virtual {v2, p2, p0, p3}, Lfts;->D([BII)Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x6

    neg-int v3, v3

    sget-object v3, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p0, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    move p0, p3

    :goto_12
    if-ge p0, v4, :cond_25

    invoke-static {p2, p0, v7}, Lbw90;->O([BILrh1;)I

    move-result p1

    iget p3, v7, Lrh1;->a:I

    if-eq v6, p3, :cond_21

    goto :goto_13

    :cond_21
    invoke-static {p2, p1, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    if-ltz p1, :cond_24

    if-nez p1, :cond_22

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    add-int p3, p0, p1

    sget-object v2, Lqf50;->a:Lfts;

    invoke-virtual {v2, p2, p0, p3}, Lfts;->D([BII)Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p0, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-static {}, Lx1j;->b()Lx1j;

    move-result-object p0

    throw p0

    :cond_24
    invoke-static {}, Lx1j;->e()Lx1j;

    move-result-object p0

    throw p0

    :cond_25
    :goto_13
    return p0

    :cond_26
    invoke-static {}, Lx1j;->b()Lx1j;

    move-result-object p0

    throw p0

    :cond_27
    invoke-static {}, Lx1j;->e()Lx1j;

    move-result-object p0

    throw p0

    :pswitch_7
    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    const/4 p1, 0x0

    if-ne v1, v8, :cond_2b

    move-object v4, v9

    check-cast v4, Lih4;

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p3, v7, Lrh1;->a:I

    add-int/2addr p3, p0

    :goto_14
    if-ge p0, p3, :cond_29

    invoke-static {p2, p0, v7}, Lbw90;->Q([BILrh1;)I

    move-result p0

    iget-wide v8, v7, Lrh1;->b:J

    cmp-long v1, v8, v2

    if-eqz v1, :cond_28

    move v1, v5

    goto :goto_15

    :cond_28
    move v1, p1

    :goto_15
    invoke-virtual {v4, v1}, Lih4;->g(Z)V

    goto :goto_14

    :cond_29
    if-ne p0, p3, :cond_2a

    return p0

    :cond_2a
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_2b
    if-nez v1, :cond_4b

    move-object v1, v9

    check-cast v1, Lih4;

    invoke-static {p2, p3, v7}, Lbw90;->Q([BILrh1;)I

    move-result p0

    iget-wide v8, v7, Lrh1;->b:J

    cmp-long p3, v8, v2

    if-eqz p3, :cond_2c

    move p3, v5

    goto :goto_16

    :cond_2c
    move p3, p1

    :goto_16
    invoke-virtual {v1, p3}, Lih4;->g(Z)V

    :goto_17
    if-ge p0, v4, :cond_2f

    invoke-static {p2, p0, v7}, Lbw90;->O([BILrh1;)I

    move-result p3

    iget v8, v7, Lrh1;->a:I

    if-eq v6, v8, :cond_2d

    goto :goto_19

    :cond_2d
    invoke-static {p2, p3, v7}, Lbw90;->Q([BILrh1;)I

    move-result p0

    iget-wide v8, v7, Lrh1;->b:J

    cmp-long p3, v8, v2

    if-eqz p3, :cond_2e

    move p3, v5

    goto :goto_18

    :cond_2e
    move p3, p1

    :goto_18
    invoke-virtual {v1, p3}, Lih4;->g(Z)V

    goto :goto_17

    :cond_2f
    :goto_19
    return p0

    :pswitch_8
    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_32

    move-object v4, v9

    check-cast v4, Lcri;

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    add-int/2addr p1, p0

    :goto_1a
    if-ge p0, p1, :cond_30

    invoke-static {p0, p2}, Lbw90;->H(I[B)I

    move-result p3

    invoke-virtual {v4, p3}, Lcri;->g(I)V

    add-int/lit8 p0, p0, 0x4

    goto :goto_1a

    :cond_30
    if-ne p0, p1, :cond_31

    return p0

    :cond_31
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_32
    if-ne v1, p1, :cond_4b

    move-object p1, v9

    check-cast p1, Lcri;

    invoke-static {p3, p2}, Lbw90;->H(I[B)I

    move-result v1

    invoke-virtual {p1, v1}, Lcri;->g(I)V

    add-int/lit8 p3, p3, 0x4

    :goto_1b
    if-ge p3, v4, :cond_34

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget v1, v7, Lrh1;->a:I

    if-eq v6, v1, :cond_33

    goto :goto_1c

    :cond_33
    invoke-static {p0, p2}, Lbw90;->H(I[B)I

    move-result p3

    invoke-virtual {p1, p3}, Lcri;->g(I)V

    add-int/lit8 p3, p0, 0x4

    goto :goto_1b

    :cond_34
    :goto_1c
    return p3

    :pswitch_9
    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_37

    move-object v4, v9

    check-cast v4, Lu9l;

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    add-int/2addr p1, p0

    :goto_1d
    if-ge p0, p1, :cond_35

    invoke-static {p0, p2}, Lbw90;->I(I[B)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lu9l;->g(J)V

    add-int/lit8 p0, p0, 0x8

    goto :goto_1d

    :cond_35
    if-ne p0, p1, :cond_36

    return p0

    :cond_36
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_37
    if-ne v1, v5, :cond_4b

    move-object p1, v9

    check-cast p1, Lu9l;

    invoke-static {p3, p2}, Lbw90;->I(I[B)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lu9l;->g(J)V

    add-int/lit8 p3, p3, 0x8

    :goto_1e
    if-ge p3, v4, :cond_39

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget v1, v7, Lrh1;->a:I

    if-eq v6, v1, :cond_38

    goto :goto_1f

    :cond_38
    invoke-static {p0, p2}, Lbw90;->I(I[B)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lu9l;->g(J)V

    add-int/lit8 p3, p0, 0x8

    goto :goto_1e

    :cond_39
    :goto_1f
    return p3

    :pswitch_a
    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_3c

    move-object v4, v9

    check-cast v4, Lcri;

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    add-int/2addr p1, p0

    :goto_20
    if-ge p0, p1, :cond_3a

    invoke-static {p2, p0, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p3, v7, Lrh1;->a:I

    invoke-virtual {v4, p3}, Lcri;->g(I)V

    goto :goto_20

    :cond_3a
    if-ne p0, p1, :cond_3b

    return p0

    :cond_3b
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_3c
    if-nez v1, :cond_4b

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, v4

    move/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p10, v9

    invoke-static/range {p6 .. p11}, Lbw90;->P(I[BIILrui;Lrh1;)I

    move-result p0

    return p0

    :pswitch_b
    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_3f

    check-cast v4, Lu9l;

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    add-int/2addr p1, p0

    :goto_21
    if-ge p0, p1, :cond_3d

    invoke-static {p2, p0, v7}, Lbw90;->Q([BILrh1;)I

    move-result p0

    iget-wide v1, v7, Lrh1;->b:J

    invoke-virtual {v4, v1, v2}, Lu9l;->g(J)V

    goto :goto_21

    :cond_3d
    if-ne p0, p1, :cond_3e

    return p0

    :cond_3e
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_3f
    if-nez v1, :cond_4b

    check-cast v4, Lu9l;

    invoke-static {p2, p3, v7}, Lbw90;->Q([BILrh1;)I

    move-result p0

    iget-wide v1, v7, Lrh1;->b:J

    invoke-virtual {v4, v1, v2}, Lu9l;->g(J)V

    :goto_22
    if-ge p0, v3, :cond_41

    invoke-static {p2, p0, v7}, Lbw90;->O([BILrh1;)I

    move-result p1

    iget p3, v7, Lrh1;->a:I

    if-eq v6, p3, :cond_40

    goto :goto_23

    :cond_40
    invoke-static {p2, p1, v7}, Lbw90;->Q([BILrh1;)I

    move-result p0

    iget-wide v1, v7, Lrh1;->b:J

    invoke-virtual {v4, v1, v2}, Lu9l;->g(J)V

    goto :goto_22

    :cond_41
    :goto_23
    return p0

    :pswitch_c
    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_44

    check-cast v4, Luyf;

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    add-int/2addr p1, p0

    :goto_24
    if-ge p0, p1, :cond_42

    invoke-static {p0, p2}, Lbw90;->H(I[B)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {v4, p3}, Luyf;->g(F)V

    add-int/lit8 p0, p0, 0x4

    goto :goto_24

    :cond_42
    if-ne p0, p1, :cond_43

    return p0

    :cond_43
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_44
    if-ne v1, p1, :cond_4b

    check-cast v4, Luyf;

    invoke-static {p3, p2}, Lbw90;->H(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v4, p0}, Luyf;->g(F)V

    add-int/lit8 p3, p3, 0x4

    :goto_25
    if-ge p3, v3, :cond_46

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    if-eq v6, p1, :cond_45

    goto :goto_26

    :cond_45
    invoke-static {p0, p2}, Lbw90;->H(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v4, p1}, Luyf;->g(F)V

    add-int/lit8 p3, p0, 0x4

    goto :goto_25

    :cond_46
    :goto_26
    return p3

    :pswitch_d
    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_49

    check-cast v4, Ls6d;

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    add-int/2addr p1, p0

    :goto_27
    if-ge p0, p1, :cond_47

    invoke-static {p0, p2}, Lbw90;->I(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ls6d;->g(D)V

    add-int/lit8 p0, p0, 0x8

    goto :goto_27

    :cond_47
    if-ne p0, p1, :cond_48

    return p0

    :cond_48
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :cond_49
    if-ne v1, v5, :cond_4b

    check-cast v4, Ls6d;

    invoke-static {p3, p2}, Lbw90;->I(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-virtual {v4, p0, p1}, Ls6d;->g(D)V

    add-int/lit8 p3, p3, 0x8

    :goto_28
    if-ge p3, v3, :cond_4b

    invoke-static {p2, p3, v7}, Lbw90;->O([BILrh1;)I

    move-result p0

    iget p1, v7, Lrh1;->a:I

    if-eq v6, p1, :cond_4a

    goto :goto_29

    :cond_4a
    invoke-static {p0, p2}, Lbw90;->I(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ls6d;->g(D)V

    add-int/lit8 p3, p0, 0x8

    goto :goto_28

    :cond_4b
    :goto_29
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Ljava/lang/Object;JLqrw;Lhmy;Lfaf;)V
    .locals 1

    iget-object p0, p0, Lkym;->l:Lenk;

    invoke-virtual {p0, p2, p3, p1}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p4, Lqrw;->e:Ljava/lang/Object;

    check-cast p1, Lu86;

    iget p2, p4, Lqrw;->b:I

    and-int/lit8 p3, p2, 0x7

    const v0, 0x3f0fe1ef

    const/high16 v0, 0x30d60000

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    :cond_0
    invoke-interface {p5}, Lhmy;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lqrw;->o(Ljava/lang/Object;Lhmy;Lfaf;)V

    invoke-interface {p5, p3}, Lhmy;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lu86;->i()Z

    move-result p3

    if-nez p3, :cond_2

    iget p3, p4, Lqrw;->d:I

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lu86;->E()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, Lqrw;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0
.end method

.method public final M(Ljava/lang/Object;ILqrw;Lhmy;Lfaf;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Lkym;->l:Lenk;

    invoke-virtual {p0, v0, v1, p1}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p3, Lqrw;->e:Ljava/lang/Object;

    check-cast p1, Lu86;

    iget p2, p3, Lqrw;->b:I

    and-int/lit8 v0, p2, 0x7

    const v1, 0x5f2962d6

    add-int/lit8 v1, v1, 0x3b

    neg-int v1, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {p4}, Lhmy;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lqrw;->s(Ljava/lang/Object;Lhmy;Lfaf;)V

    invoke-interface {p4, v0}, Lhmy;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lu86;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p3, Lqrw;->d:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lu86;->E()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, Lqrw;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0
.end method

.method public final N(ILqrw;Ljava/lang/Object;)V
    .locals 3

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/high16 v1, 0x49490000    # 823296.0f

    shl-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_0

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, Lqrw;->E0(I)V

    iget-object p2, p2, Lqrw;->e:Ljava/lang/Object;

    check-cast p2, Lu86;

    invoke-virtual {p2}, Lu86;->D()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lkym;->f:Z

    if-eqz p0, :cond_1

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, Lqrw;->E0(I)V

    iget-object p2, p2, Lqrw;->e:Ljava/lang/Object;

    check-cast p2, Lu86;

    invoke-virtual {p2}, Lu86;->C()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2}, Lqrw;->z()Lzw4;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final P(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lkym;->a:[I

    aget p0, p0, p1

    const/16 p1, 0x7a89

    mul-int/lit8 p1, p1, 0xd

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int p0, p1, p0

    sget-object p1, Lf250;->c:Lc250;

    invoke-virtual {p1, v0, v1, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {v0, v1, p2, p0}, Lf250;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final Q(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lkym;->a:[I

    aget p0, p0, p2

    const/16 p2, 0x78a9

    add-int/lit8 p2, p2, 0x36

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3, p1}, Lf250;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final R(II)I
    .locals 4

    iget-object p0, p0, Lkym;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    aget v3, p0, v2

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final S(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    const/4 v0, 0x4

    sget-object v0, Lkym;->p:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lkym;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lkym;->P(ILjava/lang/Object;)V

    return-void
.end method

.method public final T(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 3

    const/4 v0, 0x3

    sget-object v0, Lkym;->p:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lkym;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p4, p1}, Lkym;->Q(IILjava/lang/Object;)V

    return-void
.end method

.method public final V(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lkym;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final W(Ljava/lang/Object;Lv6y;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lkym;->a:[I

    array-length v4, v3

    sget-object v5, Lkym;->p:Lsun/misc/Unsafe;

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v10, 0x0

    :goto_0
    if-ge v8, v4, :cond_5

    invoke-virtual {v0, v8}, Lkym;->V(I)I

    move-result v11

    aget v12, v3, v8

    invoke-static {v11}, Lkym;->U(I)I

    move-result v13

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v13, v14, :cond_1

    add-int/lit8 v14, v8, 0x2

    aget v14, v3, v14

    const v16, 0xfffff

    and-int v6, v14, v16

    if-eq v6, v9, :cond_0

    int-to-long v9, v6

    invoke-virtual {v5, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    move v9, v6

    :cond_0
    ushr-int/lit8 v6, v14, 0x14

    shl-int v6, v15, v6

    goto :goto_1

    :cond_1
    const v16, 0xfffff

    const/4 v6, 0x0

    :goto_1
    and-int v11, v11, v16

    move/from16 v17, v8

    int-to-long v7, v11

    const/16 v11, 0x3f

    packed-switch v13, :pswitch_data_0

    move/from16 v13, v17

    :cond_2
    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_3

    :pswitch_0
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v13}, Lkym;->p(I)Lhmy;

    move-result-object v7

    invoke-virtual {v2, v12, v6, v7}, Lv6y;->A(ILjava/lang/Object;Lhmy;)V

    goto :goto_2

    :pswitch_1
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    shl-long v17, v6, v15

    shr-long/2addr v6, v11

    xor-long v6, v17, v6

    invoke-virtual {v8, v12, v6, v7}, Ly86;->t(IJ)V

    goto :goto_2

    :pswitch_2
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    shl-int/lit8 v8, v6, 0x1

    shr-int/lit8 v6, v6, 0x1f

    xor-int/2addr v6, v8

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v14}, Ly86;->r(II)V

    invoke-virtual {v7, v6}, Ly86;->s(I)V

    goto :goto_2

    :pswitch_3
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    invoke-virtual {v8, v12, v6, v7}, Ly86;->o(IJ)V

    goto :goto_2

    :pswitch_4
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    invoke-virtual {v7, v12, v6}, Ly86;->m(II)V

    goto :goto_2

    :pswitch_5
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v14}, Ly86;->r(II)V

    invoke-virtual {v7, v6}, Ly86;->q(I)V

    goto/16 :goto_3

    :pswitch_6
    move/from16 v13, v17

    const/4 v14, 0x0

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    invoke-virtual {v7, v12, v14}, Ly86;->r(II)V

    invoke-virtual {v7, v6}, Ly86;->s(I)V

    goto/16 :goto_2

    :pswitch_7
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzw4;

    invoke-virtual {v2, v12, v6}, Lv6y;->z(ILzw4;)V

    goto/16 :goto_2

    :pswitch_8
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v13}, Lkym;->p(I)Lhmy;

    move-result-object v7

    invoke-virtual {v2, v12, v6, v7}, Lv6y;->B(ILjava/lang/Object;Lhmy;)V

    goto/16 :goto_2

    :pswitch_9
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12, v6, v2}, Lkym;->X(ILjava/lang/Object;Lv6y;)V

    goto/16 :goto_2

    :pswitch_a
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lf250;->c:Lc250;

    invoke-virtual {v6, v7, v8, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v14}, Ly86;->r(II)V

    int-to-byte v6, v6

    invoke-virtual {v7, v6}, Ly86;->k(B)V

    goto/16 :goto_2

    :pswitch_b
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    invoke-virtual {v7, v12, v6}, Ly86;->m(II)V

    goto/16 :goto_2

    :pswitch_c
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    invoke-virtual {v8, v12, v6, v7}, Ly86;->o(IJ)V

    goto/16 :goto_2

    :pswitch_d
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v14}, Ly86;->r(II)V

    invoke-virtual {v7, v6}, Ly86;->q(I)V

    goto/16 :goto_2

    :pswitch_e
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    invoke-virtual {v8, v12, v6, v7}, Ly86;->t(IJ)V

    goto/16 :goto_2

    :pswitch_f
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    invoke-virtual {v8, v12, v6, v7}, Ly86;->t(IJ)V

    goto/16 :goto_2

    :pswitch_10
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lf250;->c:Lc250;

    invoke-virtual {v6, v7, v8, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    invoke-virtual {v7, v12, v6}, Ly86;->m(II)V

    goto/16 :goto_2

    :pswitch_11
    move/from16 v13, v17

    invoke-virtual {v0, v12, v13, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lf250;->c:Lc250;

    invoke-virtual {v6, v7, v8, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-virtual {v8, v12, v6, v7}, Ly86;->o(IJ)V

    goto/16 :goto_2

    :pswitch_12
    move/from16 v13, v17

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0, v13}, Lkym;->o(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lkym;->n:Lk4m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzll;->z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v13}, Lkym;->p(I)Lhmy;

    move-result-object v8

    invoke-static {v6, v7, v2, v8}, Lnmy;->F(ILjava/util/List;Lv6y;Lhmy;)V

    goto/16 :goto_2

    :pswitch_14
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->M(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_15
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->L(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_16
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->K(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_17
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->J(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_18
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->B(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_19
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->O(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_1a
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->y(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_1b
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->C(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_1c
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->D(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_1d
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->G(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_1e
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->P(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_1f
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->H(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_20
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->E(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_21
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lnmy;->A(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_22
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v6, v7, v2, v14}, Lnmy;->M(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_23
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->L(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_24
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->K(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_25
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->J(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_26
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->B(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_27
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->O(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_28
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2}, Lnmy;->z(ILjava/util/List;Lv6y;)V

    goto/16 :goto_2

    :pswitch_29
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v13}, Lkym;->p(I)Lhmy;

    move-result-object v8

    invoke-static {v6, v7, v2, v8}, Lnmy;->I(ILjava/util/List;Lv6y;Lhmy;)V

    goto/16 :goto_2

    :pswitch_2a
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2}, Lnmy;->N(ILjava/util/List;Lv6y;)V

    goto/16 :goto_2

    :pswitch_2b
    move/from16 v13, v17

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v6, v7, v2, v14}, Lnmy;->y(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_2c
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->C(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_2d
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->D(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_2e
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->G(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_2f
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->P(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_30
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->H(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_31
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->E(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_3

    :pswitch_32
    move/from16 v13, v17

    const/4 v14, 0x0

    aget v6, v3, v13

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lnmy;->A(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_2

    :pswitch_33
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v13}, Lkym;->p(I)Lhmy;

    move-result-object v7

    invoke-virtual {v2, v12, v6, v7}, Lv6y;->A(ILjava/lang/Object;Lhmy;)V

    goto/16 :goto_2

    :pswitch_34
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    shl-long v17, v6, v15

    shr-long/2addr v6, v11

    xor-long v6, v17, v6

    invoke-virtual {v8, v12, v6, v7}, Ly86;->t(IJ)V

    goto/16 :goto_2

    :pswitch_35
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    shl-int/lit8 v8, v6, 0x1

    shr-int/lit8 v6, v6, 0x1f

    xor-int/2addr v6, v8

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v14}, Ly86;->r(II)V

    invoke-virtual {v7, v6}, Ly86;->s(I)V

    goto/16 :goto_2

    :pswitch_36
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    invoke-virtual {v8, v12, v6, v7}, Ly86;->o(IJ)V

    goto/16 :goto_2

    :pswitch_37
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    invoke-virtual {v7, v12, v6}, Ly86;->m(II)V

    goto/16 :goto_2

    :pswitch_38
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v14}, Ly86;->r(II)V

    invoke-virtual {v7, v6}, Ly86;->q(I)V

    goto/16 :goto_3

    :pswitch_39
    move/from16 v13, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    invoke-virtual {v7, v12, v14}, Ly86;->r(II)V

    invoke-virtual {v7, v6}, Ly86;->s(I)V

    goto/16 :goto_2

    :pswitch_3a
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzw4;

    invoke-virtual {v2, v12, v6}, Lv6y;->z(ILzw4;)V

    goto/16 :goto_2

    :pswitch_3b
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v13}, Lkym;->p(I)Lhmy;

    move-result-object v7

    invoke-virtual {v2, v12, v6, v7}, Lv6y;->B(ILjava/lang/Object;Lhmy;)V

    goto/16 :goto_2

    :pswitch_3c
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12, v6, v2}, Lkym;->X(ILjava/lang/Object;Lv6y;)V

    goto/16 :goto_2

    :pswitch_3d
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    sget-object v6, Lf250;->c:Lc250;

    invoke-virtual {v6, v7, v8, v1}, Lc250;->c(JLjava/lang/Object;)Z

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v14}, Ly86;->r(II)V

    int-to-byte v6, v6

    invoke-virtual {v7, v6}, Ly86;->k(B)V

    goto/16 :goto_2

    :pswitch_3e
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    invoke-virtual {v7, v12, v6}, Ly86;->m(II)V

    goto/16 :goto_2

    :pswitch_3f
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    invoke-virtual {v8, v12, v6, v7}, Ly86;->o(IJ)V

    goto/16 :goto_2

    :pswitch_40
    move/from16 v13, v17

    and-int/2addr v6, v10

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v14}, Ly86;->r(II)V

    invoke-virtual {v7, v6}, Ly86;->q(I)V

    goto :goto_3

    :pswitch_41
    move/from16 v13, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_4

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    invoke-virtual {v8, v12, v6, v7}, Ly86;->t(IJ)V

    goto :goto_3

    :pswitch_42
    move/from16 v13, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_4

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    invoke-virtual {v8, v12, v6, v7}, Ly86;->t(IJ)V

    goto :goto_3

    :pswitch_43
    move/from16 v13, v17

    const/16 v14, 0x6945

    move v14, v14

    xor-int/lit16 v14, v14, 0x4470

    shr-int/lit8 v14, v14, 0x33

    const v14, 0x6c6cd875

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_4

    sget-object v6, Lf250;->c:Lc250;

    invoke-virtual {v6, v7, v8, v1}, Lc250;->f(JLjava/lang/Object;)F

    move-result v6

    iget-object v7, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v7, Ly86;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    invoke-virtual {v7, v12, v6}, Ly86;->m(II)V

    goto :goto_3

    :pswitch_44
    move/from16 v13, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_4

    sget-object v6, Lf250;->c:Lc250;

    invoke-virtual {v6, v7, v8, v1}, Lc250;->e(JLjava/lang/Object;)D

    move-result-wide v6

    iget-object v8, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v8, Ly86;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-virtual {v8, v12, v6, v7}, Ly86;->o(IJ)V

    :cond_4
    :goto_3
    add-int/lit8 v8, v13, 0x3

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, Lkym;->m:Lp050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lvmg;

    iget-object v0, v0, Lvmg;->unknownFields:Ll050;

    invoke-virtual {v0, v2}, Ll050;->e(Lv6y;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Lkym;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkym;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lkym;->V(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lkym;->U(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lkym;->y(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lf250;->c:Lc250;

    invoke-virtual {v2, v6, v7, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lkym;->Q(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lkym;->y(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x4d8b882c    # 2.9261965E8f

    ushr-int/lit8 v2, v2, 0x42

    shl-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x53

    sget-object v2, Lf250;->c:Lc250;

    invoke-virtual {v2, v6, v7, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lkym;->Q(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lnmy;->a:Ljava/lang/Class;

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lkym;->n:Lk4m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lk4m;->b(Ljava/lang/Object;Ljava/lang/Object;)Lf4m;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lkym;->l:Lenk;

    invoke-virtual {v1, v6, v7, p1, p2}, Lenk;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lkym;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lf250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lf250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lkym;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->c(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lc250;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lf250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lf250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lf250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf250;->c:Lc250;

    invoke-virtual {v1, v6, v7, p2}, Lc250;->f(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lc250;->n(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p2}, Lc250;->e(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lc250;->m(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lkym;->P(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_1
    move-object v5, p1

    iget-object p0, p0, Lkym;->m:Lp050;

    invoke-static {p0, v5, p2}, Lnmy;->w(Lp050;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lkym;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lvmg;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lvmg;

    const/high16 v2, 0x2d760000

    nop

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lvmg;->t(I)V

    iput v1, v0, Ls8;->memoizedHashCode:I

    invoke-virtual {v0}, Lvmg;->n()V

    :cond_1
    iget-object v0, p0, Lkym;->a:[I

    array-length v0, v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Lkym;->V(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    int-to-long v4, v4

    invoke-static {v3}, Lkym;->U(I)I

    move-result v3

    const/16 v6, 0x9

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v3, Lkym;->p:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v7, p0, Lkym;->n:Lk4m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    check-cast v7, Lf4m;

    iput-boolean v1, v7, Lf4m;->a:Z

    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lkym;->l:Lenk;

    invoke-virtual {v3, v4, v5, p1}, Lenk;->a(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2}, Lkym;->p(I)Lhmy;

    move-result-object v3

    sget-object v6, Lkym;->p:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lhmy;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lkym;->m:Lp050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lvmg;

    iget-object p0, p1, Lvmg;->unknownFields:Ll050;

    iput-boolean v1, p0, Ll050;->e:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 13

    const v0, 0xfffff

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :goto_0
    iget v5, p0, Lkym;->i:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_f

    iget-object v5, p0, Lkym;->h:[I

    aget v5, v5, v2

    iget-object v7, p0, Lkym;->a:[I

    aget v8, v7, v5

    invoke-virtual {p0, v5}, Lkym;->V(I)I

    move-result v9

    add-int/lit8 v10, v5, 0x2

    aget v7, v7, v10

    and-int v10, v7, v0

    ushr-int/lit8 v7, v7, 0x14

    shl-int v7, v6, v7

    if-eq v10, v3, :cond_1

    if-eq v10, v0, :cond_0

    sget-object v3, Lkym;->p:Lsun/misc/Unsafe;

    int-to-long v11, v10

    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v3, v10

    :cond_1
    const/high16 v10, 0x10000000

    and-int/2addr v10, v9

    if-eqz v10, :cond_4

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, v5, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :cond_2
    and-int v10, v4, v7

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_1

    :cond_3
    move v10, v1

    :goto_1
    if-nez v10, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {v9}, Lkym;->U(I)I

    move-result v10

    const/16 v11, 0x9

    if-eq v10, v11, :cond_b

    const/16 v11, 0x11

    if-eq v10, v11, :cond_b

    const/16 v6, 0x1b

    if-eq v10, v6, :cond_8

    const/16 v6, 0x3c

    if-eq v10, v6, :cond_7

    const/16 v6, 0x44

    if-eq v10, v6, :cond_7

    const/16 v6, 0x31

    if-eq v10, v6, :cond_8

    const/16 v6, 0x32

    if-eq v10, v6, :cond_5

    goto/16 :goto_5

    :cond_5
    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lkym;->n:Lk4m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lf4m;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0, v5}, Lkym;->o(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    invoke-virtual {p0, v8, v5, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p0, v5}, Lkym;->p(I)Lhmy;

    move-result-object v5

    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lhmy;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_4

    :cond_8
    and-int v6, v9, v0

    int-to-long v6, v6

    const/16 v8, 0x18b5

    not-int v8, v8

    add-int/lit16 v8, v8, 0x6c7c

    or-int/lit8 v8, v8, 0x77

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0, v5}, Lkym;->p(I)Lhmy;

    move-result-object v5

    move v7, v1

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_e

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lhmy;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    if-ne v3, v0, :cond_c

    invoke-virtual {p0, v5, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_c
    and-int/2addr v7, v4

    if-eqz v7, :cond_d

    goto :goto_3

    :cond_d
    move v6, v1

    :goto_3
    if-eqz v6, :cond_e

    invoke-virtual {p0, v5}, Lkym;->p(I)Lhmy;

    move-result-object v5

    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lhmy;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :goto_4
    return v1

    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    return v6
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkym;->k:La0p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkym;->e:Ls8;

    check-cast p0, Lvmg;

    invoke-virtual {p0}, Lvmg;->p()Lvmg;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lqrw;Lfaf;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkym;->l(Ljava/lang/Object;)V

    iget-object v8, v1, Lkym;->m:Lp050;

    iget-object v9, v1, Lkym;->h:[I

    iget v10, v1, Lkym;->j:I

    iget v11, v1, Lkym;->i:I

    const/4 v13, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lqrw;->i()I

    move-result v0

    iget v3, v1, Lkym;->c:I

    const/4 v5, 0x0

    if-lt v0, v3, :cond_0

    iget v3, v1, Lkym;->d:I

    if-gt v0, v3, :cond_0

    invoke-virtual {v1, v0, v5}, Lkym;->R(II)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    move v7, v3

    goto :goto_3

    :goto_2
    move-object v6, v1

    goto/16 :goto_f

    :cond_0
    const/4 v3, -0x1

    goto :goto_1

    :goto_3
    if-gez v7, :cond_6

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_2

    :goto_4
    if-ge v11, v10, :cond_1

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v13}, Lkym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_1
    if-eqz v13, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move-object v0, v2

    check-cast v0, Lvmg;

    iput-object v13, v0, Lvmg;->unknownFields:Ll050;

    goto/16 :goto_12

    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_3

    invoke-static {v2}, Lp050;->a(Ljava/lang/Object;)Ll050;

    move-result-object v0

    move-object v13, v0

    :cond_3
    invoke-static {v13, v4}, Lp050;->b(Ljava/lang/Object;Lqrw;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_6
    if-ge v11, v10, :cond_5

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v13}, Lkym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_5
    if-eqz v13, :cond_e

    :goto_7
    goto :goto_5

    :cond_6
    :try_start_2
    invoke-virtual {v1, v7}, Lkym;->V(I)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v3}, Lkym;->U(I)I

    move-result v14
    :try_end_3
    .catch Lt1j; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v16, 0x4809efdb

    add-int/lit8 v16, v16, 0x1a

    add-int/lit8 v16, v16, 0x76

    const v16, 0x57359d9

    const/16 v16, 0x0

    const/4 v12, 0x3

    const v18, 0xfffff

    iget-object v15, v1, Lkym;->l:Lenk;

    packed-switch v14, :pswitch_data_0

    if-nez v13, :cond_7

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lp050;->a(Ljava/lang/Object;)Ll050;

    move-result-object v0

    move-object v13, v0

    goto :goto_a

    :catch_0
    :goto_8
    move-object v6, v1

    move-object v14, v4

    :catch_1
    :goto_9
    move-object v12, v8

    move-object v15, v9

    goto/16 :goto_10

    :cond_7
    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4}, Lp050;->b(Ljava/lang/Object;Lqrw;)Z

    move-result v0
    :try_end_4
    .catch Lt1j; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_9

    :goto_b
    if-ge v11, v10, :cond_8

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v13}, Lkym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_8
    if-eqz v13, :cond_e

    goto :goto_7

    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v7, v2}, Lkym;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls8;

    invoke-virtual {v1, v7}, Lkym;->p(I)Lhmy;

    move-result-object v5

    invoke-virtual {v4, v12}, Lqrw;->E0(I)V

    invoke-virtual {v4, v3, v5, v6}, Lqrw;->o(Ljava/lang/Object;Lhmy;Lfaf;)V

    invoke-virtual {v1, v2, v0, v3, v7}, Lkym;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    :cond_9
    :goto_c
    move-object v6, v1

    move-object v14, v4

    :goto_d
    move-object v12, v8

    move-object v15, v9

    goto/16 :goto_13

    :pswitch_1
    and-int v3, v3, v18

    int-to-long v14, v3

    invoke-virtual {v4, v5}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->B()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_2
    and-int v3, v3, v18

    int-to-long v14, v3

    invoke-virtual {v4, v5}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->A()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_3
    and-int v3, v3, v18

    int-to-long v14, v3

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->z()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_4
    and-int v3, v3, v18

    int-to-long v14, v3

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->y()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_5
    invoke-virtual {v4, v5}, Lqrw;->E0(I)V

    iget-object v5, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v5, Lu86;

    invoke-virtual {v5}, Lu86;->s()I

    move-result v5

    invoke-virtual {v1, v7}, Lkym;->n(I)V

    and-int v3, v3, v18

    int-to-long v14, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    and-int v3, v3, v18

    int-to-long v14, v3

    invoke-virtual {v4, v5}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->F()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    and-int v3, v3, v18

    int-to-long v14, v3

    invoke-virtual {v4}, Lqrw;->z()Lzw4;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_8
    invoke-virtual {v1, v0, v7, v2}, Lkym;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls8;

    invoke-virtual {v1, v7}, Lkym;->p(I)Lhmy;

    move-result-object v5

    const/4 v12, 0x2

    invoke-virtual {v4, v12}, Lqrw;->E0(I)V

    invoke-virtual {v4, v3, v5, v6}, Lqrw;->s(Ljava/lang/Object;Lhmy;Lfaf;)V

    invoke-virtual {v1, v2, v0, v3, v7}, Lkym;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_9
    invoke-virtual {v1, v3, v4, v2}, Lkym;->N(ILqrw;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_a
    and-int v3, v3, v18

    int-to-long v14, v3

    invoke-virtual {v4, v5}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->o()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_b
    and-int v3, v3, v18

    int-to-long v14, v3

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->t()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_c
    and-int v3, v3, v18

    int-to-long v14, v3

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->u()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_d
    and-int v3, v3, v18

    int-to-long v14, v3

    invoke-virtual {v4, v5}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->w()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_e
    and-int v3, v3, v18

    int-to-long v14, v3

    invoke-virtual {v4, v5}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->G()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_f
    and-int v3, v3, v18

    int-to-long v14, v3

    invoke-virtual {v4, v5}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->x()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_10
    and-int v3, v3, v18

    int-to-long v14, v3

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->v()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_11
    and-int v3, v3, v18

    int-to-long v14, v3

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->r()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v14, v15, v2, v3}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Lkym;->Q(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_12
    invoke-virtual {v1, v7}, Lkym;->o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v7, v0}, Lkym;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    throw v16

    :pswitch_13
    and-int v0, v3, v18

    int-to-long v14, v0

    invoke-virtual {v1, v7}, Lkym;->p(I)Lhmy;

    move-result-object v6
    :try_end_5
    .catch Lt1j; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v7, p3

    move-object v5, v4

    move-wide v3, v14

    :try_start_6
    invoke-virtual/range {v1 .. v7}, Lkym;->L(Ljava/lang/Object;JLqrw;Lhmy;Lfaf;)V
    :try_end_6
    .catch Lt1j; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v4, v5

    goto/16 :goto_c

    :catch_2
    move-object v6, v1

    move-object v14, v5

    goto/16 :goto_9

    :pswitch_14
    and-int v0, v3, v18

    int-to-long v5, v0

    :try_start_7
    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->o0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_15
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->l0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_16
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->i0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_17
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->f0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_18
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->J(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lkym;->n(I)V

    sget-object v0, Lnmy;->a:Ljava/lang/Class;

    goto/16 :goto_c

    :pswitch_19
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->x0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1a
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->x(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1b
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->N(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1c
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->Q(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1d
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->X(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1e
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->A0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1f
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->a0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_20
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->T(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_21
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->G(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_22
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->o0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_23
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->l0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_24
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->i0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_25
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->f0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_26
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->J(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lkym;->n(I)V

    sget-object v0, Lnmy;->a:Ljava/lang/Class;

    goto/16 :goto_c

    :pswitch_27
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->x0(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_28
    and-int v0, v3, v18

    int-to-long v5, v0

    invoke-virtual {v15, v5, v6, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->D(Ljava/util/List;)V
    :try_end_7
    .catch Lt1j; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto/16 :goto_c

    :pswitch_29
    :try_start_8
    invoke-virtual {v1, v7}, Lkym;->p(I)Lhmy;

    move-result-object v5
    :try_end_8
    .catch Lt1j; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v6, p3

    :try_start_9
    invoke-virtual/range {v1 .. v6}, Lkym;->M(Ljava/lang/Object;ILqrw;Lhmy;Lfaf;)V
    :try_end_9
    .catch Lt1j; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    goto/16 :goto_d

    :catch_3
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    goto/16 :goto_9

    :catch_4
    move-object/from16 v0, p3

    goto/16 :goto_8

    :pswitch_2a
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    const/high16 v1, 0x20000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_e

    :cond_a
    move v1, v5

    :goto_e
    if-eqz v1, :cond_b

    and-int v1, v3, v18

    int-to-long v3, v1

    :try_start_a
    invoke-virtual {v15, v3, v4, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v14, v1, v3}, Lqrw;->s0(Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_b
    and-int v1, v3, v18

    int-to-long v3, v1

    invoke-virtual {v15, v3, v4, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1, v5}, Lqrw;->s0(Ljava/util/List;Z)V

    goto/16 :goto_d

    :pswitch_2b
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    and-int v1, v3, v18

    int-to-long v3, v1

    invoke-virtual {v15, v3, v4, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lqrw;->x(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_2c
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    and-int v1, v3, v18

    int-to-long v3, v1

    invoke-virtual {v15, v3, v4, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lqrw;->N(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_2d
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    and-int v1, v3, v18

    int-to-long v3, v1

    invoke-virtual {v15, v3, v4, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lqrw;->Q(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_2e
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    and-int v1, v3, v18

    int-to-long v3, v1

    invoke-virtual {v15, v3, v4, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lqrw;->X(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_2f
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    and-int v1, v3, v18

    int-to-long v3, v1

    invoke-virtual {v15, v3, v4, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lqrw;->A0(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_30
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lqrw;->a0(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_31
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lqrw;->T(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_32
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lenk;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lqrw;->G(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_33
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    invoke-virtual {v6, v7, v2}, Lkym;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls8;

    invoke-virtual {v6, v7}, Lkym;->p(I)Lhmy;

    move-result-object v3

    invoke-virtual {v14, v12}, Lqrw;->E0(I)V

    invoke-virtual {v14, v1, v3, v0}, Lqrw;->o(Ljava/lang/Object;Lhmy;Lfaf;)V

    invoke-virtual {v6, v2, v7, v1}, Lkym;->S(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_34
    move-object v14, v4

    move-object v0, v6

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-virtual {v14, v5}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;
    :try_end_a
    .catch Lt1j; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object v12, v8

    move-object v15, v9

    :try_start_b
    invoke-virtual {v1}, Lu86;->B()J

    move-result-wide v8

    invoke-static {v2, v3, v4, v8, v9}, Lf250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    :goto_f
    move-object v12, v8

    move-object v15, v9

    goto/16 :goto_14

    :pswitch_35
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-virtual {v14, v5}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->A()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_36
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->z()J

    move-result-wide v8

    invoke-static {v2, v3, v4, v8, v9}, Lf250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_37
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v14, v1}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->y()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_38
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-virtual {v14, v5}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->s()I

    move-result v1

    invoke-virtual {v6, v7}, Lkym;->n(I)V

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_39
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-virtual {v14, v5}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->F()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3a
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-virtual {v14}, Lqrw;->z()Lzw4;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3b
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-virtual {v6, v7, v2}, Lkym;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls8;

    invoke-virtual {v6, v7}, Lkym;->p(I)Lhmy;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v14, v4}, Lqrw;->E0(I)V

    invoke-virtual {v14, v1, v3, v0}, Lqrw;->s(Ljava/lang/Object;Lhmy;Lfaf;)V

    invoke-virtual {v6, v2, v7, v1}, Lkym;->S(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3c
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-virtual {v6, v3, v14, v2}, Lkym;->N(ILqrw;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3d
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-virtual {v14, v5}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->o()Z

    move-result v1

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v2, v3, v4, v1}, Lc250;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3e
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v14, v1}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->t()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3f
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->u()J

    move-result-wide v8

    invoke-static {v2, v3, v4, v8, v9}, Lf250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_40
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-virtual {v14, v5}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->w()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lf250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_41
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-virtual {v14, v5}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->G()J

    move-result-wide v8

    invoke-static {v2, v3, v4, v8, v9}, Lf250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_42
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    invoke-virtual {v14, v5}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->x()J

    move-result-wide v8

    invoke-static {v2, v3, v4, v8, v9}, Lf250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_43
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v14, v1}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->v()F

    move-result v1

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v2, v3, v4, v1}, Lc250;->n(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V

    goto :goto_13

    :pswitch_44
    move-object v14, v4

    move-object v0, v6

    move-object v12, v8

    move-object v15, v9

    move-object v6, v1

    invoke-static {v3}, Lkym;->D(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lqrw;->E0(I)V

    iget-object v1, v14, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->r()D

    move-result-wide v8

    sget-object v0, Lf250;->c:Lc250;
    :try_end_b
    .catch Lt1j; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v8

    :try_start_c
    invoke-virtual/range {v0 .. v5}, Lc250;->m(Ljava/lang/Object;JD)V
    :try_end_c
    .catch Lt1j; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object v2, v1

    :try_start_d
    invoke-virtual {v6, v7, v2}, Lkym;->P(ILjava/lang/Object;)V
    :try_end_d
    .catch Lt1j; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_13

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto :goto_14

    :catch_5
    move-object v2, v1

    goto :goto_10

    :catch_6
    move-object v6, v1

    move-object v14, v4

    move-object v12, v8

    move-object v15, v9

    const/16 v16, 0x0

    :catch_7
    :goto_10
    :try_start_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_c

    invoke-static {v2}, Lp050;->a(Ljava/lang/Object;)Ll050;

    move-result-object v0

    move-object v13, v0

    :cond_c
    invoke-static {v13, v14}, Lp050;->b(Ljava/lang/Object;Lqrw;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-nez v0, :cond_f

    :goto_11
    if-ge v11, v10, :cond_d

    aget v0, v15, v11

    invoke-virtual {v6, v2, v0, v13}, Lkym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_d
    if-eqz v13, :cond_e

    goto/16 :goto_7

    :cond_e
    :goto_12
    return-void

    :cond_f
    :goto_13
    move-object v1, v6

    move-object v8, v12

    move-object v4, v14

    move-object v9, v15

    move-object/from16 v6, p3

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    goto/16 :goto_2

    :goto_14
    if-ge v11, v10, :cond_10

    aget v1, v15, v11

    invoke-virtual {v6, v2, v1, v13}, Lkym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_10
    if-eqz v13, :cond_11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Lvmg;

    iput-object v13, v1, Lvmg;->unknownFields:Ll050;

    :cond_11
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lvmg;Lvmg;)Z
    .locals 11

    iget-object v0, p0, Lkym;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lkym;->V(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lkym;->U(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lf250;->c:Lc250;

    invoke-virtual {v9, v5, v6, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, v7, v8, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lnmy;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v7, v8, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lnmy;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v7, v8, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lnmy;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lnmy;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lnmy;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lnmy;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lnmy;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->c(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->c(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x2dbd468a

    mul-int/lit8 v5, v5, 0x16

    shr-int/lit8 v5, v5, 0x46

    add-int/lit8 v5, v5, 0x4c

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->f(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lc250;->f(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lkym;->k(Lvmg;Lvmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v7, v8, p1}, Lc250;->e(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lc250;->e(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Lkym;->m:Lp050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvmg;->unknownFields:Ll050;

    iget-object p1, p2, Lvmg;->unknownFields:Ll050;

    invoke-virtual {p0, p1}, Ll050;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_2
    return v2

    :cond_3
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lvmg;)I
    .locals 1

    iget-boolean v0, p0, Lkym;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lkym;->r(Lvmg;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lkym;->q(Lvmg;)I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;Lv6y;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v3, Ly86;

    iget-boolean v4, v0, Lkym;->g:Z

    if-eqz v4, :cond_3

    iget-object v4, v0, Lkym;->a:[I

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    invoke-virtual {v0, v7}, Lkym;->V(I)I

    move-result v8

    aget v9, v4, v7

    invoke-static {v8}, Lkym;->U(I)I

    move-result v10

    const/16 v11, 0x3f

    const/4 v12, 0x1

    const v13, 0xfffff

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Lkym;->p(I)Lhmy;

    move-result-object v10

    invoke-virtual {v2, v9, v8, v10}, Lv6y;->A(ILjava/lang/Object;Lhmy;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v13, v8

    invoke-static {v13, v14, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v13

    shl-long v15, v13, v12

    shr-long v10, v13, v11

    xor-long/2addr v10, v15

    invoke-virtual {v3, v9, v10, v11}, Ly86;->t(IJ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v8

    shl-int/lit8 v10, v8, 0x1

    shr-int/lit8 v8, v8, 0x1f

    xor-int/2addr v8, v10

    invoke-virtual {v3, v9, v6}, Ly86;->r(II)V

    invoke-virtual {v3, v8}, Ly86;->s(I)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Ly86;->o(IJ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Ly86;->m(II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v6}, Ly86;->r(II)V

    invoke-virtual {v3, v8}, Ly86;->q(I)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v6}, Ly86;->r(II)V

    invoke-virtual {v3, v8}, Ly86;->s(I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    const/high16 v8, 0x241d0000

    add-int/lit8 v8, v8, 0xf

    mul-int/lit8 v8, v8, 0x4

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzw4;

    invoke-virtual {v2, v9, v8}, Lv6y;->z(ILzw4;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Lkym;->p(I)Lhmy;

    move-result-object v10

    invoke-virtual {v2, v9, v8, v10}, Lv6y;->B(ILjava/lang/Object;Lhmy;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8, v2}, Lkym;->X(ILjava/lang/Object;Lv6y;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v3, v9, v6}, Ly86;->r(II)V

    int-to-byte v8, v8

    invoke-virtual {v3, v8}, Ly86;->k(B)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Ly86;->m(II)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Ly86;->o(IJ)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v6}, Ly86;->r(II)V

    invoke-virtual {v3, v8}, Ly86;->q(I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Ly86;->t(IJ)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Ly86;->t(IJ)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Ly86;->m(II)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {v0, v9, v7, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Ly86;->o(IJ)V

    goto/16 :goto_1

    :pswitch_12
    and-int/2addr v8, v13

    int-to-long v8, v8

    sget-object v10, Lf250;->c:Lc250;

    invoke-virtual {v10, v8, v9, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v7}, Lkym;->o(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lkym;->n:Lk4m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzll;->z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v7}, Lkym;->p(I)Lhmy;

    move-result-object v10

    invoke-static {v9, v8, v2, v10}, Lnmy;->F(ILjava/util/List;Lv6y;Lhmy;)V

    goto/16 :goto_1

    :pswitch_14
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->M(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_15
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->L(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_16
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->K(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_17
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->J(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_18
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->B(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_19
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->O(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_1a
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->y(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_1b
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->C(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_1c
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->D(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_1d
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->G(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_1e
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->P(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_1f
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->H(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_20
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->E(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_21
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Lnmy;->A(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_22
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->M(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_23
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->L(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_24
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->K(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_25
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->J(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_26
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->B(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_27
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->O(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_28
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2}, Lnmy;->z(ILjava/util/List;Lv6y;)V

    goto/16 :goto_1

    :pswitch_29
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v7}, Lkym;->p(I)Lhmy;

    move-result-object v10

    invoke-static {v9, v8, v2, v10}, Lnmy;->I(ILjava/util/List;Lv6y;Lhmy;)V

    goto/16 :goto_1

    :pswitch_2a
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2}, Lnmy;->N(ILjava/util/List;Lv6y;)V

    goto/16 :goto_1

    :pswitch_2b
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->y(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_2c
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->C(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_2d
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->D(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_2e
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->G(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_2f
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->P(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_30
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->H(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_31
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->E(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_32
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Lnmy;->A(ILjava/util/List;Lv6y;Z)V

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Lkym;->p(I)Lhmy;

    move-result-object v10

    invoke-virtual {v2, v9, v8, v10}, Lv6y;->A(ILjava/lang/Object;Lhmy;)V

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v13, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v13, v14, v1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v13

    shl-long v15, v13, v12

    shr-long v10, v13, v11

    xor-long/2addr v10, v15

    invoke-virtual {v3, v9, v10, v11}, Ly86;->t(IJ)V

    goto/16 :goto_1

    :pswitch_35
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v8

    shl-int/lit8 v10, v8, 0x1

    shr-int/lit8 v8, v8, 0x1f

    xor-int/2addr v8, v10

    invoke-virtual {v3, v9, v6}, Ly86;->r(II)V

    invoke-virtual {v3, v8}, Ly86;->s(I)V

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Ly86;->o(IJ)V

    goto/16 :goto_1

    :pswitch_37
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Ly86;->m(II)V

    goto/16 :goto_1

    :pswitch_38
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v6}, Ly86;->r(II)V

    invoke-virtual {v3, v8}, Ly86;->q(I)V

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v6}, Ly86;->r(II)V

    invoke-virtual {v3, v8}, Ly86;->s(I)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzw4;

    invoke-virtual {v2, v9, v8}, Lv6y;->z(ILzw4;)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Lkym;->p(I)Lhmy;

    move-result-object v10

    invoke-virtual {v2, v9, v8, v10}, Lv6y;->B(ILjava/lang/Object;Lhmy;)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8, v2}, Lkym;->X(ILjava/lang/Object;Lv6y;)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->c(JLjava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v9, v6}, Ly86;->r(II)V

    int-to-byte v8, v8

    invoke-virtual {v3, v8}, Ly86;->k(B)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Ly86;->m(II)V

    goto/16 :goto_1

    :pswitch_3f
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Ly86;->o(IJ)V

    goto :goto_1

    :pswitch_40
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v6}, Ly86;->r(II)V

    invoke-virtual {v3, v8}, Ly86;->q(I)V

    goto :goto_1

    :pswitch_41
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Ly86;->t(IJ)V

    goto :goto_1

    :pswitch_42
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Ly86;->t(IJ)V

    goto :goto_1

    :pswitch_43
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->f(JLjava/lang/Object;)F

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Ly86;->m(II)V

    goto :goto_1

    :pswitch_44
    invoke-virtual {v0, v7, v1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Lf250;->c:Lc250;

    invoke-virtual {v8, v10, v11, v1}, Lc250;->e(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Ly86;->o(IJ)V

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v0, v0, Lkym;->m:Lp050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lvmg;

    iget-object v0, v0, Lvmg;->unknownFields:Ll050;

    invoke-virtual {v0, v2}, Ll050;->e(Lv6y;)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p2}, Lkym;->W(Ljava/lang/Object;Lv6y;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILrh1;)V
    .locals 8

    iget-boolean v0, p0, Lkym;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lkym;->J(Ljava/lang/Object;[BIILrh1;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lkym;->I(Ljava/lang/Object;[BIIILrh1;)I

    return-void
.end method

.method public final j(Lvmg;)I
    .locals 11

    iget-object v0, p0, Lkym;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lkym;->V(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lkym;->U(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lvui;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    const v4, 0xbae8999

    neg-int v4, v4

    rsub-int v4, v4, 0x4d52

    rsub-int/lit8 v4, v4, 0x6e

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->c(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lvui;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->f(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v6, v7, p1}, Lc250;->e(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Lkym;->m:Lp050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvmg;->unknownFields:Ll050;

    invoke-virtual {p0}, Ll050;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lvmg;Lvmg;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const p0, 0x75572102

    neg-int p0, p0

    or-int/lit16 p0, p0, 0x4855

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Lkym;->a:[I

    aget p3, p3, p2

    invoke-virtual {p0, p2}, Lkym;->V(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    const/16 p3, 0x90

    mul-int/lit8 p3, p3, 0xd

    sget-object p3, Lf250;->c:Lc250;

    invoke-virtual {p3, v0, v1, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lkym;->n(I)V

    return-void
.end method

.method public final n(I)V
    .locals 3

    const v0, 0x7336d36c

    and-int/lit16 v0, v0, 0x29fe

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lzll;->a(IIII)I

    move-result p1

    iget-object p0, p0, Lkym;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lsej;->x()V

    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lkym;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final p(I)Lhmy;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lkym;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lhmy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lv5w;->c:Lv5w;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final q(Lvmg;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lkym;->p:Lsun/misc/Unsafe;

    const v4, 0xfffff

    move v7, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lkym;->a:[I

    array-length v10, v9

    if-ge v5, v10, :cond_8

    invoke-virtual {v0, v5}, Lkym;->V(I)I

    move-result v10

    aget v11, v9, v5

    invoke-static {v10}, Lkym;->U(I)I

    move-result v12

    const/16 v13, 0x11

    const/4 v14, 0x1

    if-gt v12, v13, :cond_0

    add-int/lit8 v13, v5, 0x2

    aget v9, v9, v13

    and-int v13, v9, v4

    ushr-int/lit8 v9, v9, 0x14

    shl-int v9, v14, v9

    if-eq v13, v7, :cond_1

    int-to-long v7, v13

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v7, v13

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    :goto_1
    and-int/2addr v10, v4

    int-to-long v3, v10

    const/16 v15, 0x3f

    const/4 v10, 0x4

    const/16 v13, 0x8

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_10

    :pswitch_0
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls8;

    invoke-virtual {v0, v5}, Lkym;->p(I)Lhmy;

    move-result-object v4

    invoke-static {v11, v3, v4}, Ly86;->e(ILs8;Lhmy;)I

    move-result v3

    :goto_2
    add-int/2addr v6, v3

    goto/16 :goto_10

    :pswitch_1
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v9

    shl-long v10, v3, v14

    shr-long/2addr v3, v15

    xor-long/2addr v3, v10

    invoke-static {v3, v4}, Ly86;->j(J)I

    move-result v3

    :goto_3
    add-int/2addr v3, v9

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    shl-int/lit8 v9, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v9

    invoke-static {v3}, Ly86;->i(I)I

    move-result v3

    :goto_4
    add-int/2addr v3, v4

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_5
    invoke-static {v11, v13, v6}, Loql;->b(III)I

    move-result v6

    goto/16 :goto_10

    :pswitch_4
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_6
    invoke-static {v11, v10, v6}, Loql;->b(III)I

    move-result v6

    goto/16 :goto_10

    :pswitch_5
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    invoke-static {v3}, Ly86;->f(I)I

    move-result v3

    goto :goto_4

    :pswitch_6
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    invoke-static {v3}, Ly86;->i(I)I

    move-result v3

    goto :goto_4

    :pswitch_7
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzw4;

    invoke-static {v11, v3}, Ly86;->a(ILzw4;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, Lkym;->p(I)Lhmy;

    move-result-object v4

    sget-object v9, Lnmy;->a:Ljava/lang/Class;

    check-cast v3, Ls8;

    invoke-static {v11}, Ly86;->h(I)I

    move-result v9

    invoke-virtual {v3, v4}, Ls8;->a(Lhmy;)I

    move-result v3

    :goto_7
    invoke-static {v3, v3, v9, v6}, Loql;->c(IIII)I

    move-result v6

    goto/16 :goto_10

    :pswitch_9
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzw4;

    if-eqz v4, :cond_2

    check-cast v3, Lzw4;

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    invoke-virtual {v3}, Lzw4;->size()I

    move-result v3

    :goto_8
    invoke-static {v3, v3, v4, v6}, Loql;->c(IIII)I

    move-result v3

    :goto_9
    move v6, v3

    goto/16 :goto_10

    :cond_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    invoke-static {v3}, Ly86;->g(Ljava/lang/String;)I

    move-result v3

    :goto_a
    add-int/2addr v3, v4

    add-int/2addr v3, v6

    goto :goto_9

    :pswitch_a
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_b
    invoke-static {v11, v14, v6}, Loql;->b(III)I

    move-result v6

    goto/16 :goto_10

    :pswitch_b
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11}, Ly86;->c(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11}, Ly86;->d(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    invoke-static {v3}, Ly86;->f(I)I

    move-result v3

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v9

    invoke-static {v3, v4}, Ly86;->j(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v9

    invoke-static {v3, v4}, Ly86;->j(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_6

    :pswitch_11
    invoke-virtual {v0, v11, v5, v1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_5

    :pswitch_12
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, Lkym;->o(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v9, v0, Lkym;->n:Lk4m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lk4m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_13
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v5}, Lkym;->p(I)Lhmy;

    move-result-object v4

    sget-object v9, Lnmy;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_3

    const/4 v12, 0x0

    goto :goto_d

    :cond_3
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_c
    if-ge v10, v9, :cond_4

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls8;

    invoke-static {v11, v13, v4}, Ly86;->e(ILs8;Lhmy;)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_4
    :goto_d
    add-int/2addr v6, v12

    goto/16 :goto_10

    :pswitch_14
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->p(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    :goto_e
    invoke-static {v3, v4, v3, v6}, Loql;->c(IIII)I

    move-result v6

    goto/16 :goto_10

    :pswitch_15
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->n(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto :goto_e

    :pswitch_16
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto :goto_e

    :pswitch_17
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto :goto_e

    :pswitch_18
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto :goto_e

    :pswitch_19
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->s(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto :goto_e

    :pswitch_1a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lnmy;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto :goto_e

    :pswitch_1b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto :goto_e

    :pswitch_1c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto/16 :goto_e

    :pswitch_1d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto/16 :goto_e

    :pswitch_1e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->u(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto/16 :goto_e

    :pswitch_1f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->k(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto/16 :goto_e

    :pswitch_20
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto/16 :goto_e

    :pswitch_21
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lnmy;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    goto/16 :goto_e

    :pswitch_22
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->o(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_23
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->m(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_24
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_25
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->d(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_26
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->b(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_27
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->r(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_28
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->a(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_29
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v5}, Lkym;->p(I)Lhmy;

    move-result-object v4

    invoke-static {v11, v3, v4}, Lnmy;->l(ILjava/util/List;Lhmy;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->q(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lnmy;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_5

    const/4 v4, 0x0

    goto :goto_f

    :cond_5
    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    add-int/2addr v4, v14

    mul-int/2addr v4, v3

    :goto_f
    add-int/2addr v6, v4

    goto/16 :goto_10

    :pswitch_2c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->d(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->t(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_30
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->j(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_31
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->d(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_32
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lnmy;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_33
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls8;

    invoke-virtual {v0, v5}, Lkym;->p(I)Lhmy;

    move-result-object v4

    invoke-static {v11, v3, v4}, Ly86;->e(ILs8;Lhmy;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_34
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v9

    shl-long v10, v3, v14

    shr-long/2addr v3, v15

    xor-long/2addr v3, v10

    invoke-static {v3, v4}, Ly86;->j(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_35
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    shl-int/lit8 v9, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v9

    invoke-static {v3}, Ly86;->i(I)I

    move-result v3

    goto/16 :goto_4

    :pswitch_36
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    goto/16 :goto_5

    :pswitch_37
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    goto/16 :goto_6

    :pswitch_38
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    invoke-static {v3}, Ly86;->f(I)I

    move-result v3

    goto/16 :goto_4

    :pswitch_39
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    invoke-static {v3}, Ly86;->i(I)I

    move-result v3

    goto/16 :goto_4

    :pswitch_3a
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzw4;

    invoke-static {v11, v3}, Ly86;->a(ILzw4;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_3b
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, Lkym;->p(I)Lhmy;

    move-result-object v4

    const/4 v9, 0x2

    move v9, v9

    mul-int/lit16 v9, v9, 0x6971

    sget-object v9, Lnmy;->a:Ljava/lang/Class;

    check-cast v3, Ls8;

    invoke-static {v11}, Ly86;->h(I)I

    move-result v9

    invoke-virtual {v3, v4}, Ls8;->a(Lhmy;)I

    move-result v3

    goto/16 :goto_7

    :pswitch_3c
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzw4;

    if-eqz v4, :cond_6

    check-cast v3, Lzw4;

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    invoke-virtual {v3}, Lzw4;->size()I

    move-result v3

    goto/16 :goto_8

    :cond_6
    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    invoke-static {v3}, Ly86;->g(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_a

    :pswitch_3d
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    goto/16 :goto_b

    :pswitch_3e
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    invoke-static {v11}, Ly86;->c(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_3f
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    invoke-static {v11}, Ly86;->d(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_40
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v4

    invoke-static {v3}, Ly86;->f(I)I

    move-result v3

    goto/16 :goto_4

    :pswitch_41
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v9

    invoke-static {v3, v4}, Ly86;->j(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_42
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v11}, Ly86;->h(I)I

    move-result v9

    invoke-static {v3, v4}, Ly86;->j(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_43
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    goto/16 :goto_6

    :pswitch_44
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_10
    add-int/lit8 v5, v5, 0x3

    const v4, 0xfffff

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, Lkym;->m:Lp050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lvmg;->unknownFields:Ll050;

    invoke-virtual {v0}, Ll050;->b()I

    move-result v0

    add-int/2addr v0, v6

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lvmg;)I
    .locals 12

    sget-object v0, Lkym;->p:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lkym;->a:[I

    array-length v5, v4

    if-ge v2, v5, :cond_7

    invoke-virtual {p0, v2}, Lkym;->V(I)I

    move-result v5

    invoke-static {v5}, Lkym;->U(I)I

    move-result v6

    aget v7, v4, v2

    const v8, 0xfffff

    and-int/2addr v5, v8

    int-to-long v8, v5

    sget-object v5, Lrlf;->b:Lrlf;

    iget v5, v5, Lrlf;->a:I

    if-lt v6, v5, :cond_0

    sget-object v5, Lrlf;->c:Lrlf;

    iget v5, v5, Lrlf;->a:I

    if-gt v6, v5, :cond_0

    add-int/lit8 v5, v2, 0x2

    aget v4, v4, v5

    :cond_0
    const/16 v4, 0x3f

    nop

    const/4 v5, 0x6

    and-int/lit8 v5, v5, 0x41

    const/4 v5, 0x4

    const/16 v10, 0x8

    const/4 v11, 0x1

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_f

    :pswitch_0
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls8;

    invoke-virtual {p0, v2}, Lkym;->p(I)Lhmy;

    move-result-object v5

    invoke-static {v7, v4, v5}, Ly86;->e(ILs8;Lhmy;)I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    goto/16 :goto_f

    :pswitch_1
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, p1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7}, Ly86;->h(I)I

    move-result v7

    shl-long v8, v5, v11

    shr-long v4, v5, v4

    xor-long/2addr v4, v8

    invoke-static {v4, v5}, Ly86;->j(J)I

    move-result v4

    :goto_2
    add-int/2addr v4, v7

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    shl-int/lit8 v6, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v6

    invoke-static {v4}, Ly86;->i(I)I

    move-result v4

    :goto_3
    add-int/2addr v4, v5

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    invoke-static {v7, v10, v3}, Loql;->b(III)I

    move-result v3

    goto/16 :goto_f

    :pswitch_4
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_5
    invoke-static {v7, v5, v3}, Loql;->b(III)I

    move-result v3

    goto/16 :goto_f

    :pswitch_5
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    invoke-static {v4}, Ly86;->f(I)I

    move-result v4

    goto :goto_3

    :pswitch_6
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    invoke-static {v4}, Ly86;->i(I)I

    move-result v4

    goto :goto_3

    :pswitch_7
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw4;

    invoke-static {v7, v4}, Ly86;->a(ILzw4;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2}, Lkym;->p(I)Lhmy;

    move-result-object v5

    sget-object v6, Lnmy;->a:Ljava/lang/Class;

    check-cast v4, Ls8;

    invoke-static {v7}, Ly86;->h(I)I

    move-result v6

    invoke-virtual {v4, v5}, Ls8;->a(Lhmy;)I

    move-result v4

    :goto_6
    invoke-static {v4, v4, v6, v3}, Loql;->c(IIII)I

    move-result v3

    goto/16 :goto_f

    :pswitch_9
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzw4;

    if-eqz v5, :cond_1

    check-cast v4, Lzw4;

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    invoke-virtual {v4}, Lzw4;->size()I

    move-result v4

    :goto_7
    invoke-static {v4, v4, v5, v3}, Loql;->c(IIII)I

    move-result v3

    goto/16 :goto_f

    :cond_1
    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    invoke-static {v4}, Ly86;->g(Ljava/lang/String;)I

    move-result v4

    :goto_8
    add-int/2addr v4, v5

    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_f

    :pswitch_a
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_9
    invoke-static {v7, v11, v3}, Loql;->b(III)I

    move-result v3

    goto/16 :goto_f

    :pswitch_b
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Ly86;->c(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Ly86;->d(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lkym;->E(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    invoke-static {v4}, Ly86;->f(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v6

    invoke-static {v4, v5}, Ly86;->j(J)I

    move-result v4

    :goto_a
    add-int/2addr v4, v6

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lkym;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v6

    invoke-static {v4, v5}, Ly86;->j(J)I

    move-result v4

    goto :goto_a

    :pswitch_10
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_5

    :pswitch_11
    invoke-virtual {p0, v7, v2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_4

    :pswitch_12
    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2}, Lkym;->o(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lkym;->n:Lk4m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lk4m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_13
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v2}, Lkym;->p(I)Lhmy;

    move-result-object v5

    sget-object v6, Lnmy;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_2

    move v9, v1

    goto :goto_c

    :cond_2
    move v8, v1

    move v9, v8

    :goto_b
    if-ge v8, v6, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls8;

    invoke-static {v7, v10, v5}, Ly86;->e(ILs8;Lhmy;)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_3
    :goto_c
    add-int/2addr v3, v9

    goto/16 :goto_f

    :pswitch_14
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->p(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    :goto_d
    invoke-static {v4, v5, v4, v3}, Loql;->c(IIII)I

    move-result v3

    goto/16 :goto_f

    :pswitch_15
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->n(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto :goto_d

    :pswitch_16
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto :goto_d

    :pswitch_17
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto :goto_d

    :pswitch_18
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->c(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto :goto_d

    :pswitch_19
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->s(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto :goto_d

    :pswitch_1a
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lnmy;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto :goto_d

    :pswitch_1b
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto :goto_d

    :pswitch_1c
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto/16 :goto_d

    :pswitch_1d
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto/16 :goto_d

    :pswitch_1e
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->u(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto/16 :goto_d

    :pswitch_1f
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->k(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto/16 :goto_d

    :pswitch_20
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto/16 :goto_d

    :pswitch_21
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lnmy;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    goto/16 :goto_d

    :pswitch_22
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->o(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->m(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_26
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_27
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->r(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_28
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->a(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_29
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v2}, Lkym;->p(I)Lhmy;

    move-result-object v5

    invoke-static {v7, v4, v5}, Lnmy;->l(ILjava/util/List;Lhmy;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->q(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lnmy;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4

    move v5, v1

    goto :goto_e

    :cond_4
    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    add-int/2addr v5, v11

    mul-int/2addr v5, v4

    :goto_e
    add-int/2addr v3, v5

    goto/16 :goto_f

    :pswitch_2c
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->h(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->t(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_30
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->j(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_31
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_32
    invoke-static {p1, v8, v9}, Lkym;->v(Lvmg;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lnmy;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls8;

    invoke-virtual {p0, v2}, Lkym;->p(I)Lhmy;

    move-result-object v5

    invoke-static {v7, v4, v5}, Ly86;->e(ILs8;Lhmy;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lf250;->c:Lc250;

    invoke-virtual {v5, v8, v9, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7}, Ly86;->h(I)I

    move-result v7

    shl-long v8, v5, v11

    shr-long v4, v5, v4

    xor-long/2addr v4, v8

    invoke-static {v4, v5}, Ly86;->j(J)I

    move-result v4

    goto/16 :goto_2

    :pswitch_35
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    shl-int/lit8 v6, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v6

    invoke-static {v4}, Ly86;->i(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_36
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_4

    :pswitch_37
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_5

    :pswitch_38
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    invoke-static {v4}, Ly86;->f(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_39
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    invoke-static {v4}, Ly86;->i(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_3a
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw4;

    invoke-static {v7, v4}, Ly86;->a(ILzw4;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2}, Lkym;->p(I)Lhmy;

    move-result-object v5

    sget-object v6, Lnmy;->a:Ljava/lang/Class;

    check-cast v4, Ls8;

    invoke-static {v7}, Ly86;->h(I)I

    move-result v6

    invoke-virtual {v4, v5}, Ls8;->a(Lhmy;)I

    move-result v4

    goto/16 :goto_6

    :pswitch_3c
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzw4;

    if-eqz v5, :cond_5

    check-cast v4, Lzw4;

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    invoke-virtual {v4}, Lzw4;->size()I

    move-result v4

    goto/16 :goto_7

    :cond_5
    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    invoke-static {v4}, Ly86;->g(Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_8

    :pswitch_3d
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_9

    :pswitch_3e
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Ly86;->c(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_3f
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Ly86;->d(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_40
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v5

    invoke-static {v4}, Ly86;->f(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_41
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v6

    invoke-static {v4, v5}, Ly86;->j(J)I

    move-result v4

    goto/16 :goto_a

    :pswitch_42
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf250;->c:Lc250;

    invoke-virtual {v4, v8, v9, p1}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Ly86;->h(I)I

    move-result v6

    invoke-static {v4, v5}, Ly86;->j(J)I

    move-result v4

    goto/16 :goto_a

    :pswitch_43
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_5

    :pswitch_44
    invoke-virtual {p0, v2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_f
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Lkym;->m:Lp050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvmg;->unknownFields:Ll050;

    invoke-virtual {p0}, Ll050;->b()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lkym;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lkym;->V(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Lkym;->U(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->g()V

    return v5

    :pswitch_0
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lzw4;->b:Lww4;

    const/16 p1, 0x3e46

    add-int/lit8 p1, p1, 0x75

    nop

    or-int/lit8 p1, p1, 0x19

    sget-object p1, Lf250;->c:Lc250;

    invoke-virtual {p1, v0, v1, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lww4;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_0
    instance-of p1, p0, Lzw4;

    if-eqz p1, :cond_1

    sget-object p1, Lzw4;->b:Lww4;

    invoke-virtual {p1, p0}, Lww4;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_1
    invoke-static {}, Lwcy;->g()V

    return v5

    :pswitch_a
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->c(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->f(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p2}, Lc250;->e(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    sget-object p1, Lf250;->c:Lc250;

    invoke-virtual {p1, v2, v3, p2}, Lc250;->g(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v6

    :cond_3
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lkym;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    sget-object p0, Lf250;->c:Lc250;

    invoke-virtual {p0, v0, v1, p3}, Lc250;->g(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x29bc0000

    not-int p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p2}, Lkym;->V(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lf250;->c:Lc250;

    invoke-virtual {p2, v0, v1, p1}, Lc250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lkym;->n:Lk4m;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lf4m;

    iget-boolean v2, v2, Lf4m;->a:Z

    if-nez v2, :cond_1

    const v2, 0x3d1c86cf

    sget-object v2, Lf4m;->b:Lf4m;

    invoke-virtual {v2}, Lf4m;->c()Lf4m;

    move-result-object v2

    invoke-static {v2, p2}, Lk4m;->b(Ljava/lang/Object;Ljava/lang/Object;)Lf4m;

    invoke-static {v0, v1, p1, v2}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lf4m;->b:Lf4m;

    invoke-virtual {p2}, Lf4m;->c()Lf4m;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lf250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lf4m;

    invoke-static {p3}, Lzll;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lkym;->V(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x37

    sget-object v2, Lkym;->p:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Lkym;->p(I)Lhmy;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lkym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lkym;->t(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lhmy;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lhmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lkym;->P(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkym;->t(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lhmy;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lhmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v3}, Lhmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lkym;->a:[I

    aget p0, p0, p2

    invoke-static {p0, p3}, Lbsm;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lkym;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lkym;->V(I)I

    move-result v2

    const/4 v3, 0x4

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lkym;->p:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p2}, Lkym;->p(I)Lhmy;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Lkym;->u(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lkym;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lhmy;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lhmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Lkym;->Q(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkym;->t(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lhmy;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lhmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v5}, Lhmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    aget p0, v0, p2

    invoke-static {p0, p3}, Lbsm;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lkym;->p(I)Lhmy;

    move-result-object v0

    invoke-virtual {p0, p1}, Lkym;->V(I)I

    move-result v1

    const v2, 0x4e212b3c    # 6.759913E8f

    or-int/lit8 v2, v2, 0x61

    or-int/lit16 v2, v2, 0x61dd

    neg-int v2, v2

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lkym;->s(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lhmy;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkym;->p:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkym;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lhmy;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lhmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
