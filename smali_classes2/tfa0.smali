.class public final Ltfa0;
.super Ljava/lang/Object;

# interfaces
.implements Lzfa0;


# static fields
.field public static final g:[I

.field public static final h:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lhea0;

.field public final d:[I

.field public final e:I

.field public final f:Lns20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28bb

    add-int/lit16 v0, v0, 0x6495

    const/4 v0, 0x6

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Ltfa0;->g:[I

    invoke-static {}, Lkga0;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Ltfa0;->h:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lhea0;[IILns20;Lht20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfa0;->a:[I

    iput-object p2, p0, Ltfa0;->b:[Ljava/lang/Object;

    iput-object p4, p0, Ltfa0;->d:[I

    iput p5, p0, Ltfa0;->e:I

    iput-object p6, p0, Ltfa0;->f:Lns20;

    iput-object p3, p0, Ltfa0;->c:Lhea0;

    return-void
.end method

.method public static i(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const p0, 0x15995086

    nop

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lyea0;

    if-eqz v0, :cond_1

    check-cast p0, Lyea0;

    invoke-virtual {p0}, Lyea0;->h()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Lyfa0;Lns20;Lht20;)Ltfa0;
    .locals 30

    move-object/from16 v0, p0

    instance-of v1, v0, Lyfa0;

    if-eqz v1, :cond_37

    iget-object v1, v0, Lyfa0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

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

    sget-object v7, Ltfa0;->g:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v14, v11

    move-object v13, v7

    move v7, v14

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_5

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

    if-lt v7, v5, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_7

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

    if-lt v9, v5, :cond_a

    :goto_4
    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_9

    move v10, v9

    goto :goto_4

    :cond_9
    move v10, v9

    :cond_a
    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_c

    :goto_5
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_b

    move v9, v10

    goto :goto_5

    :cond_b
    move v9, v10

    :cond_c
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_e

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_6
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_d

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_6

    :cond_d
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_e
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_10

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_7
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_f

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_7

    :cond_f
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_10
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_12

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_8
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_11

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_8

    :cond_11
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_12
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_14

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_9
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_13

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_9

    :cond_13
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_14
    add-int v14, v12, v10

    add-int/2addr v14, v11

    add-int v11, v4, v4

    add-int/2addr v11, v7

    new-array v7, v14, [I

    move-object v14, v7

    move v7, v4

    move v4, v13

    move-object v13, v14

    move v14, v12

    :goto_a
    sget-object v12, Ltfa0;->h:Lsun/misc/Unsafe;

    iget-object v15, v0, Lyfa0;->c:[Ljava/lang/Object;

    iget-object v3, v0, Lyfa0;->a:Lhea0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int/2addr v10, v14

    add-int v8, v9, v9

    mul-int/lit8 v9, v9, 0x3

    new-array v9, v9, [I

    new-array v8, v8, [Ljava/lang/Object;

    move/from16 v19, v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v20, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v20

    const/16 v20, 0xd

    :goto_c
    add-int/lit8 v22, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_15

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v20

    or-int/2addr v4, v6

    add-int/lit8 v20, v20, 0xd

    move/from16 v6, v22

    goto :goto_c

    :cond_15
    shl-int v6, v6, v20

    or-int/2addr v4, v6

    move/from16 v6, v22

    goto :goto_d

    :cond_16
    move/from16 v6, v20

    :goto_d
    add-int/lit8 v20, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_18

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v5, v20

    const/16 v20, 0xd

    :goto_e
    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v24, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_17

    and-int/lit16 v2, v5, 0x1fff

    shl-int v2, v2, v20

    or-int/2addr v6, v2

    add-int/lit8 v20, v20, 0xd

    move/from16 v5, v23

    move/from16 v2, v24

    goto :goto_e

    :cond_17
    shl-int v2, v5, v20

    or-int/2addr v6, v2

    move/from16 v2, v23

    goto :goto_f

    :cond_18
    move/from16 v24, v2

    move/from16 v2, v20

    :goto_f
    and-int/lit16 v5, v6, 0x400

    if-eqz v5, :cond_19

    add-int/lit8 v5, v17, 0x1

    aput v18, v13, v17

    move/from16 v17, v5

    :cond_19
    and-int/lit16 v5, v6, 0xff

    move/from16 v20, v4

    and-int/lit16 v4, v6, 0x800

    move/from16 v23, v4

    const/16 v4, 0x33

    if-lt v5, v4, :cond_23

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v25

    const/16 v25, 0xd

    :goto_10
    add-int/lit8 v28, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v29, v2

    const/4 v2, 0x3

    neg-int v2, v2

    or-int/lit8 v2, v2, 0xa

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v25

    or-int v2, v29, v2

    add-int/lit8 v25, v25, 0xd

    move/from16 v4, v28

    goto :goto_10

    :cond_1a
    shl-int v2, v4, v25

    or-int v2, v29, v2

    move/from16 v4, v28

    goto :goto_11

    :cond_1b
    move/from16 v4, v25

    :goto_11
    move/from16 v25, v2

    add-int/lit8 v2, v5, -0x33

    move/from16 v28, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1c

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    goto :goto_14

    :cond_1d
    const/16 v4, 0xc

    if-ne v2, v4, :cond_20

    invoke-virtual {v0}, Lyfa0;->a()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1f

    if-eqz v23, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v4, 0x0

    goto :goto_15

    :cond_1f
    :goto_12
    add-int/lit8 v2, v11, 0x1

    div-int/lit8 v21, v18, 0x3

    add-int v21, v21, v21

    add-int/lit8 v21, v21, 0x1

    aget-object v11, v15, v11

    aput-object v11, v8, v21

    :goto_13
    move v11, v2

    :cond_20
    move/from16 v4, v23

    goto :goto_15

    :goto_14
    add-int/lit8 v2, v11, 0x1

    div-int/lit8 v21, v18, 0x3

    add-int v21, v21, v21

    add-int/lit8 v26, v21, 0x1

    aget-object v4, v15, v11

    aput-object v4, v8, v26

    goto :goto_13

    :goto_15
    add-int v2, v25, v25

    move/from16 v23, v2

    aget-object v2, v15, v23

    move/from16 v25, v4

    instance-of v4, v2, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    check-cast v2, Ljava/lang/reflect/Field;

    :goto_16
    move v4, v7

    move-object/from16 v29, v8

    goto :goto_17

    :cond_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Ltfa0;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v15, v23

    goto :goto_16

    :goto_17
    invoke-virtual {v12, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    add-int/lit8 v7, v23, 0x1

    aget-object v8, v15, v7

    move/from16 v23, v2

    instance-of v2, v8, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_22

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_22
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Ltfa0;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v15, v7

    :goto_18
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    move/from16 v22, v25

    move/from16 v25, v4

    move/from16 v4, v22

    move-object/from16 v22, v1

    move/from16 v26, v11

    const/4 v1, 0x0

    const v27, 0xd800

    move v11, v2

    move/from16 v2, v23

    move/from16 v23, v28

    goto/16 :goto_24

    :cond_23
    move v4, v7

    move-object/from16 v29, v8

    add-int/lit8 v7, v11, 0x1

    aget-object v8, v15, v11

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Ltfa0;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move/from16 v25, v4

    const/16 v4, 0x9

    if-eq v5, v4, :cond_24

    const/16 v4, 0x11

    if-ne v5, v4, :cond_25

    :cond_24
    move/from16 v26, v7

    const/4 v7, 0x1

    goto/16 :goto_1d

    :cond_25
    const/16 v4, 0x1b

    if-eq v5, v4, :cond_2d

    const/16 v4, 0x31

    if-ne v5, v4, :cond_26

    add-int/lit8 v11, v11, 0x2

    move/from16 v26, v7

    const/4 v7, 0x1

    goto :goto_1c

    :cond_26
    const/16 v4, 0xc

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x1e

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x2c

    if-ne v5, v4, :cond_27

    goto :goto_19

    :cond_27
    const/16 v4, 0x32

    if-ne v5, v4, :cond_2a

    add-int/lit8 v4, v11, 0x2

    add-int/lit8 v26, v19, 0x1

    aput v18, v13, v19

    div-int/lit8 v19, v18, 0x3

    aget-object v7, v15, v7

    add-int v19, v19, v19

    aput-object v7, v29, v19

    if-eqz v23, :cond_28

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v7, v11, 0x3

    aget-object v4, v15, v4

    aput-object v4, v29, v19

    move/from16 v4, v23

    move/from16 v19, v26

    move/from16 v26, v7

    goto :goto_1e

    :cond_28
    move/from16 v19, v26

    move/from16 v26, v4

    :cond_29
    const/4 v4, 0x0

    goto :goto_1e

    :cond_2a
    move/from16 v26, v7

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2b
    :goto_19
    invoke-virtual {v0}, Lyfa0;->a()I

    move-result v4

    move/from16 v26, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2c

    if-eqz v23, :cond_29

    :cond_2c
    add-int/lit8 v11, v11, 0x2

    div-int/lit8 v4, v18, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    aget-object v21, v15, v26

    aput-object v21, v29, v4

    :goto_1a
    move/from16 v26, v11

    :goto_1b
    move/from16 v4, v23

    goto :goto_1e

    :cond_2d
    move/from16 v26, v7

    const/4 v7, 0x1

    add-int/lit8 v11, v11, 0x2

    :goto_1c
    div-int/lit8 v4, v18, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    aget-object v21, v15, v26

    aput-object v21, v29, v4

    goto :goto_1a

    :goto_1d
    div-int/lit8 v4, v18, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v29, v4

    goto :goto_1b

    :goto_1e
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v6, 0x1000

    const v11, 0xfffff

    if-eqz v8, :cond_31

    const/16 v8, 0x11

    if-gt v5, v8, :cond_31

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v11, 0xd800

    if-lt v2, v11, :cond_2f

    and-int/lit16 v2, v2, 0x1fff

    const/16 v22, 0xd

    :goto_1f
    add-int/lit8 v23, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v11, :cond_2e

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v22

    or-int/2addr v2, v8

    add-int/lit8 v22, v22, 0xd

    move/from16 v8, v23

    goto :goto_1f

    :cond_2e
    shl-int v8, v8, v22

    or-int/2addr v2, v8

    goto :goto_20

    :cond_2f
    move/from16 v23, v8

    :goto_20
    add-int v8, v25, v25

    div-int/lit8 v22, v2, 0x20

    add-int v22, v22, v8

    aget-object v8, v15, v22

    instance-of v11, v8, Ljava/lang/reflect/Field;

    if-eqz v11, :cond_30

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_21
    move-object/from16 v22, v1

    move v11, v2

    goto :goto_22

    :cond_30
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Ltfa0;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v15, v22

    goto :goto_21

    :goto_22
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v2, v11, 0x20

    move v11, v1

    const v27, 0xd800

    goto :goto_23

    :cond_31
    move-object/from16 v22, v1

    const v27, 0xd800

    move/from16 v23, v2

    const/4 v2, 0x0

    :goto_23
    const/16 v1, 0x12

    if-lt v5, v1, :cond_32

    const/16 v1, 0x31

    if-gt v5, v1, :cond_32

    add-int/lit8 v1, v10, 0x1

    aput v7, v13, v10

    move v10, v1

    :cond_32
    move v1, v2

    move v2, v7

    :goto_24
    add-int/lit8 v7, v18, 0x1

    aput v20, v9, v18

    add-int/lit8 v8, v18, 0x2

    move/from16 v20, v1

    and-int/lit16 v1, v6, 0x200

    if-eqz v1, :cond_33

    const/high16 v1, 0x20000000

    goto :goto_25

    :cond_33
    const/4 v1, 0x0

    :goto_25
    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_34

    const/high16 v6, 0x10000000

    goto :goto_26

    :cond_34
    const/4 v6, 0x0

    :goto_26
    if-eqz v4, :cond_35

    const/high16 v4, -0x80000000

    goto :goto_27

    :cond_35
    const/4 v4, 0x0

    :goto_27
    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v1, v6

    or-int/2addr v1, v4

    or-int/2addr v1, v5

    or-int/2addr v1, v2

    aput v1, v9, v7

    add-int/lit8 v18, v18, 0x3

    shl-int/lit8 v1, v20, 0x14

    or-int/2addr v1, v11

    aput v1, v9, v8

    move-object/from16 v1, v22

    move/from16 v4, v23

    move/from16 v2, v24

    move/from16 v7, v25

    move/from16 v11, v26

    move/from16 v5, v27

    move-object/from16 v8, v29

    goto/16 :goto_b

    :cond_36
    move-object/from16 v29, v8

    new-instance v1, Ltfa0;

    iget-object v12, v0, Lyfa0;->a:Lhea0;

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object v10, v9

    move-object/from16 v11, v29

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Ltfa0;-><init>([I[Ljava/lang/Object;Lhea0;[IILns20;Lht20;)V

    return-object v9

    :cond_37
    invoke-static {}, Lsej;->x()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static l(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static m(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static o(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x24

    mul-int/lit8 v2, v2, 0x75

    const-string v2, " for "

    const-string v3, " not found. Known fields are "

    const-string v4, "Field "

    invoke-static {v4, p1, v2, p0, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmj30;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    sget-object v7, Ltfa0;->h:Lsun/misc/Unsafe;

    const/4 v8, 0x0

    const v9, 0xfffff

    move v2, v8

    move v4, v2

    move v3, v9

    :goto_0
    iget-object v5, v0, Ltfa0;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_9

    invoke-virtual {v0, v2}, Ltfa0;->n(I)I

    move-result v10

    invoke-static {v10}, Ltfa0;->m(I)I

    move-result v11

    aget v12, v5, v2

    const/16 v13, 0x11

    const/4 v14, 0x1

    if-gt v11, v13, :cond_2

    add-int/lit8 v13, v2, 0x2

    aget v13, v5, v13

    and-int v15, v13, v9

    if-eq v15, v3, :cond_1

    if-ne v15, v9, :cond_0

    move v4, v8

    goto :goto_1

    :cond_0
    int-to-long v3, v15

    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v15

    :cond_1
    ushr-int/lit8 v13, v13, 0x14

    shl-int v13, v14, v13

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    and-int/2addr v10, v9

    int-to-long v9, v10

    const/16 v16, 0x3f

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v9

    invoke-virtual {v6, v12, v5, v9}, Lmj30;->n(ILjava/lang/Object;Lzfa0;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v9

    add-long v13, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v13

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v9, v10}, Lsea0;->o(IJ)V

    goto/16 :goto_9

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v5

    add-int v9, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v9

    iget-object v9, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v9, Lsea0;

    invoke-virtual {v9, v12, v5}, Lsea0;->m(II)V

    goto/16 :goto_9

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v9, v10}, Lsea0;->g(IJ)V

    goto/16 :goto_9

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v9, Lsea0;

    invoke-virtual {v9, v12, v5}, Lsea0;->e(II)V

    goto/16 :goto_9

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v9, Lsea0;

    invoke-virtual {v9, v12, v5}, Lsea0;->i(II)V

    goto/16 :goto_9

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v9, Lsea0;

    invoke-virtual {v9, v12, v5}, Lsea0;->m(II)V

    goto/16 :goto_9

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrea0;

    iget-object v9, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v9, Lsea0;

    invoke-virtual {v9, v12, v5}, Lsea0;->d(ILrea0;)V

    goto/16 :goto_9

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v9

    invoke-virtual {v6, v12, v5, v9}, Lmj30;->p(ILjava/lang/Object;Lzfa0;)V

    goto/16 :goto_9

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_3

    check-cast v5, Ljava/lang/String;

    iget-object v9, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v9, Lsea0;

    invoke-virtual {v9, v12, v5}, Lsea0;->k(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    check-cast v5, Lrea0;

    iget-object v9, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v9, Lsea0;

    invoke-virtual {v9, v12, v5}, Lsea0;->d(ILrea0;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v9, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v9, Lsea0;

    shl-int/lit8 v10, v12, 0x3

    invoke-virtual {v9, v10}, Lsea0;->n(I)V

    invoke-virtual {v9, v5}, Lsea0;->b(B)V

    goto/16 :goto_9

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v9, Lsea0;

    invoke-virtual {v9, v12, v5}, Lsea0;->e(II)V

    goto/16 :goto_9

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v9, v10}, Lsea0;->g(IJ)V

    goto/16 :goto_9

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v9, Lsea0;

    invoke-virtual {v9, v12, v5}, Lsea0;->i(II)V

    goto/16 :goto_9

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v9, v10}, Lsea0;->o(IJ)V

    goto/16 :goto_9

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v9, v10}, Lsea0;->o(IJ)V

    goto/16 :goto_9

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v9, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v9, Lsea0;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v9, v12, v5}, Lsea0;->e(II)V

    goto/16 :goto_9

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v12, v9, v10}, Lsea0;->g(IJ)V

    goto/16 :goto_9

    :pswitch_12
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_9

    :cond_4
    div-int/lit8 v2, v2, 0x3

    iget-object v0, v0, Ltfa0;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v0, v0, v2

    invoke-static {v0}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_13
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v10

    sget-object v11, Laga0;->a:Lns20;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    move v11, v8

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v5, v12, v10}, Lmj30;->n(ILjava/lang/Object;Lzfa0;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :pswitch_14
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->a(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_15
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->y(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_16
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->x(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_17
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->w(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_18
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->q(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_19
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->b(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_1a
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->o(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_1b
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->r(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_1c
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->s(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_1d
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->u(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_1e
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->c(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_1f
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->v(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_20
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->t(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_21
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Laga0;->p(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_22
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->a(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_23
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->y(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_24
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->x(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_25
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->w(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_26
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->q(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_27
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->b(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_28
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x2

    not-int v10, v10

    mul-int/lit8 v10, v10, 0x43

    and-int/lit16 v10, v10, 0x1761

    nop

    sget-object v10, Laga0;->a:Lns20;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v8

    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_8

    iget-object v11, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v11, Lsea0;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrea0;

    invoke-virtual {v11, v5, v12}, Lsea0;->d(ILrea0;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :pswitch_29
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v10

    sget-object v11, Laga0;->a:Lns20;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    move v11, v8

    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v5, v12, v10}, Lmj30;->p(ILjava/lang/Object;Lzfa0;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :pswitch_2a
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Laga0;->a:Lns20;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v10, Lsea0;

    instance-of v11, v9, Lifa0;

    if-eqz v11, :cond_6

    move-object v11, v9

    check-cast v11, Lifa0;

    move v12, v8

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_8

    invoke-interface {v11}, Lifa0;->d()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_5

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v5, v13}, Lsea0;->k(ILjava/lang/String;)V

    goto :goto_7

    :cond_5
    check-cast v13, Lrea0;

    invoke-virtual {v10, v5, v13}, Lsea0;->d(ILrea0;)V

    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_6
    move v11, v8

    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v5, v12}, Lsea0;->k(ILjava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :pswitch_2b
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->o(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_2c
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->r(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_2d
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->s(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_2e
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->u(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_2f
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->c(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_30
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->v(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_31
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->t(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_32
    aget v5, v5, v2

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v8}, Laga0;->p(ILjava/util/List;Lmj30;Z)V

    goto/16 :goto_9

    :pswitch_33
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v9

    invoke-virtual {v6, v12, v5, v9}, Lmj30;->n(ILjava/lang/Object;Lzfa0;)V

    goto/16 :goto_9

    :pswitch_34
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v13, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v13

    iget-object v0, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v0, Lsea0;

    invoke-virtual {v0, v12, v9, v10}, Lsea0;->o(IJ)V

    goto/16 :goto_9

    :pswitch_35
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v0}, Lsea0;->m(II)V

    goto/16 :goto_9

    :pswitch_36
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v0, Lsea0;

    invoke-virtual {v0, v12, v9, v10}, Lsea0;->g(IJ)V

    goto/16 :goto_9

    :pswitch_37
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v0}, Lsea0;->e(II)V

    goto/16 :goto_9

    :pswitch_38
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v0}, Lsea0;->i(II)V

    goto/16 :goto_9

    :pswitch_39
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v0}, Lsea0;->m(II)V

    goto/16 :goto_9

    :pswitch_3a
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrea0;

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v0}, Lsea0;->d(ILrea0;)V

    goto/16 :goto_9

    :pswitch_3b
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v9

    invoke-virtual {v6, v12, v5, v9}, Lmj30;->p(ILjava/lang/Object;Lzfa0;)V

    goto/16 :goto_9

    :pswitch_3c
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_7

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v0}, Lsea0;->k(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    check-cast v0, Lrea0;

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v0}, Lsea0;->d(ILrea0;)V

    goto/16 :goto_9

    :pswitch_3d
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Lkga0;->c:Ljga0;

    invoke-virtual {v0, v9, v10, v1}, Ljga0;->Z(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    shl-int/lit8 v9, v12, 0x3

    invoke-virtual {v5, v9}, Lsea0;->n(I)V

    invoke-virtual {v5, v0}, Lsea0;->b(B)V

    goto/16 :goto_9

    :pswitch_3e
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v0}, Lsea0;->e(II)V

    goto/16 :goto_9

    :pswitch_3f
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v0, Lsea0;

    invoke-virtual {v0, v12, v9, v10}, Lsea0;->g(IJ)V

    goto/16 :goto_9

    :pswitch_40
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-virtual {v5, v12, v0}, Lsea0;->i(II)V

    goto :goto_9

    :pswitch_41
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v0, Lsea0;

    invoke-virtual {v0, v12, v9, v10}, Lsea0;->o(IJ)V

    goto :goto_9

    :pswitch_42
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v0, Lsea0;

    invoke-virtual {v0, v12, v9, v10}, Lsea0;->o(IJ)V

    goto :goto_9

    :pswitch_43
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Lkga0;->c:Ljga0;

    invoke-virtual {v0, v9, v10, v1}, Ljga0;->U(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v5, Lsea0;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Lsea0;->e(II)V

    goto :goto_9

    :pswitch_44
    move v5, v13

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Lkga0;->c:Ljga0;

    invoke-virtual {v0, v9, v10, v1}, Ljga0;->T(JLjava/lang/Object;)D

    move-result-wide v9

    iget-object v0, v6, Lmj30;->a:Ljava/lang/Object;

    check-cast v0, Lsea0;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v0, v12, v9, v10}, Lsea0;->g(IJ)V

    :cond_8
    :goto_9
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_9
    move-object v0, v1

    check-cast v0, Lyea0;

    iget-object v0, v0, Lyea0;->zzc:Lbga0;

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

.method public final b(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Ltfa0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lyea0;

    const v1, 0x559ff029

    xor-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyea0;

    invoke-virtual {v0}, Lyea0;->g()V

    iput v1, v0, Lhea0;->zza:I

    invoke-virtual {v0}, Lyea0;->e()V

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Ltfa0;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_6

    invoke-virtual {p0, v0}, Ltfa0;->n(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Ltfa0;->m(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    if-eq v3, v6, :cond_4

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_3

    const/16 v6, 0x44

    if-eq v3, v6, :cond_3

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Ltfa0;->h:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->x()V

    return-void

    :pswitch_1
    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffa0;

    check-cast v2, Liea0;

    iget-boolean v3, v2, Liea0;->a:Z

    if-eqz v3, :cond_5

    iput-boolean v1, v2, Liea0;->a:Z

    goto :goto_1

    :cond_3
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Ltfa0;->p(I)Lzfa0;

    move-result-object v2

    sget-object v3, Ltfa0;->h:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lzfa0;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Ltfa0;->p(I)Lzfa0;

    move-result-object v2

    sget-object v3, Ltfa0;->h:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lzfa0;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_6
    iget-object p0, p0, Ltfa0;->f:Lns20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyea0;

    iget-object p0, p1, Lyea0;->zzc:Lbga0;

    iget-boolean p1, p0, Lbga0;->d:Z

    if-eqz p1, :cond_7

    iput-boolean v1, p0, Lbga0;->d:Z

    :cond_7
    :goto_2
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

.method public final c(Lyea0;)I
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ltfa0;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Ltfa0;->n(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Ltfa0;->m(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    :goto_2
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lgfa0;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    :goto_3
    move v6, v7

    :cond_0
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_1
    :goto_4
    add-int/2addr v1, v8

    goto/16 :goto_5

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v2

    const/4 v4, 0x6

    nop

    add-int/lit8 v4, v4, 0x2

    neg-int v4, v4

    add-int/lit8 v4, v4, 0x62

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lkga0;->c:Ljga0;

    invoke-virtual {v2, v4, v5, p1}, Ljga0;->Z(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Lgfa0;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lkga0;->c:Ljga0;

    invoke-virtual {v2, v4, v5, p1}, Ljga0;->U(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lkga0;->c:Ljga0;

    invoke-virtual {v2, v4, v5, p1}, Ljga0;->T(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lgfa0;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x35

    iget-object p0, p1, Lyea0;->zzc:Lbga0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7bc6f

    add-int/2addr v1, p0

    return v1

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

.method public final d(Lyea0;Lyea0;)Z
    .locals 7

    const v0, 0x2c45298f

    or-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ltfa0;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Ltfa0;->n(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Ltfa0;->m(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Laga0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v5, v6, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Laga0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v5, v6, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Laga0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Laga0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Laga0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Laga0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Laga0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lkga0;->c:Ljga0;

    invoke-virtual {v2, v5, v6, p1}, Ljga0;->Z(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Ljga0;->Z(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lkga0;->c:Ljga0;

    invoke-virtual {v2, v5, v6, p1}, Ljga0;->U(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Ljga0;->U(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Ltfa0;->u(Lyea0;Lyea0;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lkga0;->c:Ljga0;

    invoke-virtual {v2, v5, v6, p1}, Ljga0;->T(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v5, v6, p2}, Ljga0;->T(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object p0, p1, Lyea0;->zzc:Lbga0;

    iget-object p1, p2, Lyea0;->zzc:Lbga0;

    invoke-virtual {p0, p1}, Lbga0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_3
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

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

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, Ltfa0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ltfa0;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_5

    invoke-virtual {p0, v0}, Ltfa0;->n(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Ltfa0;->m(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v7, p1

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Ltfa0;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lkga0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v5}, Lkga0;->j(JLjava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Ltfa0;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lkga0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v5}, Lkga0;->j(JLjava/lang/Object;I)V

    goto :goto_1

    :pswitch_4
    sget-object p0, Laga0;->a:Lns20;

    invoke-static {v8, v9, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v8, v9, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-static {}, Lsej;->x()V

    return-void

    :cond_1
    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_5
    invoke-static {v8, v9, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffa0;

    invoke-static {v8, v9, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffa0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_3

    if-lez v4, :cond_3

    move-object v5, v1

    check-cast v5, Liea0;

    iget-boolean v5, v5, Liea0;->a:Z

    if-nez v5, :cond_2

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lffa0;->b(I)Lffa0;

    move-result-object v1

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-gtz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-static {v8, v9, p1, v2}, Lkga0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Ltfa0;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lkga0;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lkga0;->j(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lkga0;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lkga0;->j(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lkga0;->j(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lkga0;->j(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lkga0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Ltfa0;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lkga0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkga0;->c:Ljga0;

    invoke-virtual {v1, v8, v9, p2}, Ljga0;->Z(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Ljga0;->V(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lkga0;->j(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lkga0;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v8, v9, p1, v1}, Lkga0;->j(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lkga0;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lkga0;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f30000

    shr-int/lit8 v1, v1, 0x59

    and-int/lit8 v1, v1, 0x10

    sget-object v1, Lkga0;->c:Ljga0;

    invoke-virtual {v1, v8, v9, p2}, Ljga0;->U(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Ljga0;->Y(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v6, Lkga0;->c:Ljga0;

    invoke-virtual {v6, v8, v9, p2}, Ljga0;->T(JLjava/lang/Object;)D

    move-result-wide v10

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Ljga0;->X(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Ltfa0;->t(ILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_0

    :cond_5
    move-object v7, p1

    invoke-static {v7, p2}, Laga0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v7, p1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Mutating immutable message: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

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

.method public final f(Lhea0;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Ltfa0;->h:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v5, v0, Ltfa0;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_1a

    invoke-virtual {v0, v2}, Ltfa0;->n(I)I

    move-result v10

    invoke-static {v10}, Ltfa0;->m(I)I

    move-result v11

    add-int/lit8 v12, v2, 0x2

    aget v13, v5, v2

    aget v5, v5, v12

    and-int v12, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_2

    if-eq v12, v3, :cond_1

    if-ne v12, v8, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v12

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v12

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v10, v8

    sget-object v12, Lvea0;->b:Lvea0;

    iget v12, v12, Lvea0;->a:I

    if-lt v11, v12, :cond_3

    sget-object v12, Lvea0;->c:Lvea0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const/4 v12, 0x0

    int-to-long v7, v10

    const/16 v16, 0x3f

    const/4 v10, 0x4

    move/from16 v17, v12

    const/16 v12, 0x8

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_1f

    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhea0;

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v7

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    add-int/2addr v8, v8

    invoke-virtual {v5, v7}, Lhea0;->a(Lzfa0;)I

    move-result v5

    :goto_3
    add-int/2addr v5, v8

    :goto_4
    add-int/2addr v9, v5

    goto/16 :goto_1f

    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v7, v8, v1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v7

    add-long v10, v7, v7

    shr-long v7, v7, v16

    invoke-static {v5}, Lsea0;->r(I)I

    move-result v5

    xor-long/2addr v7, v10

    invoke-static {v7, v8}, Lsea0;->a(J)I

    move-result v7

    :goto_5
    add-int/2addr v7, v5

    add-int/2addr v9, v7

    goto/16 :goto_1f

    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v7, v8, v1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v7

    add-int v8, v7, v7

    shr-int/lit8 v7, v7, 0x1f

    invoke-static {v5}, Lsea0;->r(I)I

    move-result v5

    xor-int/2addr v7, v8

    :goto_6
    invoke-static {v7, v5, v9}, Lsfa0;->a(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    :goto_7
    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v12, v9}, Lsfa0;->a(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    :goto_8
    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v10, v9}, Lsfa0;->a(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v7, v8, v1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Lsea0;->r(I)I

    move-result v5

    invoke-static {v7, v8}, Lsea0;->a(J)I

    move-result v7

    goto :goto_5

    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v7, v8, v1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v5}, Lsea0;->r(I)I

    move-result v5

    goto :goto_6

    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrea0;

    invoke-static {v5}, Lsea0;->r(I)I

    move-result v5

    invoke-virtual {v7}, Lrea0;->h()I

    move-result v7

    :goto_9
    invoke-static {v7, v7, v5, v9}, Lsfa0;->b(IIII)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v7

    sget-object v8, Laga0;->a:Lns20;

    shl-int/lit8 v8, v13, 0x3

    check-cast v5, Lhea0;

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    invoke-virtual {v5, v7}, Lhea0;->a(Lzfa0;)I

    move-result v5

    :goto_a
    invoke-static {v5, v5, v8, v9}, Lsfa0;->b(IIII)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lrea0;

    if-eqz v8, :cond_4

    check-cast v7, Lrea0;

    invoke-static {v5}, Lsea0;->r(I)I

    move-result v5

    invoke-virtual {v7}, Lrea0;->h()I

    move-result v7

    goto :goto_9

    :cond_4
    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Lsea0;->r(I)I

    move-result v5

    invoke-static {v7}, Lsea0;->q(Ljava/lang/String;)I

    move-result v7

    goto/16 :goto_5

    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v15, v9}, Lsfa0;->a(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_8

    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_7

    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v7, v8, v1}, Ltfa0;->l(JLjava/lang/Object;)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Lsea0;->r(I)I

    move-result v5

    invoke-static {v7, v8}, Lsea0;->a(J)I

    move-result v7

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v7, v8, v1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5}, Lsea0;->r(I)I

    move-result v5

    invoke-static {v7, v8}, Lsea0;->a(J)I

    move-result v7

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v7, v8, v1}, Ltfa0;->o(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5}, Lsea0;->r(I)I

    move-result v5

    invoke-static {v7, v8}, Lsea0;->a(J)I

    move-result v7

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_7

    :pswitch_12
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    div-int/lit8 v2, v2, 0x3

    iget-object v0, v0, Ltfa0;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v0, v0, v2

    if-eqz v1, :cond_5

    invoke-static {}, Lsej;->x()V

    return v17

    :cond_5
    invoke-static {v0}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v7

    sget-object v8, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_6

    move/from16 v11, v17

    goto :goto_c

    :cond_6
    move/from16 v10, v17

    move v11, v10

    :goto_b
    if-ge v10, v8, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhea0;

    shl-int/lit8 v15, v13, 0x3

    invoke-static {v15}, Lsea0;->r(I)I

    move-result v15

    add-int/2addr v15, v15

    invoke-virtual {v12, v7}, Lhea0;->a(Lzfa0;)I

    move-result v12

    add-int/2addr v12, v15

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_7
    :goto_c
    add-int/2addr v9, v11

    goto/16 :goto_1f

    :pswitch_14
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Laga0;->k(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    :goto_d
    invoke-static {v5, v7, v5, v9}, Lsfa0;->b(IIII)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_15
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Laga0;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto :goto_d

    :pswitch_16
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v12

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto :goto_d

    :pswitch_17
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v10

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto :goto_d

    :pswitch_18
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Laga0;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto :goto_d

    :pswitch_19
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Laga0;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto :goto_d

    :pswitch_1a
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto :goto_d

    :pswitch_1b
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v10

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto/16 :goto_d

    :pswitch_1c
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v12

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto/16 :goto_d

    :pswitch_1d
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Laga0;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto/16 :goto_d

    :pswitch_1e
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Laga0;->m(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto/16 :goto_d

    :pswitch_1f
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Laga0;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto/16 :goto_d

    :pswitch_20
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v7, 0x0

    shr-int/lit8 v7, v7, 0x31

    not-int v7, v7

    const/4 v7, 0x1

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v10

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto/16 :goto_d

    :pswitch_21
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v12

    if-lez v5, :cond_19

    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    goto/16 :goto_d

    :pswitch_22
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_8

    :goto_e
    move/from16 v8, v17

    goto :goto_10

    :cond_8
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v5}, Laga0;->k(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    :goto_f
    mul-int/2addr v8, v7

    add-int/2addr v8, v5

    :cond_9
    :goto_10
    add-int/2addr v9, v8

    goto/16 :goto_1f

    :pswitch_23
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_a

    goto :goto_e

    :cond_a
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v5}, Laga0;->j(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    goto :goto_f

    :pswitch_24
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Laga0;->g(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_25
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Laga0;->f(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_26
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_e

    :cond_b
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v5}, Laga0;->e(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    goto :goto_f

    :pswitch_27
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_e

    :cond_c
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v5}, Laga0;->l(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    goto :goto_f

    :pswitch_28
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_d

    goto/16 :goto_e

    :cond_d
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    mul-int/2addr v8, v7

    move/from16 v7, v17

    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_9

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrea0;

    invoke-virtual {v10}, Lrea0;->h()I

    move-result v10

    invoke-static {v10, v10, v8}, Lsfa0;->a(III)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :pswitch_29
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v7

    sget-object v8, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_e

    move/from16 v10, v17

    goto :goto_13

    :cond_e
    shl-int/lit8 v10, v13, 0x3

    invoke-static {v10}, Lsea0;->r(I)I

    move-result v10

    mul-int/2addr v10, v8

    move/from16 v11, v17

    :goto_12
    if-ge v11, v8, :cond_f

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhea0;

    invoke-virtual {v12, v7}, Lhea0;->a(Lzfa0;)I

    move-result v12

    invoke-static {v12, v12, v10}, Lsfa0;->a(III)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_f
    :goto_13
    add-int/2addr v9, v10

    goto/16 :goto_1f

    :pswitch_2a
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_e

    :cond_10
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    mul-int/2addr v8, v7

    instance-of v10, v5, Lifa0;

    if-eqz v10, :cond_12

    check-cast v5, Lifa0;

    move/from16 v10, v17

    :goto_14
    if-ge v10, v7, :cond_9

    invoke-interface {v5}, Lifa0;->d()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lrea0;

    if-eqz v12, :cond_11

    check-cast v11, Lrea0;

    invoke-virtual {v11}, Lrea0;->h()I

    move-result v11

    invoke-static {v11, v11, v8}, Lsfa0;->a(III)I

    move-result v8

    goto :goto_15

    :cond_11
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lsea0;->q(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v8

    move v8, v11

    :goto_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_12
    move/from16 v10, v17

    :goto_16
    if-ge v10, v7, :cond_9

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lrea0;

    if-eqz v12, :cond_13

    check-cast v11, Lrea0;

    invoke-virtual {v11}, Lrea0;->h()I

    move-result v11

    invoke-static {v11, v11, v8}, Lsfa0;->a(III)I

    move-result v8

    goto :goto_17

    :cond_13
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lsea0;->q(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v8

    move v8, v11

    :goto_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :pswitch_2b
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_14

    :goto_18
    move/from16 v7, v17

    goto :goto_19

    :cond_14
    shl-int/lit8 v7, v13, 0x3

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    add-int/2addr v7, v15

    mul-int/2addr v7, v5

    :goto_19
    add-int/2addr v9, v7

    goto/16 :goto_1f

    :pswitch_2c
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Laga0;->f(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2d
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Laga0;->g(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2e
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_15

    goto/16 :goto_e

    :cond_15
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v5}, Laga0;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    goto/16 :goto_f

    :pswitch_2f
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_16

    goto/16 :goto_e

    :cond_16
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v5}, Laga0;->m(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    goto/16 :goto_f

    :pswitch_30
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Laga0;->a:Lns20;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_17

    goto :goto_18

    :cond_17
    shl-int/lit8 v7, v13, 0x3

    invoke-static {v5}, Laga0;->i(Ljava/util/List;)I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v7}, Lsea0;->r(I)I

    move-result v7

    mul-int/2addr v7, v5

    add-int/2addr v7, v8

    goto :goto_19

    :pswitch_31
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Laga0;->f(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_32
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Laga0;->g(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhea0;

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v7

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    add-int/2addr v8, v8

    invoke-virtual {v5, v7}, Lhea0;->a(Lzfa0;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    add-long v10, v7, v7

    shr-long v7, v7, v16

    invoke-static {v0}, Lsea0;->r(I)I

    move-result v0

    xor-long/2addr v7, v10

    invoke-static {v7, v8}, Lsea0;->a(J)I

    move-result v5

    :goto_1a
    add-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v7, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lsea0;->r(I)I

    move-result v0

    xor-int/2addr v5, v7

    :goto_1b
    invoke-static {v5, v0, v9}, Lsfa0;->a(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    :goto_1c
    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v12, v9}, Lsfa0;->a(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    :goto_1d
    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v10, v9}, Lsfa0;->a(III)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lsea0;->r(I)I

    move-result v0

    invoke-static {v7, v8}, Lsea0;->a(J)I

    move-result v5

    goto :goto_1a

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lsea0;->r(I)I

    move-result v0

    goto :goto_1b

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrea0;

    invoke-static {v0}, Lsea0;->r(I)I

    move-result v0

    invoke-virtual {v5}, Lrea0;->h()I

    move-result v5

    :goto_1e
    invoke-static {v5, v5, v0, v9}, Lsfa0;->b(IIII)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v7

    sget-object v8, Laga0;->a:Lns20;

    shl-int/lit8 v8, v13, 0x3

    check-cast v5, Lhea0;

    invoke-static {v8}, Lsea0;->r(I)I

    move-result v8

    invoke-virtual {v5, v7}, Lhea0;->a(Lzfa0;)I

    move-result v5

    goto/16 :goto_a

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lrea0;

    if-eqz v7, :cond_18

    check-cast v5, Lrea0;

    invoke-static {v0}, Lsea0;->r(I)I

    move-result v0

    invoke-virtual {v5}, Lrea0;->h()I

    move-result v5

    goto :goto_1e

    :cond_18
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lsea0;->r(I)I

    move-result v0

    invoke-static {v5}, Lsea0;->q(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v15, v9}, Lsfa0;->a(III)I

    move-result v9

    goto :goto_1f

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_1d

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_1c

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lsea0;->r(I)I

    move-result v0

    invoke-static {v7, v8}, Lsea0;->a(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lsea0;->r(I)I

    move-result v0

    invoke-static {v7, v8}, Lsea0;->a(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lsea0;->r(I)I

    move-result v0

    invoke-static {v7, v8}, Lsea0;->a(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_1d

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_1c

    :cond_19
    :goto_1f
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v8, 0xfffff

    goto/16 :goto_0

    :cond_1a
    const/16 v17, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lyea0;

    iget-object v0, v0, Lyea0;->zzc:Lbga0;

    iget v1, v0, Lbga0;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1b

    move/from16 v12, v17

    iput v12, v0, Lbga0;->c:I

    move v7, v12

    goto :goto_20

    :cond_1b
    move v7, v1

    :goto_20
    add-int/2addr v7, v9

    return v7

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

.method public final g(Ljava/lang/Object;)Z
    .locals 14

    const/4 v6, 0x0

    const v7, 0xfffff

    move v3, v6

    move v8, v3

    move v2, v7

    :goto_0
    iget v4, p0, Ltfa0;->e:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_a

    iget-object v4, p0, Ltfa0;->d:[I

    aget v4, v4, v8

    iget-object v9, p0, Ltfa0;->a:[I

    aget v10, v9, v4

    invoke-virtual {p0, v4}, Ltfa0;->n(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v7

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v7, :cond_0

    int-to-long v2, v12

    sget-object v9, Ltfa0;->h:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v13, v3

    move v3, v2

    move v2, v4

    move v4, v13

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_2
    invoke-static {v11}, Ltfa0;->m(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_7

    const/16 v12, 0x11

    if-eq v9, v12, :cond_7

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_5

    const/4 v5, 0x2

    neg-int v5, v5

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_4

    const/16 v5, 0x44

    if-eq v9, v5, :cond_4

    const/16 v5, 0x31

    if-eq v9, v5, :cond_5

    const/16 v2, 0x32

    if-eq v9, v2, :cond_3

    goto :goto_4

    :cond_3
    and-int v0, v11, v7

    int-to-long v2, v0

    invoke-static {v2, v3, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return v6

    :cond_4
    invoke-virtual {p0, v10, v2, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lzfa0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_5
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {p0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v2

    move v9, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_9

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lzfa0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ltfa0;->w(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p0, v2}, Ltfa0;->p(I)Lzfa0;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lzfa0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    :goto_3
    return v6

    :cond_9
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_a
    return v5
.end method

.method public final h()Lyea0;
    .locals 2

    iget-object p0, p0, Ltfa0;->c:Lhea0;

    check-cast p0, Lyea0;

    const/4 v0, 0x4

    const/16 v1, 0xca7

    not-int v1, v1

    and-int/lit8 v1, v1, 0x46

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lyea0;->i(ILyea0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyea0;

    return-object p0
.end method

.method public final j(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Ltfa0;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lkga0;->e(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x6dcf0000

    add-int/lit16 p0, p0, 0x6d69

    xor-int/lit8 p0, p0, 0x75

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ltfa0;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final p(I)Lzfa0;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Ltfa0;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lzfa0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x74

    sget-object v1, Lwfa0;->c:Lwfa0;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lwfa0;->a(Ljava/lang/Class;)Lzfa0;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ltfa0;->n(I)I

    move-result v0

    const/4 v1, 0x6

    nop

    shr-int/lit8 v1, v1, 0x6b

    const v1, 0x3698e299

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Ltfa0;->h:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Ltfa0;->p(I)Lzfa0;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Ltfa0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lzfa0;->h()Lyea0;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lzfa0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Ltfa0;->t(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ltfa0;->i(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lzfa0;->h()Lyea0;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lzfa0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v0}, Lzfa0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Ltfa0;->a:[I

    aget p0, p0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Source subfield "

    const-string p3, " is present but null: "

    invoke-static {p2, p0, p3, p1}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Ltfa0;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ltfa0;->n(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Ltfa0;->h:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, Ltfa0;->p(I)Lzfa0;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Ltfa0;->j(IILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v2}, Ltfa0;->i(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v4, p1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lzfa0;->h()Lyea0;

    move-result-object p0

    invoke-interface {p3, p0, v2}, Lzfa0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p2, p2, 0x2

    aget p0, v0, p2

    and-int/2addr p0, v3

    int-to-long p2, p0

    invoke-static {p2, p3, p1, v1}, Lkga0;->j(JLjava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ltfa0;->i(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lzfa0;->h()Lyea0;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lzfa0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v2}, Lzfa0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    aget p0, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 p2, 0xdb80000

    ushr-int/lit8 p2, p2, 0x44

    shl-int/lit8 p2, p2, 0xa

    shl-int/lit8 p2, p2, 0x1d

    const-string p2, "Source subfield "

    const-string p3, " is present but null: "

    invoke-static {p2, p0, p3, p1}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final t(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ltfa0;->a:[I

    aget p0, p0, p1

    const/16 p1, 0x758b

    mul-int/lit8 p1, p1, 0x27

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    invoke-static {v0, v1, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {v0, v1, p2, p0}, Lkga0;->j(JLjava/lang/Object;I)V

    return-void
.end method

.method public final u(Lyea0;Lyea0;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/16 p0, 0x53f2

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Ltfa0;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Ltfa0;->n(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Ltfa0;->m(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->g()V

    return v5

    :pswitch_0
    invoke-static {v0, v1, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lrea0;->c:Lrea0;

    invoke-static {v0, v1, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrea0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Lkga0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p1, p0, Lrea0;

    if-eqz p1, :cond_1

    const/16 p1, 0x1b8b

    rsub-int/lit8 p1, p1, 0x51

    and-int/lit8 p1, p1, 0x67

    sget-object p1, Lrea0;->c:Lrea0;

    invoke-virtual {p1, p0}, Lrea0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {}, Lwcy;->g()V

    return v5

    :pswitch_a
    sget-object p0, Lkga0;->c:Ljga0;

    invoke-virtual {p0, v0, v1, p2}, Ljga0;->Z(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Lkga0;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Lkga0;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lkga0;->c:Ljga0;

    invoke-virtual {p0, v0, v1, p2}, Ljga0;->U(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lkga0;->c:Ljga0;

    invoke-virtual {p0, v0, v1, p2}, Ljga0;->T(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lkga0;->e(JLjava/lang/Object;)I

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

.method public final w(Ljava/lang/Object;IIII)Z
    .locals 1

    const/high16 v0, 0x525e0000

    mul-int/lit8 v0, v0, 0x20

    ushr-int/lit8 v0, v0, 0x6b

    rsub-int/lit8 v0, v0, 0x24

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Ltfa0;->v(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
