.class public final Llym;
.super Ljava/lang/Object;

# interfaces
.implements Limy;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lbym;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lb0p;

.field public final k:Lhnk;

.field public final l:Lq050;

.field public final m:Ll4m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x30be3530

    or-int/lit16 v0, v0, 0x6237

    or-int/lit8 v0, v0, 0x39

    const/4 v0, 0x5

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Llym;->n:[I

    invoke-static {}, Lg250;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Llym;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILbym;[IIILb0p;Lhnk;Lq050;Llaf;Ll4m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llym;->a:[I

    iput-object p2, p0, Llym;->b:[Ljava/lang/Object;

    iput p3, p0, Llym;->c:I

    iput p4, p0, Llym;->d:I

    instance-of p1, p5, Lwmg;

    iput-boolean p1, p0, Llym;->f:Z

    iput-object p6, p0, Llym;->g:[I

    iput p7, p0, Llym;->h:I

    iput p8, p0, Llym;->i:I

    iput-object p9, p0, Llym;->j:Lb0p;

    iput-object p10, p0, Llym;->k:Lhnk;

    iput-object p11, p0, Llym;->l:Lq050;

    iput-object p5, p0, Llym;->e:Lbym;

    iput-object p13, p0, Llym;->m:Ll4m;

    return-void
.end method

.method public static B(Le5x;Lb0p;Lhnk;Lq050;Llaf;Ll4m;)Llym;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Le5x;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    const v7, 0x1fe9fd29

    sget-object v7, Llym;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_a
    sget-object v14, Llym;->o:Lsun/misc/Unsafe;

    iget-object v3, v0, Le5x;->c:[Ljava/lang/Object;

    iget-object v8, v0, Le5x;->a:Lbym;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x2

    mul-int/2addr v11, v6

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v24, v9

    move/from16 v23, v16

    const/4 v6, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v25, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v2, v25

    const/16 v25, 0xd

    :goto_c
    add-int/lit8 v27, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v28, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_15

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v25

    or-int/2addr v4, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v2, v27

    move-object/from16 v3, v28

    goto :goto_c

    :cond_15
    shl-int v2, v2, v25

    or-int/2addr v4, v2

    move/from16 v2, v27

    goto :goto_d

    :cond_16
    move-object/from16 v28, v3

    move/from16 v2, v25

    :goto_d
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_18

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v3, v25

    const/16 v25, 0xd

    :goto_e
    add-int/lit8 v27, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v29, v2

    const v2, 0xd800

    if-lt v3, v2, :cond_17

    and-int/lit16 v2, v3, 0x1fff

    shl-int v2, v2, v25

    or-int v2, v29, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v3, v27

    goto :goto_e

    :cond_17
    shl-int v2, v3, v25

    or-int v2, v29, v2

    move/from16 v3, v27

    goto :goto_f

    :cond_18
    move/from16 v3, v25

    :goto_f
    move/from16 v25, v4

    and-int/lit16 v4, v2, 0xff

    move-object/from16 v27, v5

    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_19

    add-int/lit8 v5, v21, 0x1

    aput v6, v15, v21

    move/from16 v21, v5

    :cond_19
    const/16 v5, 0x33

    move/from16 v31, v7

    if-lt v4, v5, :cond_23

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v7, 0xd800

    if-lt v3, v7, :cond_1b

    and-int/lit16 v3, v3, 0x1fff

    const/16 v34, 0xd

    :goto_10
    add-int/lit8 v35, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_1a

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v34

    or-int/2addr v3, v5

    add-int/lit8 v34, v34, 0xd

    move/from16 v5, v35

    const v7, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v5, v5, v34

    or-int/2addr v3, v5

    move/from16 v5, v35

    :cond_1b
    add-int/lit8 v7, v4, -0x33

    move/from16 v34, v3

    const/16 v3, 0x9

    if-eq v7, v3, :cond_1c

    const/16 v3, 0x11

    if-ne v7, v3, :cond_1d

    :cond_1c
    move/from16 v29, v5

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    goto :goto_13

    :cond_1d
    const/16 v3, 0xc

    if-ne v7, v3, :cond_20

    invoke-virtual {v0}, Le5x;->a()I

    move-result v3

    const/4 v7, 0x1

    invoke-static {v3, v7}, Lqa10;->b(II)Z

    move-result v3

    if-nez v3, :cond_1e

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_1f

    :cond_1e
    move/from16 v29, v5

    const/4 v3, 0x3

    const/4 v5, 0x2

    goto :goto_12

    :cond_1f
    :goto_11
    move/from16 v29, v5

    const/4 v5, 0x2

    goto :goto_14

    :goto_12
    invoke-static {v6, v3, v5, v7}, Lzll;->a(IIII)I

    move-result v3

    add-int/lit8 v19, v10, 0x1

    aget-object v10, v28, v10

    aput-object v10, v11, v3

    move/from16 v10, v19

    goto :goto_14

    :cond_20
    const/4 v7, 0x1

    goto :goto_11

    :goto_13
    invoke-static {v6, v3, v5, v7}, Lzll;->a(IIII)I

    move-result v3

    add-int/lit8 v7, v10, 0x1

    aget-object v10, v28, v10

    aput-object v10, v11, v3

    move v10, v7

    :goto_14
    mul-int/lit8 v3, v34, 0x2

    aget-object v5, v28, v3

    instance-of v7, v5, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_21

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_15
    move v7, v9

    move/from16 v30, v10

    goto :goto_16

    :cond_21
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Llym;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v28, v3

    goto :goto_15

    :goto_16
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v5, v9

    add-int/lit8 v3, v3, 0x1

    aget-object v9, v28, v3

    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_22

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_22
    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Llym;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v28, v3

    :goto_17
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v3, v9

    move-object/from16 v32, v1

    move v9, v5

    move v1, v6

    move/from16 v10, v29

    const/16 v22, 0x2

    move v5, v3

    move/from16 v29, v7

    const/4 v3, 0x0

    goto/16 :goto_23

    :cond_23
    move v7, v9

    add-int/lit8 v5, v10, 0x1

    aget-object v9, v28, v10

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Llym;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    move/from16 v34, v5

    const/16 v5, 0x9

    if-eq v4, v5, :cond_24

    const/16 v5, 0x11

    if-ne v4, v5, :cond_25

    :cond_24
    move/from16 v29, v7

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v10, 0x2

    goto/16 :goto_1c

    :cond_25
    const/16 v5, 0x1b

    if-eq v4, v5, :cond_26

    const/16 v5, 0x31

    if-ne v4, v5, :cond_27

    :cond_26
    move/from16 v29, v7

    move/from16 v19, v10

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v10, 0x2

    goto :goto_1b

    :cond_27
    const/16 v5, 0xc

    if-eq v4, v5, :cond_2b

    const/16 v5, 0x1e

    if-eq v4, v5, :cond_2b

    const/16 v5, 0x2c

    if-ne v4, v5, :cond_28

    goto :goto_19

    :cond_28
    const/16 v5, 0x32

    if-ne v4, v5, :cond_2a

    add-int/lit8 v5, v23, 0x1

    aput v6, v15, v23

    div-int/lit8 v23, v6, 0x3

    const/16 v22, 0x2

    mul-int/lit8 v23, v23, 0x2

    add-int/lit8 v29, v10, 0x2

    aget-object v30, v28, v34

    aput-object v30, v11, v23

    move/from16 v30, v5

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_29

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v5, v10, 0x3

    aget-object v10, v28, v29

    aput-object v10, v11, v23

    move/from16 v29, v7

    move/from16 v23, v30

    :goto_18
    const/4 v7, 0x1

    goto :goto_1e

    :cond_29
    move/from16 v5, v29

    move/from16 v23, v30

    move/from16 v29, v7

    goto :goto_18

    :cond_2a
    move/from16 v29, v7

    const/4 v7, 0x1

    goto :goto_1d

    :cond_2b
    :goto_19
    invoke-virtual {v0}, Le5x;->a()I

    move-result v5

    move/from16 v29, v7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_2c

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_2d

    :cond_2c
    move/from16 v19, v10

    const/4 v5, 0x3

    const/4 v10, 0x2

    invoke-static {v6, v5, v10, v7}, Lzll;->a(IIII)I

    move-result v5

    add-int/lit8 v19, v19, 0x2

    aget-object v22, v28, v34

    aput-object v22, v11, v5

    :goto_1a
    move/from16 v5, v19

    goto :goto_1e

    :goto_1b
    invoke-static {v6, v5, v10, v7}, Lzll;->a(IIII)I

    move-result v5

    add-int/lit8 v19, v19, 0x2

    aget-object v22, v28, v34

    aput-object v22, v11, v5

    goto :goto_1a

    :goto_1c
    invoke-static {v6, v5, v10, v7}, Lzll;->a(IIII)I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v11, v5

    :cond_2d
    :goto_1d
    move/from16 v5, v34

    :goto_1e
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_31

    const/16 v10, 0x11

    if-gt v4, v10, :cond_31

    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v7, 0xd800

    if-lt v3, v7, :cond_2f

    and-int/lit16 v3, v3, 0x1fff

    const/16 v20, 0xd

    :goto_1f
    add-int/lit8 v30, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v7, :cond_2e

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v20

    or-int/2addr v3, v10

    add-int/lit8 v20, v20, 0xd

    move/from16 v10, v30

    goto :goto_1f

    :cond_2e
    shl-int v10, v10, v20

    or-int/2addr v3, v10

    move/from16 v10, v30

    :cond_2f
    const/16 v22, 0x2

    mul-int/lit8 v20, v31, 0x2

    div-int/lit8 v30, v3, 0x20

    add-int v30, v30, v20

    aget-object v7, v28, v30

    move-object/from16 v32, v1

    instance-of v1, v7, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_30

    check-cast v7, Ljava/lang/reflect/Field;

    :goto_20
    move/from16 v30, v5

    move v1, v6

    goto :goto_21

    :cond_30
    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, Llym;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v28, v30

    goto :goto_20

    :goto_21
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    rem-int/lit8 v3, v3, 0x20

    goto :goto_22

    :cond_31
    move-object/from16 v32, v1

    move/from16 v30, v5

    move v1, v6

    const/16 v22, 0x2

    const v5, 0xfffff

    move v10, v3

    const/4 v3, 0x0

    :goto_22
    const/16 v6, 0x12

    if-lt v4, v6, :cond_32

    const/16 v6, 0x31

    if-gt v4, v6, :cond_32

    add-int/lit8 v6, v24, 0x1

    aput v9, v15, v24

    move/from16 v24, v6

    :cond_32
    :goto_23
    add-int/lit8 v6, v1, 0x1

    aput v25, v27, v1

    add-int/lit8 v7, v1, 0x2

    move/from16 v25, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_33

    const/high16 v1, 0x20000000

    goto :goto_24

    :cond_33
    const/4 v1, 0x0

    :goto_24
    move/from16 v33, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_34

    const/high16 v1, 0x10000000

    goto :goto_25

    :cond_34
    const/4 v1, 0x0

    :goto_25
    or-int v1, v33, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_35

    const/high16 v2, -0x80000000

    goto :goto_26

    :cond_35
    const/4 v2, 0x0

    :goto_26
    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v9

    aput v1, v27, v6

    add-int/lit8 v6, v25, 0x3

    shl-int/lit8 v1, v3, 0x14

    or-int/2addr v1, v5

    aput v1, v27, v7

    move v4, v10

    move/from16 v2, v26

    move-object/from16 v5, v27

    move-object/from16 v3, v28

    move/from16 v9, v29

    move/from16 v10, v30

    move/from16 v7, v31

    move-object/from16 v1, v32

    goto/16 :goto_b

    :cond_36
    move-object/from16 v27, v5

    move/from16 v29, v9

    new-instance v9, Llym;

    iget-object v14, v0, Le5x;->a:Lbym;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v27

    move/from16 v17, v29

    invoke-direct/range {v9 .. v22}, Llym;-><init>([I[Ljava/lang/Object;IILbym;[IIILb0p;Lhnk;Lq050;Llaf;Ll4m;)V

    return-object v9
.end method

.method public static C(I)J
    .locals 2

    const v0, 0x28c5a536

    add-int/lit8 v0, v0, 0x6

    ushr-int/lit8 v0, v0, 0x6f

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static D(JLjava/lang/Object;)I
    .locals 1

    const v0, 0x7d2f2557

    sget-object v0, Lg250;->c:Ld250;

    invoke-virtual {v0, p0, p1, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static E(JLjava/lang/Object;)J
    .locals 1

    const/16 v0, 0x51b4

    sget-object v0, Lg250;->c:Ld250;

    invoke-virtual {v0, p0, p1, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    nop

    const/4 v3, 0x1

    const-string v3, "Field "

    const-string v4, " for "

    invoke-static {v3, p1, v4}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static R(I)I
    .locals 1

    const/16 v0, 0x43ac

    rsub-int/lit8 v0, v0, 0x3c

    ushr-int/lit8 v0, v0, 0xc

    const v0, 0x3e0e8aa6

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Llym;->u(Ljava/lang/Object;)Z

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

.method public static m([BIILid80;Ljava/lang/Class;Lsh1;)I
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/high16 v0, 0x74980000

    move v0, v0

    move v0, v0

    mul-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    return v0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lgw90;->f0([BILsh1;)I

    move-result p0

    iget-wide p1, p5, Lsh1;->b:J

    invoke-static {p1, p2}, Lv86;->c(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lsh1;->c:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Lgw90;->d0([BILsh1;)I

    move-result p0

    iget p1, p5, Lsh1;->a:I

    invoke-static {p1}, Lv86;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lsh1;->c:Ljava/lang/Object;

    return p0

    :pswitch_3
    invoke-static {p0, p1, p5}, Lgw90;->y([BILsh1;)I

    move-result p0

    return p0

    :pswitch_4
    sget-object p3, Lx5w;->c:Lx5w;

    invoke-virtual {p3, p4}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lgw90;->K(Limy;[BIILsh1;)I

    move-result p0

    return p0

    :pswitch_5
    invoke-static {p0, p1, p5}, Lgw90;->a0([BILsh1;)I

    move-result p0

    return p0

    :pswitch_6
    invoke-static {p0, p1, p5}, Lgw90;->f0([BILsh1;)I

    move-result p0

    iget-wide p1, p5, Lsh1;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Lsh1;->c:Ljava/lang/Object;

    return p0

    :pswitch_7
    invoke-static {p1, p0}, Lgw90;->C(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Lsh1;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_8
    invoke-static {p1, p0}, Lgw90;->E(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Lsh1;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_9
    invoke-static {p0, p1, p5}, Lgw90;->d0([BILsh1;)I

    move-result p0

    iget p1, p5, Lsh1;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lsh1;->c:Ljava/lang/Object;

    return p0

    :pswitch_a
    invoke-static {p0, p1, p5}, Lgw90;->f0([BILsh1;)I

    move-result p0

    iget-wide p1, p5, Lsh1;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lsh1;->c:Ljava/lang/Object;

    return p0

    :pswitch_b
    invoke-static {p1, p0}, Lgw90;->G(I[B)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Lsh1;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_c
    invoke-static {p1, p0}, Lgw90;->A(I[B)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Lsh1;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    nop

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
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static r(Ljava/lang/Object;)Lm050;
    .locals 2

    check-cast p0, Lwmg;

    iget-object v0, p0, Lwmg;->unknownFields:Lm050;

    const v1, 0x1c9a8e28

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x25

    or-int/lit8 v1, v1, 0x4e

    sget-object v1, Lm050;->f:Lm050;

    if-ne v0, v1, :cond_0

    new-instance v0, Lm050;

    invoke-direct {v0}, Lm050;-><init>()V

    iput-object v0, p0, Lwmg;->unknownFields:Lm050;

    :cond_0
    return-object v0
.end method

.method public static u(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/high16 p0, 0x74880000

    and-int/lit16 p0, p0, 0x5387

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lwmg;

    if-eqz v0, :cond_1

    check-cast p0, Lwmg;

    invoke-virtual {p0}, Lwmg;->isMutable()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Llym;->q(I)Limy;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Llym;->v(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Limy;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Llym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Llym;->S(I)I

    move-result p0

    const/high16 p2, 0x3f7f0000

    add-int/lit8 p2, p2, 0x14

    shr-int/lit8 p2, p2, 0x20

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Llym;->u(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Limy;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Limy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final F(Ljava/lang/Object;[BIIIJLsh1;)I
    .locals 9

    move-wide v0, p6

    move-object/from16 v5, p8

    sget-object v2, Llym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p5}, Llym;->p(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object p0, p0, Llym;->m:Ll4m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v4

    check-cast p0, Lg4m;

    invoke-virtual {p0}, Lg4m;->d()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lg4m;->b()Lg4m;

    move-result-object p0

    invoke-virtual {p0}, Lg4m;->i()Lg4m;

    move-result-object p0

    invoke-static {p0, v4}, Ll4m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg4m;

    invoke-virtual {v2, p1, v0, v1, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, p0

    :cond_0
    check-cast v3, La4m;

    invoke-virtual {v3}, La4m;->c()Lsql;

    move-result-object p0

    move-object p1, v4

    check-cast p1, Lg4m;

    invoke-static {p2, p3, v5}, Lgw90;->d0([BILsh1;)I

    move-result p3

    iget v0, v5, Lsh1;->a:I

    if-ltz v0, :cond_7

    sub-int v1, p4, p3

    if-gt v0, v1, :cond_7

    add-int v6, p3, v0

    const/16 v0, 0xd20

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lku60;->c:Lku60;

    move-object v7, v0

    move-object v8, v1

    :goto_0
    if-ge p3, v6, :cond_5

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_1

    invoke-static {p3, p2, v0, v5}, Lgw90;->c0(I[BILsh1;)I

    move-result v0

    iget p3, v5, Lsh1;->a:I

    :cond_1
    move v1, v0

    ushr-int/lit8 v0, p3, 0x3

    and-int/lit8 v2, p3, 0x7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Lid80;

    invoke-virtual {v0}, Lid80;->b()I

    move-result v0

    if-ne v2, v0, :cond_4

    iget-object p3, p0, Lsql;->c:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lid80;

    const-class v4, Lku60;

    move-object v0, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Llym;->m([BIILid80;Ljava/lang/Class;Lsh1;)I

    move-result p3

    iget-object v8, v5, Lsh1;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Lid80;

    invoke-virtual {v0}, Lid80;->b()I

    move-result v0

    if-ne v2, v0, :cond_4

    iget-object p3, p0, Lsql;->b:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lid80;

    const/4 v4, 0x0

    move-object v0, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Llym;->m([BIILid80;Ljava/lang/Class;Lsh1;)I

    move-result p3

    iget-object v7, v5, Lsh1;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {p3, p2, v1, p4, v5}, Lgw90;->s0(I[BIILsh1;)I

    move-result p3

    goto :goto_0

    :cond_5
    if-ne p3, v6, :cond_6

    invoke-virtual {p1, v7, v8}, Lg4m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_6
    invoke-static {}, Ly1j;->g()Ly1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {}, Ly1j;->h()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public final G(Ljava/lang/Object;[BIIILsh1;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v8, p6

    invoke-static {v1}, Llym;->l(Ljava/lang/Object;)V

    sget-object v9, Llym;->o:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v13, 0xfffff

    const/16 v14, 0x7e72

    const/4 v14, 0x0

    :goto_0
    if-ge v3, v4, :cond_21

    add-int/lit8 v7, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    invoke-static {v3, v2, v7, v8}, Lgw90;->c0(I[BILsh1;)I

    move-result v7

    iget v3, v8, Lsh1;->a:I

    :cond_0
    move/from16 v25, v7

    move v7, v3

    move/from16 v3, v25

    const v16, 0xfffff

    ushr-int/lit8 v10, v7, 0x3

    move/from16 v17, v7

    and-int/lit8 v7, v17, 0x7

    iget v12, v0, Llym;->d:I

    const/16 p3, 0x3

    iget v11, v0, Llym;->c:I

    if-le v10, v5, :cond_2

    div-int/lit8 v6, v6, 0x3

    if-lt v10, v11, :cond_1

    if-gt v10, v12, :cond_1

    invoke-virtual {v0, v10, v6}, Llym;->O(II)I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    :goto_1
    const/4 v11, 0x0

    :goto_2
    move v12, v5

    const/4 v5, -0x1

    goto :goto_3

    :cond_2
    if-lt v10, v11, :cond_3

    if-gt v10, v12, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Llym;->O(II)I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    const/4 v5, -0x1

    goto :goto_2

    :goto_3
    if-ne v12, v5, :cond_4

    move-object v8, v0

    move v2, v3

    move/from16 v18, v5

    move-object/from16 v24, v9

    move v6, v10

    move v12, v11

    move/from16 v19, v12

    move/from16 v5, v17

    move-object v9, v1

    goto/16 :goto_1b

    :cond_4
    add-int/lit8 v6, v12, 0x1

    iget-object v5, v0, Llym;->a:[I

    aget v6, v5, v6

    move/from16 v19, v11

    invoke-static {v6}, Llym;->R(I)I

    move-result v11

    and-int v2, v6, v16

    move/from16 v20, v3

    int-to-long v2, v2

    move-wide/from16 v21, v2

    const/16 v2, 0x11

    if-gt v11, v2, :cond_15

    add-int/lit8 v2, v12, 0x2

    aget v2, v5, v2

    ushr-int/lit8 v5, v2, 0x14

    const/4 v3, 0x1

    shl-int v23, v3, v5

    and-int v2, v2, v16

    move/from16 v5, v16

    if-eq v2, v13, :cond_7

    if-eq v13, v5, :cond_5

    int-to-long v3, v13

    invoke-virtual {v9, v1, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v2, v5, :cond_6

    move/from16 v3, v19

    goto :goto_4

    :cond_6
    int-to-long v3, v2

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_4
    move v13, v2

    move v14, v3

    :cond_7
    const/4 v2, 0x5

    packed-switch v11, :pswitch_data_0

    move-object v7, v9

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    const/16 v18, -0x1

    move/from16 v17, v5

    :goto_5
    move-object v9, v8

    move-object/from16 v8, p2

    goto/16 :goto_15

    :pswitch_0
    move/from16 v2, p3

    if-ne v7, v2, :cond_8

    invoke-virtual {v0, v12, v1}, Llym;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v3, v10, 0x3

    or-int/lit8 v7, v3, 0x4

    invoke-virtual {v0, v12}, Llym;->q(I)Limy;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v6, p4

    move/from16 v11, v17

    const/16 v18, -0x1

    move/from16 v17, v5

    move/from16 v5, v20

    invoke-static/range {v2 .. v8}, Lgw90;->l0(Ljava/lang/Object;Limy;[BIIILsh1;)I

    move-result v3

    move-object/from16 v25, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v25

    invoke-virtual {v0, v1, v12, v4}, Llym;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v14, v14, v23

    move-object v4, v8

    move-object v8, v2

    move-object v2, v4

    :goto_6
    move/from16 v4, p4

    :goto_7
    move v5, v10

    :goto_8
    move v7, v11

    :goto_9
    move v6, v12

    goto/16 :goto_0

    :cond_8
    move/from16 v11, v17

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v7, v9

    move/from16 p3, v10

    move/from16 v10, v20

    goto :goto_5

    :pswitch_1
    move-object v2, v8

    move/from16 v11, v17

    move/from16 v3, v20

    const/16 v18, -0x1

    move-object/from16 v8, p2

    move/from16 v17, v5

    if-nez v7, :cond_9

    invoke-static {v8, v3, v2}, Lgw90;->f0([BILsh1;)I

    move-result v7

    iget-wide v3, v2, Lsh1;->b:J

    invoke-static {v3, v4}, Lv86;->c(J)J

    move-result-wide v5

    move-object v3, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    or-int v14, v14, v23

    move-object v3, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v3

    move/from16 v4, p4

    move v3, v7

    goto :goto_7

    :cond_9
    move-object/from16 v25, v9

    move-object v9, v2

    move-object/from16 v2, v25

    :cond_a
    move-object v7, v2

    move/from16 p3, v10

    move v10, v3

    goto/16 :goto_15

    :pswitch_2
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-wide/from16 v4, v21

    move-object/from16 v8, p2

    if-nez v7, :cond_a

    invoke-static {v8, v3, v9}, Lgw90;->d0([BILsh1;)I

    move-result v3

    iget v6, v9, Lsh1;->a:I

    invoke-static {v6}, Lv86;->b(I)I

    move-result v6

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    or-int v14, v14, v23

    move-object v4, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v4

    goto :goto_6

    :pswitch_3
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-wide/from16 v4, v21

    move-object/from16 v8, p2

    if-nez v7, :cond_a

    invoke-static {v8, v3, v9}, Lgw90;->d0([BILsh1;)I

    move-result v3

    iget v7, v9, Lsh1;->a:I

    move/from16 p3, v3

    invoke-virtual {v0, v12}, Llym;->o(I)Ljui;

    move-result-object v3

    const/high16 v16, -0x80000000

    and-int v6, v6, v16

    if-eqz v6, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v3, v7}, Ljui;->isInRange(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_c

    :cond_b
    invoke-static {v1}, Llym;->r(Ljava/lang/Object;)Lm050;

    move-result-object v3

    int-to-long v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lm050;->f(ILjava/lang/Object;)V

    :goto_b
    move-object v3, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v3

    move/from16 v3, p3

    goto/16 :goto_6

    :cond_c
    :goto_c
    invoke-virtual {v2, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v23

    goto :goto_b

    :pswitch_4
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/4 v6, 0x2

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-wide/from16 v4, v21

    move-object/from16 v8, p2

    if-ne v7, v6, :cond_a

    invoke-static {v8, v3, v9}, Lgw90;->y([BILsh1;)I

    move-result v3

    iget-object v6, v9, Lsh1;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/4 v6, 0x2

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-object/from16 v8, p2

    if-ne v7, v6, :cond_d

    move-object v4, v1

    invoke-virtual {v0, v12, v4}, Llym;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    invoke-virtual {v0, v12}, Llym;->q(I)Limy;

    move-result-object v2

    move-object v6, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lgw90;->m0(Ljava/lang/Object;Limy;[BIILsh1;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    invoke-virtual {v0, v8, v12, v4}, Llym;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v14, v14, v23

    move v4, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v3

    move v3, v4

    goto/16 :goto_6

    :cond_d
    move-object/from16 v25, v8

    move-object v8, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v9

    move-object v9, v2

    move v2, v3

    move-object/from16 v3, v25

    move-object/from16 p3, v8

    move-object v8, v1

    move-object/from16 v1, p3

    move-object v7, v9

    move/from16 p3, v10

    move v10, v2

    :goto_d
    move-object v9, v3

    goto/16 :goto_15

    :pswitch_6
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v2, v20

    const/4 v10, 0x2

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-ne v7, v10, :cond_f

    const/high16 v7, 0x20000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_e

    invoke-static {v1, v2, v3}, Lgw90;->a0([BILsh1;)I

    move-result v2

    goto :goto_e

    :cond_e
    invoke-static {v1, v2, v3}, Lgw90;->X([BILsh1;)I

    move-result v2

    :goto_e
    iget-object v6, v3, Lsh1;->c:Ljava/lang/Object;

    invoke-virtual {v9, v8, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_f
    or-int v14, v14, v23

    move v4, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v3

    move v3, v4

    :goto_10
    move/from16 v5, p3

    move/from16 v4, p4

    goto/16 :goto_8

    :cond_f
    move-object v7, v8

    move-object v8, v1

    move-object v1, v7

    move v10, v2

    :goto_11
    move-object v7, v9

    goto :goto_d

    :pswitch_7
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v2, v20

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-nez v7, :cond_f

    invoke-static {v1, v2, v3}, Lgw90;->f0([BILsh1;)I

    move-result v2

    iget-wide v6, v3, Lsh1;->b:J

    const-wide/16 v20, 0x0

    cmp-long v6, v6, v20

    if-eqz v6, :cond_10

    const/4 v6, 0x1

    goto :goto_12

    :cond_10
    move/from16 v6, v19

    :goto_12
    sget-object v7, Lg250;->c:Ld250;

    invoke-virtual {v7, v8, v4, v5, v6}, Ld250;->m(Ljava/lang/Object;JZ)V

    goto :goto_f

    :pswitch_8
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-ne v7, v2, :cond_11

    invoke-static {v10, v1}, Lgw90;->C(I[B)I

    move-result v2

    invoke-virtual {v9, v8, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v10, 0x4

    goto :goto_f

    :cond_11
    move-object v7, v8

    move-object v8, v1

    move-object v1, v7

    goto :goto_11

    :pswitch_9
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    const/4 v2, 0x1

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-ne v7, v2, :cond_12

    move-wide/from16 v21, v4

    invoke-static {v10, v1}, Lgw90;->E(I[B)J

    move-result-wide v5

    move-object v2, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    add-int/lit8 v3, v10, 0x8

    or-int v14, v14, v23

    move-object v4, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v4

    goto/16 :goto_10

    :cond_12
    move-object v2, v8

    move-object v8, v1

    move-object v1, v2

    move-object v2, v9

    move-object v9, v3

    :cond_13
    move-object v7, v2

    goto/16 :goto_15

    :pswitch_a
    move-object v2, v9

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-object/from16 v8, p2

    if-nez v7, :cond_13

    invoke-static {v8, v10, v9}, Lgw90;->d0([BILsh1;)I

    move-result v5

    iget v6, v9, Lsh1;->a:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v23

    move-object v3, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v3

    move/from16 v4, p4

    move v3, v5

    move v7, v11

    move v6, v12

    :goto_13
    move/from16 v5, p3

    goto/16 :goto_0

    :pswitch_b
    move-object v2, v9

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-object/from16 v8, p2

    if-nez v7, :cond_13

    invoke-static {v8, v10, v9}, Lgw90;->f0([BILsh1;)I

    move-result v7

    iget-wide v5, v9, Lsh1;->b:J

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v5, v1

    move-object v1, v2

    or-int v14, v14, v23

    move/from16 v4, p4

    move v3, v7

    :goto_14
    move-object v2, v8

    move-object v8, v9

    move v7, v11

    move v6, v12

    move-object v9, v5

    goto :goto_13

    :pswitch_c
    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v5, v9

    move-object v9, v8

    move-object/from16 v8, p2

    if-ne v7, v2, :cond_14

    invoke-static {v10, v8}, Lgw90;->G(I[B)F

    move-result v2

    sget-object v6, Lg250;->c:Ld250;

    invoke-virtual {v6, v1, v3, v4, v2}, Ld250;->p(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v10, 0x4

    or-int v14, v14, v23

    move/from16 v4, p4

    goto :goto_14

    :cond_14
    move-object v7, v5

    goto :goto_15

    :pswitch_d
    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/4 v2, 0x1

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v5, v9

    move-object v9, v8

    move-object/from16 v8, p2

    if-ne v7, v2, :cond_14

    move-object v2, v5

    invoke-static {v10, v8}, Lgw90;->A(I[B)D

    move-result-wide v5

    sget-object v1, Lg250;->c:Ld250;

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Ld250;->o(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v10, 0x8

    or-int v14, v14, v23

    move/from16 v5, p3

    move/from16 v4, p4

    move-object v2, v8

    move-object v8, v9

    move v6, v12

    move-object v9, v7

    move v7, v11

    goto/16 :goto_0

    :goto_15
    move/from16 v6, p3

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v24, v7

    move v2, v10

    move v5, v11

    goto/16 :goto_1b

    :cond_15
    move/from16 p3, v17

    move/from16 v17, v16

    move/from16 v16, p3

    move-object v2, v9

    move/from16 p3, v10

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move-object v9, v8

    move-object/from16 v8, p2

    const/16 v5, 0x1b

    if-ne v11, v5, :cond_19

    const/4 v5, 0x2

    if-ne v7, v5, :cond_18

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsui;

    move-object v6, v5

    check-cast v6, Lk9;

    iget-boolean v6, v6, Lk9;->a:Z

    if-nez v6, :cond_17

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_16

    const/16 v6, 0xa

    goto :goto_16

    :cond_16
    mul-int/lit8 v6, v6, 0x2

    :goto_16
    invoke-interface {v5, v6}, Lsui;->a(I)Lsui;

    move-result-object v5

    invoke-virtual {v2, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v6, v5

    invoke-virtual {v0, v12}, Llym;->q(I)Limy;

    move-result-object v1

    move/from16 v5, p4

    move-object v3, v8

    move-object v7, v9

    move v4, v10

    move-object v9, v2

    move/from16 v2, v16

    invoke-static/range {v1 .. v7}, Lgw90;->L(Limy;I[BIILsui;Lsh1;)I

    move-result v1

    move v5, v2

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v3, v1

    move v7, v5

    move v6, v12

    move-object/from16 v1, p1

    goto/16 :goto_13

    :cond_18
    move-object/from16 v24, v2

    move v3, v10

    move/from16 v17, v14

    move/from16 v11, v16

    move/from16 v10, p3

    move/from16 v16, v13

    goto/16 :goto_1a

    :cond_19
    move-object v9, v2

    move/from16 v5, v16

    const/16 v1, 0x31

    if-gt v11, v1, :cond_1b

    move-object v2, v9

    move/from16 v20, v10

    int-to-long v9, v6

    move-object/from16 v1, p1

    move/from16 v6, p3

    move-object/from16 v24, v2

    move v8, v12

    move/from16 v16, v13

    move/from16 v17, v14

    move-object/from16 v2, p2

    move-object/from16 v14, p6

    move-wide v12, v3

    move/from16 v3, v20

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v14}, Llym;->I(Ljava/lang/Object;[BIIIIIIJIJLsh1;)I

    move-result v7

    move v11, v5

    move v9, v6

    move v12, v8

    if-eq v7, v3, :cond_1a

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v3, v7

    move v5, v9

    :goto_17
    move v7, v11

    move v6, v12

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, v24

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v8, p0

    move v2, v7

    move v6, v9

    move v5, v11

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, p1

    goto/16 :goto_1b

    :cond_1b
    move-wide/from16 v21, v3

    move-object/from16 v24, v9

    move v3, v10

    move v9, v11

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v10, p3

    move v11, v5

    const/16 v0, 0x32

    if-ne v9, v0, :cond_1e

    const/4 v5, 0x2

    if-ne v7, v5, :cond_1d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v5, v12

    move-wide/from16 v6, v21

    invoke-virtual/range {v0 .. v8}, Llym;->F(Ljava/lang/Object;[BIIIJLsh1;)I

    move-result v6

    if-eq v6, v3, :cond_1c

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v3, v6

    move v5, v10

    goto :goto_17

    :cond_1c
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move v2, v6

    :goto_18
    move v6, v10

    move v5, v11

    :goto_19
    move/from16 v13, v16

    move/from16 v14, v17

    goto :goto_1b

    :cond_1d
    :goto_1a
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move v2, v3

    goto :goto_18

    :cond_1e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v8, v6

    move v6, v10

    move v5, v11

    move-wide/from16 v10, v21

    invoke-virtual/range {v0 .. v13}, Llym;->H(Ljava/lang/Object;[BIIIIIIIJILsh1;)I

    move-result v7

    move-object v8, v0

    move-object v9, v1

    if-eq v7, v3, :cond_1f

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v7

    move-object v0, v8

    move-object v1, v9

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, v24

    move-object/from16 v8, p6

    move v7, v5

    move v5, v6

    goto/16 :goto_9

    :cond_1f
    move v2, v7

    goto :goto_19

    :goto_1b
    if-ne v5, v15, :cond_20

    if-eqz v15, :cond_20

    move/from16 v10, p4

    move v6, v2

    move v7, v5

    :goto_1c
    const v5, 0xfffff

    goto :goto_1d

    :cond_20
    invoke-static {v9}, Llym;->r(Ljava/lang/Object;)Lm050;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move v0, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lgw90;->b0(I[BIILm050;Lsh1;)I

    move-result v2

    move v5, v0

    move v4, v3

    move v7, v5

    move v5, v6

    move-object v0, v8

    move-object v1, v9

    move v6, v12

    move-object/from16 v9, v24

    move-object/from16 v8, p6

    move v3, v2

    move-object/from16 v2, p2

    goto/16 :goto_0

    :cond_21
    move-object v8, v0

    move v10, v4

    move-object/from16 v24, v9

    move/from16 v16, v13

    move/from16 v17, v14

    move-object v9, v1

    move v6, v3

    goto :goto_1c

    :goto_1d
    if-eq v13, v5, :cond_22

    int-to-long v0, v13

    move-object/from16 v2, v24

    invoke-virtual {v2, v9, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_22
    const/4 v0, 0x0

    iget v1, v8, Llym;->h:I

    move-object v3, v0

    move v11, v1

    :goto_1e
    iget v0, v8, Llym;->i:I

    if-ge v11, v0, :cond_23

    iget-object v0, v8, Llym;->g:[I

    aget v2, v0, v11

    iget-object v4, v8, Llym;->l:Lq050;

    move-object/from16 v5, p1

    move-object v0, v8

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Llym;->n(Ljava/lang/Object;ILjava/lang/Object;Lq050;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lm050;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, p1

    goto :goto_1e

    :cond_23
    move-object v0, v8

    if-eqz v3, :cond_24

    iget-object v0, v0, Llym;->l:Lq050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lwmg;

    iput-object v3, v0, Lwmg;->unknownFields:Lm050;

    :cond_24
    if-nez v15, :cond_26

    if-ne v6, v10, :cond_25

    goto :goto_1f

    :cond_25
    invoke-static {}, Ly1j;->g()Ly1j;

    move-result-object v0

    throw v0

    :cond_26
    if-gt v6, v10, :cond_27

    if-ne v7, v15, :cond_27

    :goto_1f
    return v6

    :cond_27
    invoke-static {}, Ly1j;->g()Ly1j;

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

.method public final H(Ljava/lang/Object;[BIIIIIIIJILsh1;)I
    .locals 14

    move/from16 v8, p6

    move/from16 v2, p7

    move-wide/from16 v3, p10

    move/from16 v9, p12

    sget-object v5, Llym;->o:Lsun/misc/Unsafe;

    add-int/lit8 v6, v9, 0x2

    iget-object v7, p0, Llym;->a:[I

    aget v6, v7, v6

    const v7, 0xfffff

    and-int/2addr v6, v7

    int-to-long v6, v6

    const/4 v10, 0x5

    const/4 v11, 0x3

    or-int/lit16 v11, v11, 0x5a37

    const/4 v11, 0x1

    const/4 v12, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v1, p3

    goto/16 :goto_4

    :pswitch_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    move/from16 v10, p5

    invoke-virtual {p0, v8, v9, p1}, Llym;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v10, -0x8

    or-int/lit8 v6, v2, 0x4

    invoke-virtual {p0, v9}, Llym;->q(I)Limy;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p13

    invoke-static/range {v1 .. v7}, Lgw90;->l0(Ljava/lang/Object;Limy;[BIIILsh1;)I

    move-result v2

    invoke-virtual {p0, p1, v8, v1, v9}, Llym;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v2

    :pswitch_1
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {v11, v1, v13}, Lgw90;->f0([BILsh1;)I

    move-result p0

    iget-wide v1, v13, Lsh1;->b:J

    invoke-static {v1, v2}, Lv86;->c(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_2
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {v11, v1, v13}, Lgw90;->d0([BILsh1;)I

    move-result p0

    iget v1, v13, Lsh1;->a:I

    invoke-static {v1}, Lv86;->b(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_3
    move-object/from16 v11, p2

    move/from16 v1, p3

    move/from16 v10, p5

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {v11, v1, v13}, Lgw90;->d0([BILsh1;)I

    move-result v1

    iget v2, v13, Lsh1;->a:I

    invoke-virtual {p0, v9}, Llym;->o(I)Ljui;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v2}, Ljui;->isInRange(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llym;->r(Ljava/lang/Object;)Lm050;

    move-result-object p0

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v10, v0}, Lm050;->f(ILjava/lang/Object;)V

    return v1

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v1

    :pswitch_4
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_7

    invoke-static {v11, v1, v13}, Lgw90;->y([BILsh1;)I

    move-result p0

    iget-object v1, v13, Lsh1;->c:Ljava/lang/Object;

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_5
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_7

    invoke-virtual {p0, v8, v9, p1}, Llym;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v9}, Llym;->q(I)Limy;

    move-result-object v2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v3, v11

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lgw90;->m0(Ljava/lang/Object;Limy;[BIILsh1;)I

    move-result v2

    invoke-virtual {p0, p1, v8, v1, v9}, Llym;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v2

    :pswitch_6
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_7

    invoke-static {p0, v1, v13}, Lgw90;->d0([BILsh1;)I

    move-result v1

    iget v2, v13, Lsh1;->a:I

    if-nez v2, :cond_3

    const-string p0, ""

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/high16 v9, 0x20000000

    and-int v9, p8, v9

    if-eqz v9, :cond_5

    add-int v9, v1, v2

    invoke-static {p0, v1, v9}, Lrf50;->f([BII)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ly1j;->c()Ly1j;

    move-result-object p0

    throw p0

    :cond_5
    :goto_1
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, p0, v1, v2, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, p1, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v1, v2

    :goto_2
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v1

    :pswitch_7
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {p0, v1, v13}, Lgw90;->f0([BILsh1;)I

    move-result p0

    iget-wide v1, v13, Lsh1;->b:J

    const-wide/16 v9, 0x0

    cmp-long v1, v1, v9

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_8
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v10, :cond_7

    invoke-static {v1, p0}, Lgw90;->C(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x4

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_9
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v11, :cond_7

    invoke-static {v1, p0}, Lgw90;->E(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x8

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_a
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {p0, v1, v13}, Lgw90;->d0([BILsh1;)I

    move-result p0

    iget v1, v13, Lsh1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_b
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_7

    invoke-static {p0, v1, v13}, Lgw90;->f0([BILsh1;)I

    move-result p0

    iget-wide v1, v13, Lsh1;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_c
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v10, :cond_7

    invoke-static {v1, p0}, Lgw90;->G(I[B)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x4

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_d
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v11, :cond_7

    invoke-static {v1, p0}, Lgw90;->A(I[B)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x8

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :cond_7
    :goto_4
    return v1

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

.method public final I(Ljava/lang/Object;[BIIIIIIJIJLsh1;)I
    .locals 8

    move/from16 v1, p8

    move-wide/from16 v2, p12

    sget-object v4, Llym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsui;

    move-object v6, v5

    check-cast v6, Lk9;

    iget-boolean v6, v6, Lk9;->a:Z

    const/4 v7, 0x2

    if-nez v6, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v6, v7

    invoke-interface {v5, v6}, Lsui;->a(I)Lsui;

    move-result-object v5

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    move-object v6, v5

    const/4 v2, 0x6

    shl-int/lit8 v2, v2, 0x53

    const/4 v2, 0x1

    const/4 v3, 0x5

    packed-switch p11, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/4 p1, 0x3

    if-ne p7, p1, :cond_c

    invoke-virtual {p0, v1}, Llym;->q(I)Limy;

    move-result-object p0

    move-object p6, p0

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move p7, p5

    move-object/from16 p12, p14

    move-object/from16 p11, v6

    invoke-static/range {p6 .. p12}, Lgw90;->J(Limy;I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_1
    move-object/from16 p0, p14

    if-ne p7, v7, :cond_1

    invoke-static {p2, p3, v6, p0}, Lgw90;->S([BILsui;Lsh1;)I

    move-result p0

    return p0

    :cond_1
    if-nez p7, :cond_c

    move-object/from16 p11, p0

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->W(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_2
    move-object/from16 p0, p14

    if-ne p7, v7, :cond_2

    invoke-static {p2, p3, v6, p0}, Lgw90;->R([BILsui;Lsh1;)I

    move-result p0

    return p0

    :cond_2
    if-nez p7, :cond_c

    move-object/from16 p11, p0

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->V(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_3
    move-object/from16 v2, p14

    if-ne p7, v7, :cond_3

    invoke-static {p2, p3, v6, v2}, Lgw90;->T([BILsui;Lsh1;)I

    move-result p2

    goto :goto_0

    :cond_3
    if-nez p7, :cond_c

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, v2

    move v2, p5

    invoke-static/range {v2 .. v7}, Lgw90;->e0(I[BIILsui;Lsh1;)I

    move-result p2

    :goto_0
    invoke-virtual {p0, v1}, Llym;->o(I)Ljui;

    move-result-object p3

    const/4 p4, 0x0

    iget-object p0, p0, Llym;->l:Lq050;

    move-object/from16 p12, p0

    move-object p7, p1

    move-object/from16 p10, p3

    move-object/from16 p11, p4

    move/from16 p8, p6

    move-object/from16 p9, v6

    invoke-static/range {p7 .. p12}, Lomy;->j(Ljava/lang/Object;ILsui;Ljui;Ljava/lang/Object;Lq050;)Ljava/lang/Object;

    return p2

    :pswitch_4
    if-ne p7, v7, :cond_c

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p11, p14

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->z(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_5
    if-ne p7, v7, :cond_c

    invoke-virtual {p0, v1}, Llym;->q(I)Limy;

    move-result-object p0

    move-object p6, p0

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move p7, p5

    move-object/from16 p12, p14

    move-object/from16 p11, v6

    invoke-static/range {p6 .. p12}, Lgw90;->L(Limy;I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_6
    if-ne p7, v7, :cond_c

    const-wide/32 p0, 0x20000000

    and-long p0, p9, p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_4

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p11, p14

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->Y(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :cond_4
    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p11, p14

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->Z(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_7
    move-object/from16 p0, p14

    if-ne p7, v7, :cond_5

    invoke-static {p2, p3, v6, p0}, Lgw90;->M([BILsui;Lsh1;)I

    move-result p0

    return p0

    :cond_5
    if-nez p7, :cond_c

    move-object/from16 p11, p0

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->x(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_8
    move-object/from16 v2, p14

    if-ne p7, v7, :cond_6

    invoke-static {p2, p3, v6, v2}, Lgw90;->O([BILsui;Lsh1;)I

    move-result p0

    return p0

    :cond_6
    if-ne p7, v3, :cond_c

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p11, v2

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->D(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_9
    move-object/from16 p0, p14

    if-ne p7, v7, :cond_7

    invoke-static {p2, p3, v6, p0}, Lgw90;->P([BILsui;Lsh1;)I

    move-result p0

    return p0

    :cond_7
    if-ne p7, v2, :cond_c

    move-object/from16 p11, p0

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->F(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_a
    move-object/from16 p0, p14

    if-ne p7, v7, :cond_8

    invoke-static {p2, p3, v6, p0}, Lgw90;->T([BILsui;Lsh1;)I

    move-result p0

    return p0

    :cond_8
    if-nez p7, :cond_c

    move-object/from16 p11, p0

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->e0(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_b
    move-object/from16 p0, p14

    if-ne p7, v7, :cond_9

    invoke-static {p2, p3, v6, p0}, Lgw90;->U([BILsui;Lsh1;)I

    move-result p0

    return p0

    :cond_9
    if-nez p7, :cond_c

    move-object/from16 p11, p0

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->g0(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_c
    move-object/from16 v2, p14

    if-ne p7, v7, :cond_a

    invoke-static {p2, p3, v6, v2}, Lgw90;->Q([BILsui;Lsh1;)I

    move-result p0

    return p0

    :cond_a
    if-ne p7, v3, :cond_c

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p11, v2

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->H(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_d
    move-object/from16 p0, p14

    if-ne p7, v7, :cond_b

    invoke-static {p2, p3, v6, p0}, Lgw90;->N([BILsui;Lsh1;)I

    move-result p0

    return p0

    :cond_b
    if-ne p7, v2, :cond_c

    move-object/from16 p11, p0

    move-object p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move p6, p5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lgw90;->B(I[BIILsui;Lsh1;)I

    move-result p0

    return p0

    :cond_c
    :goto_1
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

.method public final J(ILqrw;Ljava/lang/Object;)V
    .locals 2

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const v1, 0x4b2c0440    # 1.127328E7f

    or-int/lit8 v1, v1, 0x6f

    const v1, 0xfffff

    if-eqz v0, :cond_0

    and-int p0, p1, v1

    int-to-long p0, p0

    invoke-virtual {p2}, Lqrw;->u0()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Llym;->f:Z

    if-eqz p0, :cond_1

    and-int p0, p1, v1

    int-to-long p0, p0

    invoke-virtual {p2}, Lqrw;->p0()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    and-int p0, p1, v1

    int-to-long p0, p0

    invoke-virtual {p2}, Lqrw;->A()Lax4;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K(ILqrw;Ljava/lang/Object;)V
    .locals 2

    const/high16 v0, 0x2b900000

    shl-int/lit8 v0, v0, 0x43

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xfffff

    iget-object p0, p0, Llym;->k:Lhnk;

    if-eqz v0, :cond_1

    and-int/2addr p1, v1

    int-to-long v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object p0

    invoke-virtual {p2, p0}, Lqrw;->t0(Lsui;)V

    return-void

    :cond_1
    and-int/2addr p1, v1

    int-to-long v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object p0

    invoke-virtual {p2, p0}, Lqrw;->q0(Lsui;)V

    return-void
.end method

.method public final M(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Llym;->a:[I

    aget p0, p0, p1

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

    const p1, 0x1a598add

    or-int/lit8 p1, p1, 0x25

    nop

    sget-object p1, Lg250;->c:Ld250;

    invoke-virtual {p1, v0, v1, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {v0, v1, p2, p0}, Lg250;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final N(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Llym;->a:[I

    aget p0, p0, p2

    const/16 p2, 0x644a

    and-int/lit8 p2, p2, 0x7b

    xor-int/lit8 p2, p2, 0x33

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3, p1}, Lg250;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final O(II)I
    .locals 4

    iget-object p0, p0, Llym;->a:[I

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

.method public final P(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    const/16 v0, 0x336f

    not-int v0, v0

    and-int/lit8 v0, v0, 0x61

    sget-object v0, Llym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Llym;->S(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Llym;->M(ILjava/lang/Object;)V

    return-void
.end method

.method public final Q(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 3

    const v0, 0x77587627

    move v0, v0

    sget-object v0, Llym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Llym;->S(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p4, p1}, Llym;->N(IILjava/lang/Object;)V

    return-void
.end method

.method public final S(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Llym;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final T(Ljava/lang/Object;Lwxc;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Llym;->a:[I

    array-length v8, v7

    sget-object v9, Llym;->o:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v8, :cond_8

    invoke-virtual {v0, v2}, Llym;->S(I)I

    move-result v5

    aget v12, v7, v2

    invoke-static {v5}, Llym;->R(I)I

    move-result v13

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v13, v14, :cond_2

    add-int/lit8 v14, v2, 0x2

    aget v14, v7, v14

    and-int v11, v14, v10

    if-eq v11, v3, :cond_1

    if-ne v11, v10, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v11

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v11

    :cond_1
    ushr-int/lit8 v11, v14, 0x14

    shl-int v11, v15, v11

    move/from16 v16, v11

    move v11, v5

    move/from16 v5, v16

    goto :goto_2

    :cond_2
    move v11, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v11, v10

    int-to-long v10, v11

    packed-switch v13, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lwxc;->R(ILjava/lang/Object;Limy;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->h0(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Llym;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v6, v12, v5}, Lwxc;->f0(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->d0(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Llym;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v6, v12, v5}, Lwxc;->b0(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Llym;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v6, v12, v5}, Lwxc;->J(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Llym;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v6, v12, v5}, Lwxc;->m0(II)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lax4;

    invoke-virtual {v6, v12, v5}, Lwxc;->E(ILax4;)V

    goto :goto_3

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lwxc;->Z(ILjava/lang/Object;Limy;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v12, v5}, Lwxc;->k0(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    check-cast v5, Lax4;

    invoke-virtual {v6, v12, v5}, Lwxc;->E(ILax4;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x2f5e

    xor-int/lit8 v5, v5, 0x33

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v10, v11, v1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6, v12, v5}, Lwxc;->C(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Llym;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v6, v12, v5}, Lwxc;->L(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->N(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Llym;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v6, v12, v5}, Lwxc;->U(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->o0(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->W(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v10, v11, v1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v6, v12, v5}, Lwxc;->P(IF)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v10, v11, v1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->G(ID)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v2}, Llym;->p(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Llym;->m:Ll4m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, La4m;

    invoke-virtual {v10}, La4m;->c()Lsql;

    move-result-object v10

    check-cast v5, Lg4m;

    invoke-virtual {v6, v12, v10, v5}, Lwxc;->Y(ILsql;Lg4m;)V

    goto/16 :goto_3

    :pswitch_13
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v11

    sget-object v12, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->T(ILjava/util/List;Limy;)V

    goto/16 :goto_3

    :pswitch_14
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->i0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_15
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->g0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_16
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->e0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_17
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->c0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_18
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->K(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_19
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->n0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1a
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->D(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1b
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->M(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1c
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->O(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1d
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->V(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1e
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->p0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1f
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->X(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_20
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->Q(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_21
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10, v15}, Lwxc;->H(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_22
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->i0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_23
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->g0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_24
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->e0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_25
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->c0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_26
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->K(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_27
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->n0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_28
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10}, Lwxc;->F(ILjava/util/List;)V

    goto/16 :goto_3

    :pswitch_29
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v11

    sget-object v12, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->a0(ILjava/util/List;Limy;)V

    goto/16 :goto_3

    :pswitch_2a
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6, v5, v10}, Lwxc;->l0(ILjava/util/List;)V

    goto/16 :goto_3

    :pswitch_2b
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->D(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_2c
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->M(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_2d
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->O(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_2e
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->V(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_2f
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->p0(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_30
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->X(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_31
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v10, v11}, Lwxc;->Q(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_32
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v13, 0x0

    invoke-virtual {v6, v5, v10, v13}, Lwxc;->H(ILjava/util/List;Z)V

    goto/16 :goto_5

    :pswitch_33
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lwxc;->R(ILjava/lang/Object;Limy;)V

    goto/16 :goto_5

    :pswitch_34
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->h0(IJ)V

    :cond_5
    :goto_4
    move-object/from16 v0, p0

    goto/16 :goto_5

    :pswitch_35
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v12, v0}, Lwxc;->f0(II)V

    goto :goto_4

    :pswitch_36
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->d0(IJ)V

    goto :goto_4

    :pswitch_37
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v12, v0}, Lwxc;->b0(II)V

    goto :goto_4

    :pswitch_38
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v12, v0}, Lwxc;->J(II)V

    goto :goto_4

    :pswitch_39
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v12, v0}, Lwxc;->m0(II)V

    goto :goto_4

    :pswitch_3a
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax4;

    invoke-virtual {v6, v12, v0}, Lwxc;->E(ILax4;)V

    goto :goto_4

    :pswitch_3b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lwxc;->Z(ILjava/lang/Object;Limy;)V

    goto/16 :goto_5

    :pswitch_3c
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v12, v0}, Lwxc;->k0(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    check-cast v0, Lax4;

    invoke-virtual {v6, v12, v0}, Lwxc;->E(ILax4;)V

    goto/16 :goto_4

    :pswitch_3d
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, Lg250;->c:Ld250;

    invoke-virtual {v0, v10, v11, v1}, Ld250;->d(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v12, v0}, Lwxc;->C(IZ)V

    goto/16 :goto_4

    :pswitch_3e
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v12, v0}, Lwxc;->L(II)V

    goto/16 :goto_4

    :pswitch_3f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->N(IJ)V

    goto/16 :goto_4

    :pswitch_40
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v12, v0}, Lwxc;->U(II)V

    goto/16 :goto_4

    :pswitch_41
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->o0(IJ)V

    goto/16 :goto_4

    :pswitch_42
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->W(IJ)V

    goto/16 :goto_4

    :pswitch_43
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, Lg250;->c:Ld250;

    invoke-virtual {v0, v10, v11, v1}, Ld250;->h(JLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v6, v12, v0}, Lwxc;->P(IF)V

    goto/16 :goto_4

    :pswitch_44
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v10, v11, v1}, Ld250;->g(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-virtual {v6, v12, v10, v11}, Lwxc;->G(ID)V

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, Llym;->l:Lq050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lwmg;

    iget-object v0, v0, Lwmg;->unknownFields:Lm050;

    invoke-virtual {v0, v6}, Lm050;->g(Lwxc;)V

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

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Llym;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Llym;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Llym;->S(I)I

    move-result v2

    const/4 v3, 0x0

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Llym;->R(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Llym;->y(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Llym;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lg250;->c:Ld250;

    invoke-virtual {v2, v6, v7, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Llym;->N(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Llym;->y(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Llym;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lg250;->c:Ld250;

    invoke-virtual {v2, v6, v7, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Llym;->N(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lomy;->a:Ljava/lang/Class;

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Llym;->m:Ll4m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Ll4m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg4m;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Llym;->k:Lhnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsui;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsui;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v2

    check-cast v5, Lk9;

    iget-boolean v5, v5, Lk9;->a:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    invoke-interface {v2, v4}, Lsui;->a(I)Lsui;

    move-result-object v2

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-lez v3, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {v6, v7, p1, v1}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Llym;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lg250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lg250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Llym;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->d(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Ld250;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lg250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lg250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lg250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lg250;->c:Ld250;

    invoke-virtual {v1, v6, v7, p2}, Ld250;->h(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Ld250;->p(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p2}, Ld250;->g(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Ld250;->o(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Llym;->M(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_4
    move-object v5, p1

    iget-object p0, p0, Llym;->l:Lq050;

    invoke-static {p0, v5, p2}, Lomy;->k(Lq050;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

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
    .locals 9

    invoke-static {p1}, Llym;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lwmg;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lwmg;

    invoke-virtual {v0}, Lwmg;->clearMemoizedSerializedSize()V

    invoke-virtual {v0}, Lwmg;->clearMemoizedHashCode()V

    invoke-virtual {v0}, Lwmg;->markImmutable()V

    :cond_1
    iget-object v0, p0, Llym;->a:[I

    array-length v1, v0

    const/16 v2, 0x47a

    shl-int/lit8 v2, v2, 0x3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Llym;->S(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Llym;->R(I)I

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v4, Llym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Llym;->m:Ll4m;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Lg4m;

    invoke-virtual {v8}, Lg4m;->e()V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Llym;->k:Lhnk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v5, v6, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsui;

    check-cast v4, Lk9;

    iget-boolean v5, v4, Lk9;->a:Z

    if-eqz v5, :cond_4

    iput-boolean v2, v4, Lk9;->a:Z

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Llym;->q(I)Limy;

    move-result-object v4

    sget-object v7, Llym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Limy;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Llym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Llym;->q(I)Limy;

    move-result-object v4

    sget-object v7, Llym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Limy;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object p0, p0, Llym;->l:Lq050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lwmg;

    iget-object p0, p1, Lwmg;->unknownFields:Lm050;

    iget-boolean p1, p0, Lm050;->e:Z

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lm050;->e:Z

    :cond_6
    :goto_2
    return-void

    nop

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
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_0
    iget v4, v0, Llym;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_e

    iget-object v4, v0, Llym;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Llym;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Llym;->S(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Llym;->o:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, Llym;->R(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_c

    const/16 v12, 0x11

    if-eq v9, v12, :cond_c

    const/4 v5, 0x0

    and-int/lit8 v5, v5, 0x40

    const/16 v5, 0x4102

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_9

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_8

    const/16 v5, 0x44

    if-eq v9, v5, :cond_8

    const/16 v5, 0x31

    if-eq v9, v5, :cond_9

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v9, v10, v1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Llym;->m:Ll4m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lg4m;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Llym;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La4m;

    invoke-virtual {v2}, La4m;->c()Lsql;

    move-result-object v2

    iget-object v2, v2, Lsql;->c:Ljava/lang/Object;

    check-cast v2, Lid80;

    invoke-virtual {v2}, Lid80;->a()Ljd80;

    move-result-object v2

    sget-object v9, Ljd80;->j:Ljd80;

    if-eq v2, v9, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, Lx5w;->c:Lx5w;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v5

    :cond_7
    invoke-interface {v5, v9}, Limy;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v9, v10, v1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Limy;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_9
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v9, v10, v1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_d

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Limy;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_3

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v9, v10, v1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Limy;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_3
    return v7

    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_e
    return v5
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llym;->j:Lb0p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llym;->e:Lbym;

    check-cast p0, Lwmg;

    invoke-virtual {p0}, Lwmg;->newMutableInstance()Lwmg;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lqrw;Lgaf;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Llym;->l(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v5, v1, Llym;->l:Lq050;

    iget-object v7, v1, Llym;->g:[I

    iget v8, v1, Llym;->i:I

    iget v9, v1, Llym;->h:I

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x67

    mul-int/lit8 v2, v2, 0x46

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    :try_start_0
    invoke-virtual {v6}, Lqrw;->i()I

    move-result v2

    iget v3, v1, Llym;->c:I

    const/4 v11, 0x0

    if-lt v2, v3, :cond_0

    iget v3, v1, Llym;->d:I

    if-gt v2, v3, :cond_0

    invoke-virtual {v1, v2, v11}, Llym;->O(II)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_6

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_2

    move-object v4, v10

    :goto_2
    if-ge v9, v8, :cond_1

    aget v3, v7, v9

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Llym;->n(Ljava/lang/Object;ILjava/lang/Object;Lq050;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    check-cast v4, Lm050;

    move-object/from16 v0, p1

    check-cast v0, Lwmg;

    :goto_4
    iput-object v4, v0, Lwmg;->unknownFields:Lm050;

    goto/16 :goto_1a

    :cond_2
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v10, :cond_3

    :try_start_2
    invoke-static/range {p1 .. p1}, Lq050;->a(Ljava/lang/Object;)Lm050;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, v1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :cond_3
    :goto_5
    :try_start_3
    invoke-static {v11, v6, v10}, Lq050;->b(ILqrw;Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_4

    move-object/from16 v1, p0

    goto :goto_0

    :cond_4
    move-object v4, v10

    :goto_6
    if-ge v9, v8, :cond_5

    aget v3, v7, v9

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Llym;->n(Ljava/lang/Object;ILjava/lang/Object;Lq050;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_5
    if-eqz v4, :cond_11

    :goto_7
    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_1c

    :cond_6
    :try_start_4
    invoke-virtual {v1, v3}, Llym;->S(I)I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v4}, Llym;->R(I)I

    move-result v12
    :try_end_5
    .catch Lu1j; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    const v13, 0xfffff

    iget-object v14, v1, Llym;->k:Lhnk;

    packed-switch v12, :pswitch_data_0

    if-nez v10, :cond_7

    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lq050;->a(Ljava/lang/Object;)Lm050;

    move-result-object v2
    :try_end_6
    .catch Lu1j; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v10, v2

    goto :goto_9

    :catch_0
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    :goto_8
    move-object v12, v6

    goto/16 :goto_18

    :cond_7
    :goto_9
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6, v10}, Lq050;->b(ILqrw;Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catch Lu1j; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v2, :cond_9

    move-object v4, v10

    :goto_a
    if-ge v9, v8, :cond_8

    aget v3, v7, v9

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Llym;->n(Ljava/lang/Object;ILjava/lang/Object;Lq050;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v5

    move-object v5, v2

    add-int/lit8 v9, v9, 0x1

    move-object v5, v12

    goto :goto_a

    :cond_8
    move-object/from16 v5, p1

    if-eqz v4, :cond_11

    check-cast v4, Lm050;

    move-object v0, v5

    check-cast v0, Lwmg;

    goto :goto_4

    :cond_9
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    :goto_b
    move-object v12, v6

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    move-object v12, v5

    move-object/from16 v5, p1

    goto :goto_c

    :catch_1
    move-object v12, v5

    move-object/from16 v5, p1

    goto :goto_d

    :goto_c
    move-object v5, v12

    goto/16 :goto_1c

    :catch_2
    :goto_d
    move-object v11, v1

    move-object v2, v5

    move-object v15, v12

    goto :goto_8

    :pswitch_0
    move-object v12, v5

    move-object/from16 v5, p1

    :try_start_8
    invoke-virtual {v1, v2, v3, v5}, Llym;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbym;

    invoke-virtual {v1, v3}, Llym;->q(I)Limy;

    move-result-object v13

    invoke-virtual {v6, v4, v13, v0}, Lqrw;->m(Ljava/lang/Object;Limy;Lgaf;)V

    invoke-virtual {v1, v5, v2, v4, v3}, Llym;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    goto :goto_c

    :pswitch_1
    move-object v12, v5

    move-object/from16 v5, p1

    and-int/2addr v4, v13

    int-to-long v13, v4

    invoke-virtual {v6}, Lqrw;->m0()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v13, v14, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto :goto_e

    :pswitch_2
    move-object v12, v5

    move-object/from16 v5, p1

    and-int/2addr v4, v13

    int-to-long v13, v4

    invoke-virtual {v6}, Lqrw;->j0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v14, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto :goto_e

    :pswitch_3
    move-object v12, v5

    move-object/from16 v5, p1

    and-int/2addr v4, v13

    int-to-long v13, v4

    invoke-virtual {v6}, Lqrw;->g0()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v13, v14, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto :goto_e

    :pswitch_4
    move-object v12, v5

    move-object/from16 v5, p1

    and-int/2addr v4, v13

    int-to-long v13, v4

    invoke-virtual {v6}, Lqrw;->d0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v14, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V
    :try_end_8
    .catch Lu1j; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_e

    :pswitch_5
    move-object v12, v5

    move-object/from16 v5, p1

    :try_start_9
    invoke-virtual {v6}, Lqrw;->H()I

    move-result v14

    invoke-virtual {v1, v3}, Llym;->o(I)Ljui;

    move-result-object v15
    :try_end_9
    .catch Lu1j; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v15, :cond_b

    :try_start_a
    invoke-interface {v15, v14}, Ljui;->isInRange(I)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_f

    :cond_a
    invoke-static {v5, v2, v14, v10, v12}, Lomy;->m(Ljava/lang/Object;IILjava/lang/Object;Lq050;)Ljava/lang/Object;

    move-result-object v10
    :try_end_a
    .catch Lu1j; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_e
    move-object v11, v1

    move-object v2, v5

    move-object v15, v12

    goto/16 :goto_b

    :cond_b
    :goto_f
    and-int/2addr v4, v13

    move-object v15, v12

    int-to-long v11, v4

    :try_start_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v12, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    :goto_10
    move-object v11, v1

    move-object v2, v5

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    :goto_11
    move-object v5, v15

    goto/16 :goto_1c

    :catch_3
    move-object v11, v1

    move-object v2, v5

    goto/16 :goto_8

    :catchall_5
    move-exception v0

    move-object v15, v12

    goto :goto_11

    :pswitch_6
    move-object v15, v5

    move-object/from16 v5, p1

    and-int/2addr v4, v13

    int-to-long v11, v4

    invoke-virtual {v6}, Lqrw;->v0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v12, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto :goto_10

    :pswitch_7
    move-object v15, v5

    move-object/from16 v5, p1

    and-int/2addr v4, v13

    int-to-long v11, v4

    invoke-virtual {v6}, Lqrw;->A()Lax4;

    move-result-object v4

    invoke-static {v11, v12, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto :goto_10

    :pswitch_8
    move-object v15, v5

    move-object/from16 v5, p1

    invoke-virtual {v1, v2, v3, v5}, Llym;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbym;

    invoke-virtual {v1, v3}, Llym;->q(I)Limy;

    move-result-object v11

    invoke-virtual {v6, v4, v11, v0}, Lqrw;->q(Ljava/lang/Object;Limy;Lgaf;)V

    invoke-virtual {v1, v5, v2, v4, v3}, Llym;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_10

    :pswitch_9
    move-object v15, v5

    move-object/from16 v5, p1

    invoke-virtual {v1, v4, v6, v5}, Llym;->J(ILqrw;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto :goto_10

    :pswitch_a
    move-object v15, v5

    move-object/from16 v5, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v11

    invoke-virtual {v6}, Lqrw;->v()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11, v12, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto :goto_10

    :pswitch_b
    move-object v15, v5

    move-object/from16 v5, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v11

    invoke-virtual {v6}, Lqrw;->L()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v12, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto :goto_10

    :pswitch_c
    move-object v15, v5

    move-object/from16 v5, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v11

    invoke-virtual {v6}, Lqrw;->O()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v11, v12, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_d
    move-object v15, v5

    move-object/from16 v5, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v11

    invoke-virtual {v6}, Lqrw;->V()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v12, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_e
    move-object v15, v5

    move-object/from16 v5, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v11

    invoke-virtual {v6}, Lqrw;->y0()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v11, v12, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_f
    move-object v15, v5

    move-object/from16 v5, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v11

    invoke-virtual {v6}, Lqrw;->Y()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v11, v12, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_10
    move-object v15, v5

    move-object/from16 v5, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v11

    invoke-virtual {v6}, Lqrw;->R()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v11, v12, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_11
    move-object v15, v5

    move-object/from16 v5, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v11

    invoke-virtual {v6}, Lqrw;->E()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v11, v12, v5, v4}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v5}, Llym;->N(IILjava/lang/Object;)V
    :try_end_b
    .catch Lu1j; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto/16 :goto_10

    :pswitch_12
    move-object v15, v5

    move-object/from16 v5, p1

    :try_start_c
    invoke-virtual {v1, v3}, Llym;->p(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_c
    .catch Lu1j; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object v2, v5

    move-object v5, v0

    :try_start_d
    invoke-virtual/range {v1 .. v6}, Llym;->w(Ljava/lang/Object;ILjava/lang/Object;Lgaf;Lqrw;)V
    :try_end_d
    .catch Lu1j; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object v11, v1

    move-object v1, v2

    move-object v0, v5

    move-object v12, v6

    :goto_12
    move-object v2, v1

    goto/16 :goto_17

    :catchall_6
    move-exception v0

    move-object v11, v1

    move-object v1, v2

    goto/16 :goto_11

    :catch_4
    move-object v11, v1

    move-object v0, v5

    goto/16 :goto_8

    :catchall_7
    move-exception v0

    move-object v11, v1

    move-object v1, v5

    goto/16 :goto_11

    :catch_5
    move-object v11, v1

    move-object v12, v6

    move-object v2, v5

    goto/16 :goto_18

    :pswitch_13
    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move-object/from16 v1, p1

    move v6, v3

    :try_start_e
    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v2

    invoke-virtual {v11, v6}, Llym;->q(I)Limy;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v2

    invoke-virtual {v12, v2, v4, v0}, Lqrw;->U(Lsui;Limy;Lgaf;)V

    goto :goto_12

    :catch_6
    :goto_13
    move-object v2, v1

    goto/16 :goto_18

    :pswitch_14
    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move-object/from16 v1, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v2

    invoke-virtual {v12, v2}, Lqrw;->o0(Ljava/util/List;)V

    goto :goto_12

    :pswitch_15
    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move-object/from16 v1, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v2

    invoke-virtual {v12, v2}, Lqrw;->l0(Ljava/util/List;)V

    goto :goto_12

    :pswitch_16
    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move-object/from16 v1, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v2

    invoke-virtual {v12, v2}, Lqrw;->i0(Ljava/util/List;)V

    goto :goto_12

    :pswitch_17
    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move-object/from16 v1, p1

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v2

    invoke-virtual {v12, v2}, Lqrw;->f0(Ljava/util/List;)V
    :try_end_e
    .catch Lu1j; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto/16 :goto_12

    :pswitch_18
    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move-object/from16 v1, p1

    move v6, v3

    :try_start_f
    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3
    :try_end_f
    .catch Lu1j; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v3
    :try_end_10
    .catch Lu1j; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    invoke-virtual {v12, v3}, Lqrw;->J(Ljava/util/List;)V

    invoke-virtual {v11, v6}, Llym;->o(I)Ljui;

    move-result-object v4
    :try_end_11
    .catch Lu1j; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    move-object v5, v10

    move-object v6, v15

    :try_start_12
    invoke-static/range {v1 .. v6}, Lomy;->j(Ljava/lang/Object;ILsui;Ljui;Ljava/lang/Object;Lq050;)Ljava/lang/Object;

    move-result-object v10
    :try_end_12
    .catch Lu1j; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move-object v2, v1

    move-object v5, v6

    :goto_14
    move-object v15, v5

    goto/16 :goto_17

    :catchall_8
    move-exception v0

    move-object v2, v1

    move-object v10, v5

    move-object v5, v6

    goto/16 :goto_1c

    :catch_7
    move-object v10, v5

    move-object v2, v1

    move-object v15, v6

    goto/16 :goto_18

    :catchall_9
    move-exception v0

    move-object v2, v1

    goto/16 :goto_11

    :catch_8
    move-object v2, v1

    move-object v5, v15

    :catch_9
    move-object v15, v5

    goto/16 :goto_18

    :pswitch_19
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    :try_start_13
    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->x0(Ljava/util/List;)V

    goto :goto_14

    :pswitch_1a
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->x(Ljava/util/List;)V

    goto :goto_14

    :pswitch_1b
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->N(Ljava/util/List;)V

    goto :goto_14

    :pswitch_1c
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->Q(Ljava/util/List;)V

    goto :goto_14

    :pswitch_1d
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->X(Ljava/util/List;)V

    goto :goto_14

    :pswitch_1e
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->A0(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_1f
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->a0(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_20
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->T(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_21
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->G(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_22
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->o0(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_23
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->l0(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_24
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->i0(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_25
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->f0(Ljava/util/List;)V
    :try_end_13
    .catch Lu1j; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto/16 :goto_14

    :pswitch_26
    move-object v11, v1

    move v1, v2

    move-object v12, v6

    move-object/from16 v2, p1

    move v6, v3

    :try_start_14
    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3
    :try_end_14
    .catch Lu1j; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v3
    :try_end_15
    .catch Lu1j; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    invoke-virtual {v12, v3}, Lqrw;->J(Ljava/util/List;)V

    invoke-virtual {v11, v6}, Llym;->o(I)Ljui;

    move-result-object v4
    :try_end_16
    .catch Lu1j; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v10

    :try_start_17
    invoke-static/range {v1 .. v6}, Lomy;->j(Ljava/lang/Object;ILsui;Ljui;Ljava/lang/Object;Lq050;)Ljava/lang/Object;

    move-result-object v10
    :try_end_17
    .catch Lu1j; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    move-object v2, v1

    move-object v15, v6

    goto/16 :goto_17

    :catchall_a
    move-exception v0

    move-object v2, v1

    move-object v10, v5

    move-object v15, v6

    goto/16 :goto_11

    :catch_a
    move-object v10, v5

    move-object v15, v6

    goto/16 :goto_13

    :catchall_b
    move-exception v0

    :goto_15
    move-object v15, v5

    goto/16 :goto_1c

    :catchall_c
    move-exception v0

    move-object v15, v5

    goto/16 :goto_11

    :pswitch_27
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    :try_start_18
    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->x0(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_28
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->C(Lsui;)V

    goto/16 :goto_17

    :pswitch_29
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-virtual {v11, v6}, Llym;->q(I)Limy;

    move-result-object v1

    and-int v3, v4, v13

    int-to-long v3, v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v3

    invoke-virtual {v12, v3, v1, v0}, Lqrw;->c0(Lsui;Limy;Lgaf;)V

    goto/16 :goto_17

    :pswitch_2a
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    invoke-virtual {v11, v4, v12, v2}, Llym;->K(ILqrw;Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_2b
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->x(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2c
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->N(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2d
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->Q(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2e
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->X(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2f
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->A0(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_30
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->a0(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_31
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->T(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_32
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lhnk;->a(JLjava/lang/Object;)Lsui;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqrw;->G(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_33
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-virtual {v11, v6, v2}, Llym;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbym;

    invoke-virtual {v11, v6}, Llym;->q(I)Limy;

    move-result-object v3

    invoke-virtual {v12, v1, v3, v0}, Lqrw;->m(Ljava/lang/Object;Limy;Lgaf;)V

    invoke-virtual {v11, v2, v6, v1}, Llym;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_34
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->m0()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lg250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_35
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->j0()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_36
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->g0()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lg250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_37
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->d0()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_38
    move-object v11, v1

    move v1, v2

    move-object v15, v5

    move-object v12, v6

    move-object/from16 v2, p1

    move v6, v3

    invoke-virtual {v12}, Lqrw;->H()I

    move-result v3

    invoke-virtual {v11, v6}, Llym;->o(I)Ljui;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5, v3}, Ljui;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_16

    :cond_c
    invoke-static {v2, v1, v3, v10, v15}, Lomy;->m(Ljava/lang/Object;IILjava/lang/Object;Lq050;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_17

    :cond_d
    :goto_16
    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_39
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->v0()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3a
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->A()Lax4;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3b
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-virtual {v11, v6, v2}, Llym;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbym;

    invoke-virtual {v11, v6}, Llym;->q(I)Limy;

    move-result-object v3

    invoke-virtual {v12, v1, v3, v0}, Lqrw;->q(Ljava/lang/Object;Limy;Lgaf;)V

    invoke-virtual {v11, v2, v6, v1}, Llym;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3c
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-virtual {v11, v4, v12, v2}, Llym;->J(ILqrw;Ljava/lang/Object;)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3d
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->v()Z

    move-result v1

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v2, v3, v4, v1}, Ld250;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3e
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->L()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3f
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->O()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lg250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_40
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->V()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Lg250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_41
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->y0()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lg250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto :goto_17

    :pswitch_42
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->Y()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lg250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto :goto_17

    :pswitch_43
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3

    invoke-virtual {v12}, Lqrw;->R()F

    move-result v1

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v2, v3, v4, v1}, Ld250;->p(Ljava/lang/Object;JF)V

    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V

    goto :goto_17

    :pswitch_44
    move-object/from16 v2, p1

    move-object v11, v1

    move-object v15, v5

    move-object v12, v6

    move v6, v3

    invoke-static {v4}, Llym;->C(I)J

    move-result-wide v3
    :try_end_18
    .catch Lu1j; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    move-wide v2, v3

    :try_start_19
    invoke-virtual {v12}, Lqrw;->E()D

    move-result-wide v4

    sget-object v0, Lg250;->c:Ld250;
    :try_end_19
    .catch Lu1j; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    move-object/from16 v1, p1

    :try_start_1a
    invoke-virtual/range {v0 .. v5}, Ld250;->o(Ljava/lang/Object;JD)V
    :try_end_1a
    .catch Lu1j; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    move-object v2, v1

    :try_start_1b
    invoke-virtual {v11, v6, v2}, Llym;->M(ILjava/lang/Object;)V
    :try_end_1b
    .catch Lu1j; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_e
    :goto_17
    move-object v5, v15

    goto :goto_1b

    :catchall_d
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_11

    :catch_b
    move-object/from16 v2, p1

    goto :goto_18

    :catchall_e
    move-exception v0

    move-object/from16 v2, p1

    move-object v11, v1

    goto/16 :goto_15

    :catch_c
    :goto_18
    :try_start_1c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_f

    invoke-static {v2}, Lq050;->a(Ljava/lang/Object;)Lm050;

    move-result-object v0

    move-object v10, v0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0, v12, v10}, Lq050;->b(ILqrw;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    if-nez v0, :cond_e

    move-object v4, v10

    :goto_19
    if-ge v9, v8, :cond_10

    aget v3, v7, v9

    move-object/from16 v6, p1

    move-object v1, v11

    move-object v5, v15

    invoke-virtual/range {v1 .. v6}, Llym;->n(Ljava/lang/Object;ILjava/lang/Object;Lq050;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    goto :goto_19

    :cond_10
    if-eqz v4, :cond_11

    goto/16 :goto_7

    :cond_11
    :goto_1a
    return-void

    :goto_1b
    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object v6, v12

    goto/16 :goto_0

    :goto_1c
    move-object v4, v10

    :goto_1d
    if-ge v9, v8, :cond_12

    aget v3, v7, v9

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Llym;->n(Ljava/lang/Object;ILjava/lang/Object;Lq050;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lm050;

    move-object/from16 v1, p1

    check-cast v1, Lwmg;

    iput-object v4, v1, Lwmg;->unknownFields:Lm050;

    :cond_13
    throw v0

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

.method public final f(Ljava/lang/Object;Lwxc;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Llym;->T(Ljava/lang/Object;Lwxc;)V

    return-void
.end method

.method public final g(Lwmg;Lwmg;)Z
    .locals 11

    iget-object v0, p0, Llym;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Llym;->S(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Llym;->R(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lg250;->c:Ld250;

    invoke-virtual {v9, v5, v6, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, v7, v8, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lomy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v7, v8, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lomy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v7, v8, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lomy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lomy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x991

    add-int/lit16 v5, v5, 0x519

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lomy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lomy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lomy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->d(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->d(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->h(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Ld250;->h(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Llym;->k(Lwmg;Lwmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lg250;->c:Ld250;

    invoke-virtual {v5, v7, v8, p1}, Ld250;->g(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Ld250;->g(JLjava/lang/Object;)D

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
    iget-object p0, p0, Llym;->l:Lq050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lwmg;->unknownFields:Lm050;

    iget-object p1, p2, Lwmg;->unknownFields:Lm050;

    invoke-virtual {p0, p1}, Lm050;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_2
    return v2

    :cond_3
    return v4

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

.method public final h(Ljava/lang/Object;[BIILsh1;)V
    .locals 7

    const/16 v5, 0x1caa

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Llym;->G(Ljava/lang/Object;[BIIILsh1;)I

    return-void
.end method

.method public final i(Lwmg;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Llym;->o:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v9, v4

    move v3, v8

    :goto_0
    iget-object v5, v0, Llym;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_1c

    invoke-virtual {v0, v2}, Llym;->S(I)I

    move-result v10

    invoke-static {v10}, Llym;->R(I)I

    move-result v11

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/4 v14, 0x0

    rsub-int v14, v14, 0x6170

    const/16 v14, 0x11

    if-gt v11, v14, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    const/4 v13, 0x1

    shl-int v5, v13, v5

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v10, v8

    int-to-long v13, v10

    sget-object v10, Lslf;->b:Lslf;

    invoke-virtual {v10}, Lslf;->a()I

    move-result v10

    if-lt v11, v10, :cond_3

    sget-object v10, Lslf;->c:Lslf;

    invoke-virtual {v10}, Lslf;->a()I

    move-result v10

    :cond_3
    packed-switch v11, :pswitch_data_0

    goto/16 :goto_1b

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbym;

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v10

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    check-cast v5, Lt8;

    invoke-virtual {v5, v10}, Lt8;->getSerializedSize(Limy;)I

    move-result v5

    :goto_3
    add-int/2addr v5, v11

    :goto_4
    add-int/2addr v9, v5

    goto/16 :goto_1b

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lh96;->u(IJ)I

    move-result v5

    goto :goto_4

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Llym;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12, v5}, Lh96;->s(II)I

    move-result v5

    goto :goto_4

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lh96;->r(I)I

    move-result v5

    goto :goto_4

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lh96;->q(I)I

    move-result v5

    goto :goto_4

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Llym;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12, v5}, Lh96;->f(II)I

    move-result v5

    goto :goto_4

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Llym;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12, v5}, Lh96;->z(II)I

    move-result v5

    goto :goto_4

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lax4;

    invoke-static {v12, v5}, Lh96;->c(ILax4;)I

    move-result v5

    goto :goto_4

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v10

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    check-cast v5, Lt8;

    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    invoke-virtual {v5, v10}, Lt8;->getSerializedSize(Limy;)I

    move-result v5

    invoke-static {v5}, Lh96;->o(I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lax4;

    if-eqz v10, :cond_4

    check-cast v5, Lax4;

    invoke-static {v12, v5}, Lh96;->c(ILax4;)I

    move-result v5

    :goto_5
    add-int/2addr v5, v9

    move v9, v5

    goto/16 :goto_1b

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v5}, Lh96;->w(ILjava/lang/String;)I

    move-result v5

    goto :goto_5

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lh96;->b(I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lh96;->h(I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lh96;->i(I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Llym;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12, v5}, Lh96;->k(II)I

    move-result v5

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lh96;->B(IJ)I

    move-result v5

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lh96;->m(IJ)I

    move-result v5

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lh96;->j(I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lh96;->e(I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Llym;->p(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Llym;->m:Ll4m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lg4m;

    check-cast v10, La4m;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    :goto_6
    move v11, v7

    goto :goto_8

    :cond_5
    invoke-virtual {v5}, Lg4m;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v11, v7

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v14, v12, v13}, La4m;->a(Ljava/lang/Object;ILjava/lang/Object;)I

    move-result v13

    add-int/2addr v11, v13

    goto :goto_7

    :cond_6
    :goto_8
    add-int/2addr v9, v11

    goto/16 :goto_1b

    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v10

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_7

    move v14, v7

    goto :goto_a

    :cond_7
    move v13, v7

    move v14, v13

    :goto_9
    if-ge v13, v11, :cond_8

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbym;

    invoke-static {v12}, Lh96;->y(I)I

    move-result v16

    mul-int/lit8 v16, v16, 0x2

    check-cast v15, Lt8;

    invoke-virtual {v15, v10}, Lt8;->getSerializedSize(Limy;)I

    move-result v15

    add-int v15, v15, v16

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_8
    :goto_a
    add-int/2addr v9, v14

    goto/16 :goto_1b

    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lomy;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    :goto_b
    add-int/2addr v11, v10

    add-int/2addr v11, v5

    add-int/2addr v9, v11

    goto/16 :goto_1b

    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lomy;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto :goto_b

    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto :goto_b

    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto :goto_b

    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lomy;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto :goto_b

    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lomy;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto :goto_b

    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lomy;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lomy;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lomy;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1b

    invoke-static {v12}, Lh96;->y(I)I

    move-result v10

    invoke-static {v5}, Lh96;->A(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-static {v5}, Lomy;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    :goto_c
    mul-int/2addr v11, v10

    add-int/2addr v11, v5

    goto/16 :goto_8

    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-static {v5}, Lomy;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    goto :goto_c

    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lomy;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lomy;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-static {v5}, Lomy;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    goto :goto_c

    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-static {v5}, Lomy;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    goto :goto_c

    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    mul-int/2addr v11, v10

    move v10, v7

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lax4;

    invoke-static {v12}, Lh96;->d(Lax4;)I

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v10

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_e

    move v12, v7

    goto :goto_f

    :cond_e
    invoke-static {v12}, Lh96;->y(I)I

    move-result v12

    mul-int/2addr v12, v11

    move v13, v7

    :goto_e
    if-ge v13, v11, :cond_f

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt8;

    invoke-virtual {v14, v10}, Lt8;->getSerializedSize(Limy;)I

    move-result v14

    invoke-static {v14}, Lh96;->o(I)I

    move-result v14

    add-int/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_f
    :goto_f
    add-int/2addr v9, v12

    goto/16 :goto_1b

    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_10

    goto/16 :goto_6

    :cond_10
    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    mul-int/2addr v11, v10

    instance-of v12, v5, Ls8k;

    if-eqz v12, :cond_12

    check-cast v5, Ls8k;

    move v12, v7

    :goto_10
    if-ge v12, v10, :cond_6

    invoke-interface {v5}, Ls8k;->i()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lax4;

    if-eqz v14, :cond_11

    check-cast v13, Lax4;

    invoke-static {v13}, Lh96;->d(Lax4;)I

    move-result v13

    :goto_11
    add-int/2addr v13, v11

    move v11, v13

    goto :goto_12

    :cond_11
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lh96;->x(Ljava/lang/String;)I

    move-result v13

    goto :goto_11

    :goto_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_12
    move v12, v7

    :goto_13
    if-ge v12, v10, :cond_6

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lax4;

    if-eqz v14, :cond_13

    check-cast v13, Lax4;

    invoke-static {v13}, Lh96;->d(Lax4;)I

    move-result v13

    :goto_14
    add-int/2addr v13, v11

    move v11, v13

    goto :goto_15

    :cond_13
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lh96;->x(Ljava/lang/String;)I

    move-result v13

    goto :goto_14

    :goto_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_14

    move v10, v7

    goto :goto_16

    :cond_14
    invoke-static {v12}, Lh96;->b(I)I

    move-result v10

    mul-int/2addr v10, v5

    :goto_16
    add-int/2addr v9, v10

    goto/16 :goto_1b

    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lomy;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lomy;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_15

    goto/16 :goto_6

    :cond_15
    invoke-static {v5}, Lomy;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    goto/16 :goto_c

    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-static {v5}, Lomy;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    goto/16 :goto_c

    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lomy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_17

    goto/16 :goto_6

    :cond_17
    invoke-static {v5}, Lomy;->e(Ljava/util/List;)I

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    mul-int/2addr v11, v5

    add-int/2addr v11, v10

    goto/16 :goto_8

    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lomy;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lomy;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbym;

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v10

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    check-cast v5, Lt8;

    invoke-virtual {v5, v10}, Lt8;->getSerializedSize(Limy;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lh96;->u(IJ)I

    move-result v0

    :goto_17
    add-int/2addr v9, v0

    :cond_18
    :goto_18
    move-object/from16 v0, p0

    goto/16 :goto_1b

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lh96;->s(II)I

    move-result v0

    goto :goto_17

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lh96;->r(I)I

    move-result v0

    :goto_19
    add-int/2addr v9, v0

    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_1b

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lh96;->q(I)I

    move-result v0

    goto :goto_19

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lh96;->f(II)I

    move-result v0

    goto :goto_17

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lh96;->z(II)I

    move-result v0

    goto :goto_17

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax4;

    invoke-static {v12, v0}, Lh96;->c(ILax4;)I

    move-result v0

    goto :goto_17

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Llym;->q(I)Limy;

    move-result-object v10

    sget-object v11, Lomy;->a:Ljava/lang/Class;

    check-cast v5, Lt8;

    invoke-static {v12}, Lh96;->y(I)I

    move-result v11

    invoke-virtual {v5, v10}, Lt8;->getSerializedSize(Limy;)I

    move-result v5

    invoke-static {v5}, Lh96;->o(I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lax4;

    if-eqz v5, :cond_1a

    check-cast v0, Lax4;

    invoke-static {v12, v0}, Lh96;->c(ILax4;)I

    move-result v0

    :goto_1a
    add-int/2addr v0, v9

    move v9, v0

    goto/16 :goto_18

    :cond_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lh96;->w(ILjava/lang/String;)I

    move-result v0

    goto :goto_1a

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lh96;->b(I)I

    move-result v0

    goto/16 :goto_19

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lh96;->h(I)I

    move-result v0

    goto/16 :goto_19

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lh96;->i(I)I

    move-result v0

    goto/16 :goto_19

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lh96;->k(II)I

    move-result v0

    goto/16 :goto_17

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lh96;->B(IJ)I

    move-result v0

    goto/16 :goto_17

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Lh96;->m(IJ)I

    move-result v0

    goto/16 :goto_17

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lh96;->j(I)I

    move-result v0

    goto/16 :goto_19

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Llym;->t(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lh96;->e(I)I

    move-result v5

    goto/16 :goto_4

    :cond_1b
    :goto_1b
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v0, Llym;->l:Lq050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lwmg;->unknownFields:Lm050;

    invoke-virtual {v0}, Lm050;->c()I

    move-result v0

    add-int/2addr v0, v9

    return v0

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

.method public final j(Lwmg;)I
    .locals 11

    iget-object v0, p0, Llym;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Llym;->S(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Llym;->R(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Llym;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Llym;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Llym;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Llym;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lwui;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Llym;->D(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Llym;->D(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Llym;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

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

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    const/4 v4, 0x2

    move v4, v4

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->d(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lwui;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lg250;->c:Ld250;

    invoke-virtual {v4, v6, v7, p1}, Ld250;->g(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lwui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Llym;->l:Lq050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lwmg;->unknownFields:Lm050;

    invoke-virtual {p0}, Lm050;->hashCode()I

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

.method public final k(Lwmg;Lwmg;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Llym;->s(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/16 p0, 0x5de9

    mul-int/lit8 p0, p0, 0x1d

    and-int/lit8 p0, p0, 0x6b

    const p0, 0x318f502c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;Lq050;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Llym;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Llym;->S(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    sget-object v3, Lg250;->c:Ld250;

    invoke-virtual {v3, v1, v2, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Llym;->o(I)Ljui;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-object p3

    :cond_1
    iget-object v2, p0, Llym;->m:Ll4m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lg4m;

    invoke-virtual {p0, p2}, Llym;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La4m;

    invoke-virtual {p0}, La4m;->c()Lsql;

    move-result-object p0

    invoke-virtual {p1}, Lg4m;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljui;->isInRange(I)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez p3, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lq050;->a(Ljava/lang/Object;)Lm050;

    move-result-object p3

    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, La4m;->b(Lsql;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lax4;->q(I)Lal4;

    move-result-object v2

    invoke-virtual {v2}, Lal4;->s()Lz86;

    move-result-object v3

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p0, v4, p2}, La4m;->d(Lh96;Lsql;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lal4;->l()Lxw4;

    move-result-object p2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p3

    check-cast v2, Lm050;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lok70;->g(II)I

    move-result v3

    invoke-virtual {v2, v3, p2}, Lm050;->f(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    const/16 p0, 0x5340

    shl-int/lit8 p0, p0, 0x23

    not-int p0, p0

    const/16 p0, 0x2453

    const/4 p0, 0x0

    return-object p0

    :cond_4
    return-object p3
.end method

.method public final o(I)Ljui;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x5

    const v2, 0x1ef20a7d

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lzll;->a(IIII)I

    move-result p1

    iget-object p0, p0, Llym;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Ljui;

    return-object p0
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Llym;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final q(I)Limy;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Llym;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Limy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lx5w;->c:Lx5w;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final s(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Llym;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/16 v5, 0xfa5

    mul-int/lit8 v5, v5, 0x77

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Llym;->S(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Llym;->R(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->g()V

    return v5

    :pswitch_0
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lax4;->b:Lxw4;

    sget-object p1, Lg250;->c:Ld250;

    invoke-virtual {p1, v0, v1, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxw4;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_0
    instance-of p1, p0, Lax4;

    if-eqz p1, :cond_1

    sget-object p1, Lax4;->b:Lxw4;

    invoke-virtual {p1, p0}, Lxw4;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_1
    invoke-static {}, Lwcy;->g()V

    return v5

    :pswitch_a
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->d(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->h(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p2}, Ld250;->g(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    sget-object p1, Lg250;->c:Ld250;

    invoke-virtual {p1, v2, v3, p2}, Ld250;->i(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v6

    :cond_3
    return v5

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

.method public final t(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Llym;->s(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x5

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final v(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Llym;->a:[I

    aget p0, p0, p2

    const/16 p2, 0x6221

    or-int/lit8 p2, p2, 0x59

    xor-int/lit8 p2, p2, 0x4e

    const/16 p2, 0x2098

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    sget-object p0, Lg250;->c:Ld250;

    invoke-virtual {p0, v0, v1, p3}, Ld250;->i(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;Lgaf;Lqrw;)V
    .locals 3

    invoke-virtual {p0, p2}, Llym;->S(I)I

    move-result p2

    const v0, 0x17db9af7

    not-int v0, v0

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lg250;->c:Ld250;

    invoke-virtual {p2, v0, v1, p1}, Ld250;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Llym;->m:Ll4m;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg4m;->b()Lg4m;

    move-result-object p2

    invoke-virtual {p2}, Lg4m;->i()Lg4m;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lg4m;

    invoke-virtual {v2}, Lg4m;->d()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lg4m;->b()Lg4m;

    move-result-object v2

    invoke-virtual {v2}, Lg4m;->i()Lg4m;

    move-result-object v2

    invoke-static {v2, p2}, Ll4m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg4m;

    invoke-static {v0, v1, p1, v2}, Lg250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lg4m;

    check-cast p3, La4m;

    invoke-virtual {p3}, La4m;->c()Lsql;

    move-result-object p0

    invoke-virtual {p5, p2, p0, p4}, Lqrw;->b0(Lg4m;Lsql;Lgaf;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Llym;->s(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Llym;->S(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    const/16 v2, 0x374

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x5c

    sget-object v2, Llym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Llym;->q(I)Limy;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Llym;->s(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Llym;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Limy;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Limy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Llym;->M(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Llym;->u(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Limy;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Limy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v3}, Limy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Llym;->a:[I

    aget p0, p0, p2

    invoke-static {p0, p3}, Lbsm;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Llym;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Llym;->v(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Llym;->S(I)I

    move-result v2

    const v3, 0x1ac8703a

    or-int/lit8 v3, v3, 0x5a

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Llym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p2}, Llym;->q(I)Limy;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Llym;->v(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Llym;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Limy;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Limy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Llym;->N(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Llym;->u(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Limy;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Limy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v5}, Limy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    aget p0, v0, p2

    invoke-static {p0, p3}, Lbsm;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Llym;->q(I)Limy;

    move-result-object v0

    invoke-virtual {p0, p1}, Llym;->S(I)I

    move-result v1

    const/4 v2, 0x3

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x73

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Llym;->s(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Limy;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Llym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Llym;->u(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Limy;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Limy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
