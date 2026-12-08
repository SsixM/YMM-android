.class public final Ljym;
.super Ljava/lang/Object;

# interfaces
.implements Lgmy;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lr8;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lzzo;

.field public final k:Lgnk;

.field public final l:Lo050;

.field public final m:Lj4m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10207038

    and-int/lit16 v0, v0, 0x4144

    rsub-int v0, v0, 0x55ae

    add-int/lit16 v0, v0, 0x32d9

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Ljym;->n:[I

    invoke-static {}, Le250;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Ljym;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILr8;[IIILzzo;Lgnk;Lo050;Ljaf;Lj4m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljym;->a:[I

    iput-object p2, p0, Ljym;->b:[Ljava/lang/Object;

    iput p3, p0, Ljym;->c:I

    iput p4, p0, Ljym;->d:I

    instance-of p1, p5, Lumg;

    iput-boolean p1, p0, Ljym;->f:Z

    iput-object p6, p0, Ljym;->g:[I

    iput p7, p0, Ljym;->h:I

    iput p8, p0, Ljym;->i:I

    iput-object p9, p0, Ljym;->j:Lzzo;

    iput-object p10, p0, Ljym;->k:Lgnk;

    iput-object p11, p0, Ljym;->l:Lo050;

    iput-object p5, p0, Ljym;->e:Lr8;

    iput-object p13, p0, Ljym;->m:Lj4m;

    return-void
.end method

.method public static A(I)J
    .locals 2

    const/high16 v0, 0x63570000

    xor-int/lit8 v0, v0, 0x30

    shl-int/lit8 v0, v0, 0x61

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static B(JLjava/lang/Object;)I
    .locals 1

    const/16 v0, 0x1e88

    rsub-int/lit8 v0, v0, 0x6a

    mul-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    sget-object v0, Le250;->c:Lb250;

    invoke-virtual {v0, p0, p1, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static C(JLjava/lang/Object;)J
    .locals 1

    nop

    const/4 v0, 0x4

    sget-object v0, Le250;->c:Lb250;

    invoke-virtual {v0, p0, p1, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

    const/16 v2, 0x699

    nop

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public static R(I)I
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x63

    rsub-int v0, v0, 0x1b71

    move v0, v0

    const v0, 0x2e0ec043

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Ljym;->s(Ljava/lang/Object;)Z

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

.method public static s(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x5

    add-int/lit16 p0, p0, 0x1cae

    add-int/lit8 p0, p0, 0x1e

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lumg;

    if-eqz v0, :cond_1

    check-cast p0, Lumg;

    invoke-virtual {p0}, Lumg;->h()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static z(Lc5x;Lzzo;Lgnk;Lo050;Ljaf;Lj4m;)Ljym;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lc5x;->b:Ljava/lang/String;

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

    sget-object v7, Ljym;->n:[I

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
    sget-object v14, Ljym;->o:Lsun/misc/Unsafe;

    iget-object v3, v0, Lc5x;->c:[Ljava/lang/Object;

    iget-object v8, v0, Lc5x;->a:Lr8;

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

    invoke-virtual {v0}, Lc5x;->a()I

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

    invoke-static {v8, v5}, Ljym;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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

    invoke-static {v8, v9}, Ljym;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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

    invoke-static {v8, v9}, Ljym;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    invoke-virtual {v0}, Lc5x;->a()I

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

    invoke-static {v8, v7}, Ljym;->L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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

    const/16 v2, 0x2784

    ushr-int/lit8 v2, v2, 0x1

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

    new-instance v9, Ljym;

    iget-object v14, v0, Lc5x;->a:Lr8;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v27

    move/from16 v17, v29

    invoke-direct/range {v9 .. v22}, Ljym;-><init>([I[Ljava/lang/Object;IILr8;[IIILzzo;Lgnk;Lo050;Ljaf;Lj4m;)V

    return-object v9
.end method


# virtual methods
.method public final D(JLjava/lang/Object;I)V
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Ljym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Ljym;->o(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Ljym;->m:Lj4m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v1

    check-cast p0, Le4m;

    iget-boolean p0, p0, Le4m;->a:Z

    if-nez p0, :cond_0

    sget-object p0, Le4m;->b:Le4m;

    invoke-virtual {p0}, Le4m;->c()Le4m;

    move-result-object p0

    invoke-static {p0, v1}, Lj4m;->a(Ljava/lang/Object;Ljava/lang/Object;)Le4m;

    invoke-virtual {v0, p3, p1, p2, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    invoke-static {p4}, Lzll;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final E(Ljava/lang/Object;[BIIILsh1;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v14, p5

    move-object/from16 v13, p6

    invoke-static {v2}, Ljym;->l(Ljava/lang/Object;)V

    sget-object v1, Ljym;->o:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    if-ge v5, v4, :cond_22

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v3, v5

    if-gez v5, :cond_0

    invoke-static {v5, v3, v12, v13}, Lc2a0;->H(I[BILsh1;)I

    move-result v12

    iget v5, v13, Lsh1;->a:I

    :cond_0
    move/from16 v26, v12

    move v12, v5

    move/from16 v5, v26

    const/16 p3, 0x0

    ushr-int/lit8 v15, v12, 0x3

    and-int/lit8 v11, v12, 0x7

    iget v10, v0, Ljym;->d:I

    const/16 v19, 0x3

    iget v3, v0, Ljym;->c:I

    if-le v15, v6, :cond_2

    div-int/lit8 v7, v7, 0x3

    if-lt v15, v3, :cond_1

    if-gt v15, v10, :cond_1

    invoke-virtual {v0, v15, v7}, Ljym;->O(II)I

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

    invoke-virtual {v0, v15, v10}, Ljym;->O(II)I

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

    goto/16 :goto_18

    :cond_4
    add-int/lit8 v7, v3, 0x1

    iget-object v6, v0, Ljym;->a:[I

    aget v7, v6, v7

    move/from16 v18, v10

    invoke-static {v7}, Ljym;->R(I)I

    move-result v10

    and-int v4, v7, v16

    move/from16 v20, v5

    int-to-long v4, v4

    move-wide/from16 v21, v4

    const/16 v4, 0x11

    if-gt v10, v4, :cond_16

    add-int/lit8 v4, v3, 0x2

    aget v4, v6, v4

    ushr-int/lit8 v6, v4, 0x14

    const/4 v5, 0x1

    shl-int v23, v5, v6

    and-int v4, v4, v16

    if-eq v4, v8, :cond_7

    move/from16 v6, v16

    if-eq v8, v6, :cond_5

    int-to-long v5, v8

    invoke-virtual {v1, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_5
    if-ne v4, v6, :cond_6

    move/from16 v9, v18

    goto :goto_5

    :cond_6
    int-to-long v5, v4

    invoke-virtual {v1, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move v9, v5

    :goto_5
    move/from16 v24, v4

    :goto_6
    move/from16 v25, v9

    goto :goto_7

    :cond_7
    move/from16 v24, v8

    goto :goto_6

    :goto_7
    const/4 v4, 0x5

    packed-switch v10, :pswitch_data_0

    move-object/from16 v9, p2

    move-object v10, v1

    move-object v1, v2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    goto/16 :goto_14

    :pswitch_0
    move/from16 v4, v19

    if-ne v11, v4, :cond_8

    invoke-virtual {v0, v3, v2}, Ljym;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v15, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    invoke-virtual {v0, v3}, Ljym;->p(I)Lgmy;

    move-result-object v4

    move/from16 v7, p4

    move-object v9, v13

    move/from16 v6, v20

    const/16 v17, -0x1

    move v13, v3

    move-object v3, v5

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v9}, Lc2a0;->U(Ljava/lang/Object;Lgmy;[BIIILsh1;)I

    move-result v4

    move-object v7, v5

    invoke-virtual {v0, v2, v13, v3}, Ljym;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v3, v25, v23

    move-object v5, v9

    move v9, v3

    move-object v3, v7

    move v7, v13

    move-object v13, v5

    move v5, v4

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move/from16 v4, p4

    goto/16 :goto_1

    :cond_8
    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move-object v10, v1

    move-object v1, v2

    move-object v7, v9

    move/from16 v8, v20

    move-object/from16 v9, p2

    goto/16 :goto_14

    :pswitch_1
    move-object/from16 v7, p2

    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_9

    invoke-static {v7, v3, v9}, Lc2a0;->K([BILsh1;)I

    move-result v8

    iget-wide v3, v9, Lsh1;->b:J

    invoke-static {v3, v4}, Lu86;->f(J)J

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

    :goto_8
    move-object v2, v10

    goto/16 :goto_1

    :cond_9
    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    move-object v10, v1

    move-object v1, v2

    :goto_9
    move v8, v3

    goto/16 :goto_14

    :pswitch_2
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_a

    invoke-static {v7, v3, v9}, Lc2a0;->I([BILsh1;)I

    move-result v2

    iget v3, v9, Lsh1;->a:I

    invoke-static {v3}, Lu86;->d(I)I

    move-result v3

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    or-int v3, v25, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v7

    move v7, v13

    move-object v13, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v10

    :goto_b
    move v6, v15

    move/from16 v8, v24

    goto/16 :goto_0

    :cond_a
    move-object v8, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    goto :goto_9

    :pswitch_3
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_a

    invoke-static {v7, v3, v9}, Lc2a0;->I([BILsh1;)I

    move-result v2

    iget v3, v9, Lsh1;->a:I

    invoke-virtual {v0, v13}, Ljym;->n(I)V

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_4
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v21

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_a

    invoke-static {v7, v3, v9}, Lc2a0;->C([BILsh1;)I

    move-result v2

    iget-object v3, v9, Lsh1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v2, :cond_b

    move-object v2, v1

    invoke-virtual {v0, v13, v10}, Ljym;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {v0, v13}, Ljym;->p(I)Lgmy;

    move-result-object v2

    move/from16 v5, p4

    move-object v8, v4

    move-object v6, v9

    move v4, v3

    move-object v3, v7

    invoke-static/range {v1 .. v6}, Lc2a0;->V(Ljava/lang/Object;Lgmy;[BIILsh1;)I

    move-result v2

    move-object v9, v3

    move-object v3, v1

    move-object v1, v6

    invoke-virtual {v0, v10, v13, v3}, Ljym;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_c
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

    :goto_d
    move/from16 v8, v24

    goto/16 :goto_1

    :cond_b
    move-object v8, v1

    move-object v1, v9

    move-object v9, v7

    :cond_c
    move-object v7, v1

    move-object v1, v10

    move-object v10, v8

    goto/16 :goto_9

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

    if-ne v11, v2, :cond_c

    const/high16 v2, 0x20000000

    and-int/2addr v2, v7

    const-string v4, ""

    if-eqz v2, :cond_f

    invoke-static {v9, v3, v1}, Lc2a0;->I([BILsh1;)I

    move-result v2

    iget v3, v1, Lsh1;->a:I

    if-ltz v3, :cond_e

    if-nez v3, :cond_d

    iput-object v4, v1, Lsh1;->c:Ljava/lang/Object;

    goto :goto_f

    :cond_d
    sget-object v4, Lpf50;->a:Lqqs;

    invoke-virtual {v4, v9, v2, v3}, Lqqs;->G([BII)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lsh1;->c:Ljava/lang/Object;

    :goto_e
    add-int/2addr v2, v3

    goto :goto_f

    :cond_e
    invoke-static {}, Lw1j;->e()Lw1j;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9, v3, v1}, Lc2a0;->I([BILsh1;)I

    move-result v2

    iget v3, v1, Lsh1;->a:I

    if-ltz v3, :cond_11

    if-nez v3, :cond_10

    iput-object v4, v1, Lsh1;->c:Ljava/lang/Object;

    goto :goto_f

    :cond_10
    new-instance v4, Ljava/lang/String;

    sget-object v7, Luui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v9, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v1, Lsh1;->c:Ljava/lang/Object;

    goto :goto_e

    :goto_f
    iget-object v3, v1, Lsh1;->c:Ljava/lang/Object;

    invoke-virtual {v8, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {}, Lw1j;->e()Lw1j;

    move-result-object v0

    throw v0

    :pswitch_7
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-nez v11, :cond_c

    invoke-static {v9, v3, v1}, Lc2a0;->K([BILsh1;)I

    move-result v2

    iget-wide v3, v1, Lsh1;->b:J

    const-wide/16 v19, 0x0

    cmp-long v3, v3, v19

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_10

    :cond_12
    move/from16 v3, v18

    :goto_10
    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v10, v5, v6, v3}, Lb250;->k(Ljava/lang/Object;JZ)V

    goto/16 :goto_c

    :pswitch_8
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v20

    if-ne v11, v4, :cond_c

    invoke-static {v3, v9}, Lc2a0;->D(I[B)I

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

    goto/16 :goto_d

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

    if-ne v11, v2, :cond_13

    move-wide/from16 v21, v5

    invoke-static {v3, v9}, Lc2a0;->E(I[B)J

    move-result-wide v5

    move-object v7, v1

    move-object v1, v8

    move-object v2, v10

    move v8, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v5, v8, 0x8

    :goto_11
    or-int v3, v25, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move v4, v13

    move-object v13, v7

    move v7, v4

    move/from16 v4, p4

    goto/16 :goto_b

    :cond_13
    move-object v7, v1

    move-object v1, v8

    move v8, v3

    move-object/from16 v26, v10

    move-object v10, v1

    move-object/from16 v1, v26

    goto/16 :goto_14

    :pswitch_a
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v21

    if-nez v11, :cond_14

    invoke-static {v9, v8, v7}, Lc2a0;->I([BILsh1;)I

    move-result v5

    iget v6, v7, Lsh1;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_11

    :cond_14
    move-object v10, v1

    :cond_15
    move-object v1, v2

    goto/16 :goto_14

    :pswitch_b
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v20

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v21

    if-nez v11, :cond_14

    invoke-static {v9, v8, v7}, Lc2a0;->K([BILsh1;)I

    move-result v8

    iget-wide v5, v7, Lsh1;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v1

    or-int v1, v25, v23

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    move v5, v8

    :goto_12
    move-object v3, v9

    move v6, v15

    move/from16 v8, v24

    const v16, 0xfffff

    move v9, v1

    :goto_13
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

    if-ne v11, v4, :cond_15

    invoke-static {v8, v9}, Lc2a0;->D(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Le250;->c:Lb250;

    invoke-virtual {v3, v2, v5, v6, v1}, Lb250;->n(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v8, 0x4

    or-int v1, v25, v23

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    goto :goto_12

    :pswitch_d
    move-object/from16 v9, p2

    move-object v10, v1

    move-object v7, v13

    move/from16 v8, v20

    move-wide/from16 v5, v21

    const/4 v1, 0x1

    const/16 v17, -0x1

    move v13, v3

    if-ne v11, v1, :cond_15

    invoke-static {v8, v9}, Lc2a0;->E(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Le250;->c:Lb250;

    move-wide/from16 v26, v5

    move-wide v5, v3

    move-wide/from16 v3, v26

    invoke-virtual/range {v1 .. v6}, Lb250;->m(Ljava/lang/Object;JD)V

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

    goto :goto_13

    :goto_14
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

    goto/16 :goto_18

    :cond_16
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v13, v3

    move/from16 v3, v20

    move-wide/from16 v5, v21

    const/16 v17, -0x1

    const/16 v4, 0x1b

    if-ne v10, v4, :cond_1a

    const/4 v4, 0x2

    if-ne v11, v4, :cond_19

    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqui;

    move-object v7, v4

    check-cast v7, Li9;

    iget-boolean v7, v7, Li9;->a:Z

    if-nez v7, :cond_18

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_17

    const/16 v7, 0xa

    goto :goto_15

    :cond_17
    mul-int/lit8 v7, v7, 0x2

    :goto_15
    invoke-interface {v4, v7}, Lqui;->a(I)Lqui;

    move-result-object v4

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_18
    move-object v6, v4

    invoke-virtual {v0, v13}, Ljym;->p(I)Lgmy;

    move-result-object v1

    move v4, v12

    move-object v12, v2

    move v2, v4

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lc2a0;->F(Lgmy;I[BIILqui;Lsh1;)I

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

    :cond_19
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

    goto/16 :goto_16

    :cond_1a
    move/from16 v26, v12

    move-object v12, v2

    move/from16 v2, v26

    const/high16 v1, 0xc2e0000

    neg-int v1, v1

    const/16 v1, 0x31

    if-gt v10, v1, :cond_1c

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

    invoke-virtual/range {v0 .. v13}, Ljym;->G(Ljava/lang/Object;[BIIIIIJIJLsh1;)I

    move-result v6

    move v2, v5

    move v12, v7

    if-eq v6, v3, :cond_1b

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

    :cond_1b
    move-object v10, v1

    move v5, v6

    move v7, v12

    move/from16 v9, v17

    move/from16 v8, v24

    move-object v6, v0

    goto/16 :goto_18

    :cond_1c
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

    if-ne v9, v4, :cond_1e

    const/4 v4, 0x2

    if-eq v6, v4, :cond_1d

    :goto_16
    move-object v6, v0

    move-object v10, v1

    move v5, v3

    :goto_17
    move v7, v12

    move/from16 v9, v17

    move/from16 v8, v24

    goto :goto_18

    :cond_1d
    invoke-virtual {v0, v10, v11, v1, v12}, Ljym;->D(JLjava/lang/Object;I)V

    throw p3

    :cond_1e
    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v2

    move v8, v7

    move-object/from16 v2, p2

    move v7, v6

    move/from16 v6, v18

    invoke-virtual/range {v0 .. v13}, Ljym;->F(Ljava/lang/Object;[BIIIIIIIJILsh1;)I

    move-result v7

    move-object v10, v1

    move v2, v5

    move-object v6, v0

    if-eq v7, v3, :cond_1f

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

    goto/16 :goto_8

    :cond_1f
    move v5, v7

    goto :goto_17

    :goto_18
    if-ne v2, v14, :cond_20

    if-eqz v14, :cond_20

    move/from16 v4, p4

    move v12, v2

    :goto_19
    const v0, 0xfffff

    goto :goto_1a

    :cond_20
    move-object v0, v10

    check-cast v0, Lumg;

    iget-object v1, v0, Lumg;->unknownFields:Lk050;

    sget-object v3, Lk050;->f:Lk050;

    if-ne v1, v3, :cond_21

    invoke-static {}, Lk050;->c()Lk050;

    move-result-object v1

    iput-object v1, v0, Lumg;->unknownFields:Lk050;

    :cond_21
    move/from16 v3, p4

    move-object v4, v1

    move v0, v2

    move v2, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lc2a0;->G(I[BIILk050;Lsh1;)I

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

    goto/16 :goto_8

    :cond_22
    move-object v6, v0

    move-object v15, v1

    move-object v10, v2

    move/from16 v24, v8

    move/from16 v17, v9

    const/16 p3, 0x0

    goto :goto_19

    :goto_1a
    if-eq v8, v0, :cond_23

    int-to-long v0, v8

    invoke-virtual {v15, v10, v0, v1, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_23
    iget v0, v6, Ljym;->h:I

    :goto_1b
    iget v1, v6, Ljym;->i:I

    if-ge v0, v1, :cond_24

    iget-object v1, v6, Ljym;->g:[I

    aget v1, v1, v0

    move-object/from16 v2, p3

    invoke-virtual {v6, v10, v1, v2}, Ljym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_24
    if-nez v14, :cond_26

    if-ne v5, v4, :cond_25

    goto :goto_1c

    :cond_25
    invoke-static {}, Lw1j;->f()Lw1j;

    move-result-object v0

    throw v0

    :cond_26
    if-gt v5, v4, :cond_27

    if-ne v12, v14, :cond_27

    :goto_1c
    return v5

    :cond_27
    invoke-static {}, Lw1j;->f()Lw1j;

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

.method public final F(Ljava/lang/Object;[BIIIIIIIJILsh1;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p6

    move/from16 v2, p7

    move-wide/from16 v3, p10

    move/from16 v10, p12

    sget-object v5, Ljym;->o:Lsun/misc/Unsafe;

    add-int/lit8 v6, v10, 0x2

    iget-object v7, v0, Ljym;->a:[I

    aget v6, v7, v6

    const/high16 v7, 0x2b170000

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

    invoke-virtual {v0, v9, v10, v1}, Ljym;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v3, p5, -0x8

    or-int/lit8 v7, v3, 0x4

    invoke-virtual {v0, v10}, Ljym;->p(I)Lgmy;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    invoke-static/range {v2 .. v8}, Lc2a0;->U(Ljava/lang/Object;Lgmy;[BIIILsh1;)I

    move-result v3

    invoke-virtual {v0, v1, v9, v2, v10}, Ljym;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v3

    :pswitch_1
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1

    invoke-static {v11, v8, v13}, Lc2a0;->K([BILsh1;)I

    move-result v0

    iget-wide v10, v13, Lsh1;->b:J

    invoke-static {v10, v11}, Lu86;->f(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :cond_1
    move v0, v8

    goto/16 :goto_3

    :pswitch_2
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1

    invoke-static {v11, v8, v13}, Lc2a0;->I([BILsh1;)I

    move-result v0

    iget v2, v13, Lsh1;->a:I

    invoke-static {v2}, Lu86;->d(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_3
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1

    invoke-static {v11, v8, v13}, Lc2a0;->I([BILsh1;)I

    move-result v2

    iget v8, v13, Lsh1;->a:I

    invoke-virtual {v0, v10}, Ljym;->n(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_4
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_1

    invoke-static {v11, v8, v13}, Lc2a0;->C([BILsh1;)I

    move-result v0

    iget-object v2, v13, Lsh1;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_5
    move-object/from16 v11, p2

    move/from16 v8, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_1

    invoke-virtual {v0, v9, v10, v1}, Ljym;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v10}, Ljym;->p(I)Lgmy;

    move-result-object v3

    move/from16 v6, p4

    move v5, v8

    move-object v4, v11

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lc2a0;->V(Ljava/lang/Object;Lgmy;[BIILsh1;)I

    move-result v3

    invoke-virtual {v0, v1, v9, v2, v10}, Ljym;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v3

    :pswitch_6
    move-object/from16 v10, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-ne v2, v12, :cond_6

    invoke-static {v10, v0, v8}, Lc2a0;->I([BILsh1;)I

    move-result v0

    iget v2, v8, Lsh1;->a:I

    if-nez v2, :cond_2

    const-string v2, ""

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/high16 v8, 0x20000000

    and-int v8, p8, v8

    if-eqz v8, :cond_4

    add-int v8, v0, v2

    sget-object v11, Lpf50;->a:Lqqs;

    invoke-virtual {v11, v10, v0, v8}, Lqqs;->g0([BII)I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lw1j;->b()Lw1j;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    new-instance v8, Ljava/lang/String;

    sget-object v11, Luui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v10, v0, v2, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v2

    :goto_1
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_7
    move-object/from16 v10, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v10, v0, v8}, Lc2a0;->K([BILsh1;)I

    move-result v0

    iget-wide v12, v8, Lsh1;->b:J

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
    move-object/from16 v10, p2

    move/from16 v0, p3

    if-ne v2, v8, :cond_6

    invoke-static {v0, v10}, Lc2a0;->D(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_9
    move-object/from16 v10, p2

    move/from16 v0, p3

    if-ne v2, v11, :cond_6

    invoke-static {v0, v10}, Lc2a0;->E(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_a
    move-object/from16 v10, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v10, v0, v8}, Lc2a0;->I([BILsh1;)I

    move-result v0

    iget v2, v8, Lsh1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_b
    move-object/from16 v10, p2

    move/from16 v0, p3

    move-object/from16 v8, p13

    if-nez v2, :cond_6

    invoke-static {v10, v0, v8}, Lc2a0;->K([BILsh1;)I

    move-result v0

    iget-wide v10, v8, Lsh1;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_c
    move-object/from16 v10, p2

    move/from16 v0, p3

    if-ne v2, v8, :cond_6

    invoke-static {v0, v10}, Lc2a0;->D(I[B)I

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
    move-object/from16 v10, p2

    move/from16 v0, p3

    if-ne v2, v11, :cond_6

    invoke-static {v0, v10}, Lc2a0;->E(I[B)J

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

.method public final G(Ljava/lang/Object;[BIIIIIJIJLsh1;)I
    .locals 12

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v6, p7

    move-wide/from16 v2, p11

    sget-object v4, Ljym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqui;

    move-object v7, v5

    check-cast v7, Li9;

    iget-boolean v7, v7, Li9;->a:Z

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
    invoke-interface {v5, v7}, Lqui;->a(I)Lqui;

    move-result-object v5

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v4, v5

    const/4 p1, 0x5

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    packed-switch p10, :pswitch_data_0

    :cond_2
    move v2, p3

    goto/16 :goto_2a

    :pswitch_0
    const/4 p1, 0x3

    if-ne v1, p1, :cond_2

    invoke-virtual {p0, v6}, Ljym;->p(I)Lgmy;

    move-result-object p0

    and-int/lit8 p1, v0, -0x8

    or-int/lit8 p1, p1, 0x4

    invoke-interface {p0}, Lgmy;->d()Lumg;

    move-result-object v1

    move-object/from16 p7, p0

    move/from16 p11, p1

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p12, p13

    move-object/from16 p6, v1

    invoke-static/range {p6 .. p12}, Lc2a0;->U(Ljava/lang/Object;Lgmy;[BIIILsh1;)I

    move-result p0

    move-object/from16 v2, p6

    move-object/from16 p1, p7

    move/from16 v3, p10

    move/from16 p3, p11

    move-object/from16 v5, p12

    invoke-interface {p1, v2}, Lgmy;->b(Ljava/lang/Object;)V

    iput-object v2, v5, Lsh1;->c:Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge p0, v3, :cond_4

    invoke-static {p2, p0, v5}, Lc2a0;->I([BILsh1;)I

    move-result v2

    iget v6, v5, Lsh1;->a:I

    if-eq v0, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lgmy;->d()Lumg;

    move-result-object p0

    move-object/from16 p6, p0

    move-object/from16 p7, p1

    move-object/from16 p8, p2

    move/from16 p11, p3

    move/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p12, v5

    invoke-static/range {p6 .. p12}, Lc2a0;->U(Ljava/lang/Object;Lgmy;[BIIILsh1;)I

    move-result p0

    move-object/from16 v2, p6

    move-object/from16 p3, p7

    move/from16 v1, p11

    invoke-interface {p3, v2}, Lgmy;->b(Ljava/lang/Object;)V

    iput-object v2, v5, Lsh1;->c:Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, p3

    move p3, v1

    goto :goto_1

    :cond_4
    :goto_2
    return p0

    :pswitch_1
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_7

    check-cast v4, Lt9l;

    invoke-static {p2, p3, v5}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p3, v5, Lsh1;->a:I

    add-int/2addr p3, p0

    :goto_3
    if-ge p0, p3, :cond_5

    invoke-static {p2, p0, v5}, Lc2a0;->K([BILsh1;)I

    move-result p0

    iget-wide v0, v5, Lsh1;->b:J

    invoke-static {v0, v1}, Lu86;->f(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lt9l;->g(J)V

    goto :goto_3

    :cond_5
    if-ne p0, p3, :cond_6

    return p0

    :cond_6
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_7
    if-nez v1, :cond_4e

    check-cast v4, Lt9l;

    invoke-static {p2, p3, v5}, Lc2a0;->K([BILsh1;)I

    move-result p0

    iget-wide v1, v5, Lsh1;->b:J

    invoke-static {v1, v2}, Lu86;->f(J)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lt9l;->g(J)V

    :goto_4
    if-ge p0, v3, :cond_9

    invoke-static {p2, p0, v5}, Lc2a0;->I([BILsh1;)I

    move-result p3

    iget v1, v5, Lsh1;->a:I

    if-eq v0, v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {p2, p3, v5}, Lc2a0;->K([BILsh1;)I

    move-result p0

    iget-wide v1, v5, Lsh1;->b:J

    invoke-static {v1, v2}, Lu86;->f(J)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lt9l;->g(J)V

    goto :goto_4

    :cond_9
    :goto_5
    return p0

    :pswitch_2
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_c

    check-cast v4, Lbri;

    invoke-static {p2, p3, v5}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p3, v5, Lsh1;->a:I

    add-int/2addr p3, p0

    :goto_6
    if-ge p0, p3, :cond_a

    invoke-static {p2, p0, v5}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget v0, v5, Lsh1;->a:I

    invoke-static {v0}, Lu86;->d(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lbri;->g(I)V

    goto :goto_6

    :cond_a
    if-ne p0, p3, :cond_b

    return p0

    :cond_b
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_c
    if-nez v1, :cond_4e

    check-cast v4, Lbri;

    invoke-static {p2, p3, v5}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p3, v5, Lsh1;->a:I

    invoke-static {p3}, Lu86;->d(I)I

    move-result p3

    invoke-virtual {v4, p3}, Lbri;->g(I)V

    :goto_7
    if-ge p0, v3, :cond_e

    invoke-static {p2, p0, v5}, Lc2a0;->I([BILsh1;)I

    move-result p3

    iget v1, v5, Lsh1;->a:I

    if-eq v0, v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {p2, p3, v5}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p3, v5, Lsh1;->a:I

    invoke-static {p3}, Lu86;->d(I)I

    move-result p3

    invoke-virtual {v4, p3}, Lbri;->g(I)V

    goto :goto_7

    :cond_e
    :goto_8
    return p0

    :pswitch_3
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_11

    check-cast v4, Lbri;

    invoke-static {p2, p3, v5}, Lc2a0;->I([BILsh1;)I

    move-result p3

    iget v0, v5, Lsh1;->a:I

    add-int/2addr v0, p3

    :goto_9
    if-ge p3, v0, :cond_f

    invoke-static {p2, p3, v5}, Lc2a0;->I([BILsh1;)I

    move-result p3

    iget v1, v5, Lsh1;->a:I

    invoke-virtual {v4, v1}, Lbri;->g(I)V

    goto :goto_9

    :cond_f
    if-ne p3, v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_11
    if-nez v1, :cond_4e

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lc2a0;->J(I[BIILqui;Lsh1;)I

    move-result p3

    :goto_a
    invoke-virtual {p0, v6}, Ljym;->n(I)V

    sget-object p0, Lmmy;->a:Ljava/lang/Class;

    return p3

    :pswitch_4
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4e

    invoke-static {p2, p3, v5}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p3, v5, Lsh1;->a:I

    if-ltz p3, :cond_19

    array-length v1, p2

    sub-int/2addr v1, p0

    if-gt p3, v1, :cond_18

    if-nez p3, :cond_12

    sget-object p3, Lyw4;->b:Lvw4;

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static {p2, p0, p3}, Lyw4;->h([BII)Lvw4;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr p0, p3

    :goto_c
    if-ge p0, v3, :cond_17

    invoke-static {p2, p0, v5}, Lc2a0;->I([BILsh1;)I

    move-result p3

    iget v1, v5, Lsh1;->a:I

    if-eq v0, v1, :cond_13

    goto :goto_d

    :cond_13
    invoke-static {p2, p3, v5}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p3, v5, Lsh1;->a:I

    if-ltz p3, :cond_16

    array-length v1, p2

    sub-int/2addr v1, p0

    if-gt p3, v1, :cond_15

    if-nez p3, :cond_14

    sget-object p3, Lyw4;->b:Lvw4;

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {p2, p0, p3}, Lyw4;->h([BII)Lvw4;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_16
    invoke-static {}, Lw1j;->e()Lw1j;

    move-result-object p0

    throw p0

    :cond_17
    :goto_d
    return p0

    :cond_18
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_19
    invoke-static {}, Lw1j;->e()Lw1j;

    move-result-object p0

    throw p0

    :pswitch_5
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4e

    invoke-virtual {p0, v6}, Ljym;->p(I)Lgmy;

    move-result-object p0

    move-object/from16 p6, p0

    move-object/from16 p8, p2

    move/from16 p7, v0

    move/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    invoke-static/range {p6 .. p12}, Lc2a0;->F(Lgmy;I[BIILqui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_6
    move p0, p3

    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_29

    const-wide/32 v10, 0x20000000

    and-long v10, p8, v10

    cmp-long p1, v10, v2

    const-string v1, ""

    if-nez p1, :cond_20

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    if-ltz p1, :cond_1f

    if-nez p1, :cond_1a

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    new-instance p3, Ljava/lang/String;

    sget-object v2, Luui;->a:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, p0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/2addr p0, p1

    :goto_f
    if-ge p0, v4, :cond_1e

    invoke-static {p2, p0, v7}, Lc2a0;->I([BILsh1;)I

    move-result p1

    iget p3, v7, Lsh1;->a:I

    if-eq v6, p3, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-static {p2, p1, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    if-ltz p1, :cond_1d

    if-nez p1, :cond_1c

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    new-instance p3, Ljava/lang/String;

    sget-object v2, Luui;->a:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, p0, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {}, Lw1j;->e()Lw1j;

    move-result-object p0

    throw p0

    :cond_1e
    :goto_10
    return p0

    :cond_1f
    invoke-static {}, Lw1j;->e()Lw1j;

    move-result-object p0

    throw p0

    :cond_20
    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    if-ltz p1, :cond_28

    if-nez p1, :cond_21

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    add-int p3, p0, p1

    sget-object v2, Lpf50;->a:Lqqs;

    invoke-virtual {v2, p2, p0, p3}, Lqqs;->g0([BII)I

    move-result v2

    if-nez v2, :cond_27

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x17

    mul-int/lit8 v2, v2, 0xa

    new-instance v2, Ljava/lang/String;

    sget-object v3, Luui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p0, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    move p0, p3

    :goto_12
    if-ge p0, v4, :cond_26

    invoke-static {p2, p0, v7}, Lc2a0;->I([BILsh1;)I

    move-result p1

    iget p3, v7, Lsh1;->a:I

    if-eq v6, p3, :cond_22

    goto :goto_13

    :cond_22
    invoke-static {p2, p1, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    if-ltz p1, :cond_25

    if-nez p1, :cond_23

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    add-int p3, p0, p1

    sget-object v2, Lpf50;->a:Lqqs;

    invoke-virtual {v2, p2, p0, p3}, Lqqs;->g0([BII)I

    move-result v2

    if-nez v2, :cond_24

    new-instance v2, Ljava/lang/String;

    sget-object v3, Luui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p0, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    invoke-static {}, Lw1j;->b()Lw1j;

    move-result-object p0

    throw p0

    :cond_25
    invoke-static {}, Lw1j;->e()Lw1j;

    move-result-object p0

    throw p0

    :cond_26
    :goto_13
    return p0

    :cond_27
    invoke-static {}, Lw1j;->b()Lw1j;

    move-result-object p0

    throw p0

    :cond_28
    invoke-static {}, Lw1j;->e()Lw1j;

    move-result-object p0

    throw p0

    :cond_29
    move v2, p0

    goto/16 :goto_2a

    :pswitch_7
    move p0, p3

    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    const/4 p1, 0x0

    if-ne v1, v8, :cond_2d

    move-object v4, v9

    check-cast v4, Lhh4;

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p3, v7, Lsh1;->a:I

    add-int/2addr p3, p0

    :goto_14
    if-ge p0, p3, :cond_2b

    invoke-static {p2, p0, v7}, Lc2a0;->K([BILsh1;)I

    move-result p0

    iget-wide v8, v7, Lsh1;->b:J

    cmp-long v1, v8, v2

    if-eqz v1, :cond_2a

    move v1, v5

    goto :goto_15

    :cond_2a
    move v1, p1

    :goto_15
    invoke-virtual {v4, v1}, Lhh4;->g(Z)V

    goto :goto_14

    :cond_2b
    if-ne p0, p3, :cond_2c

    return p0

    :cond_2c
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_2d
    if-nez v1, :cond_29

    move-object v1, v9

    check-cast v1, Lhh4;

    invoke-static {p2, p3, v7}, Lc2a0;->K([BILsh1;)I

    move-result p0

    iget-wide v8, v7, Lsh1;->b:J

    cmp-long p3, v8, v2

    if-eqz p3, :cond_2e

    move p3, v5

    goto :goto_16

    :cond_2e
    move p3, p1

    :goto_16
    invoke-virtual {v1, p3}, Lhh4;->g(Z)V

    :goto_17
    if-ge p0, v4, :cond_31

    invoke-static {p2, p0, v7}, Lc2a0;->I([BILsh1;)I

    move-result p3

    iget v8, v7, Lsh1;->a:I

    if-eq v6, v8, :cond_2f

    goto :goto_19

    :cond_2f
    invoke-static {p2, p3, v7}, Lc2a0;->K([BILsh1;)I

    move-result p0

    iget-wide v8, v7, Lsh1;->b:J

    cmp-long p3, v8, v2

    if-eqz p3, :cond_30

    move p3, v5

    goto :goto_18

    :cond_30
    move p3, p1

    :goto_18
    invoke-virtual {v1, p3}, Lhh4;->g(Z)V

    goto :goto_17

    :cond_31
    :goto_19
    return p0

    :pswitch_8
    move p0, p3

    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_34

    move-object v4, v9

    check-cast v4, Lbri;

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    add-int/2addr p1, p0

    :goto_1a
    if-ge p0, p1, :cond_32

    invoke-static {p0, p2}, Lc2a0;->D(I[B)I

    move-result p3

    invoke-virtual {v4, p3}, Lbri;->g(I)V

    add-int/lit8 p0, p0, 0x4

    goto :goto_1a

    :cond_32
    if-ne p0, p1, :cond_33

    return p0

    :cond_33
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_34
    if-ne v1, p1, :cond_29

    move-object p1, v9

    check-cast p1, Lbri;

    invoke-static {p3, p2}, Lc2a0;->D(I[B)I

    move-result v1

    invoke-virtual {p1, v1}, Lbri;->g(I)V

    :goto_1b
    add-int/lit8 p3, p0, 0x4

    if-ge p3, v4, :cond_36

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget v1, v7, Lsh1;->a:I

    if-eq v6, v1, :cond_35

    goto :goto_1c

    :cond_35
    invoke-static {p0, p2}, Lc2a0;->D(I[B)I

    move-result p3

    invoke-virtual {p1, p3}, Lbri;->g(I)V

    goto :goto_1b

    :cond_36
    :goto_1c
    return p3

    :pswitch_9
    move p0, p3

    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_39

    move-object v4, v9

    check-cast v4, Lt9l;

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    add-int/2addr p1, p0

    :goto_1d
    if-ge p0, p1, :cond_37

    invoke-static {p0, p2}, Lc2a0;->E(I[B)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lt9l;->g(J)V

    add-int/lit8 p0, p0, 0x8

    goto :goto_1d

    :cond_37
    if-ne p0, p1, :cond_38

    return p0

    :cond_38
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_39
    if-ne v1, v5, :cond_29

    move-object p1, v9

    check-cast p1, Lt9l;

    invoke-static {p3, p2}, Lc2a0;->E(I[B)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lt9l;->g(J)V

    :goto_1e
    add-int/lit8 p3, p0, 0x8

    if-ge p3, v4, :cond_3b

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget v1, v7, Lsh1;->a:I

    if-eq v6, v1, :cond_3a

    goto :goto_1f

    :cond_3a
    invoke-static {p0, p2}, Lc2a0;->E(I[B)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lt9l;->g(J)V

    goto :goto_1e

    :cond_3b
    :goto_1f
    return p3

    :pswitch_a
    move p0, p3

    move-object/from16 v7, p13

    move v6, v0

    move-object v9, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_3e

    move-object v4, v9

    check-cast v4, Lbri;

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    add-int/2addr p1, p0

    :goto_20
    if-ge p0, p1, :cond_3c

    invoke-static {p2, p0, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p3, v7, Lsh1;->a:I

    invoke-virtual {v4, p3}, Lbri;->g(I)V

    goto :goto_20

    :cond_3c
    if-ne p0, p1, :cond_3d

    return p0

    :cond_3d
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_3e
    if-nez v1, :cond_29

    move/from16 p8, p0

    move-object/from16 p7, p2

    move/from16 p9, v4

    move/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p10, v9

    invoke-static/range {p6 .. p11}, Lc2a0;->J(I[BIILqui;Lsh1;)I

    move-result p0

    return p0

    :pswitch_b
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_41

    check-cast v4, Lt9l;

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    add-int/2addr p1, p0

    :goto_21
    if-ge p0, p1, :cond_3f

    invoke-static {p2, p0, v7}, Lc2a0;->K([BILsh1;)I

    move-result p0

    iget-wide v1, v7, Lsh1;->b:J

    invoke-virtual {v4, v1, v2}, Lt9l;->g(J)V

    goto :goto_21

    :cond_3f
    if-ne p0, p1, :cond_40

    return p0

    :cond_40
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_41
    if-nez v1, :cond_4e

    check-cast v4, Lt9l;

    invoke-static {p2, p3, v7}, Lc2a0;->K([BILsh1;)I

    move-result p0

    iget-wide v1, v7, Lsh1;->b:J

    invoke-virtual {v4, v1, v2}, Lt9l;->g(J)V

    :goto_22
    if-ge p0, v3, :cond_43

    invoke-static {p2, p0, v7}, Lc2a0;->I([BILsh1;)I

    move-result p1

    iget p3, v7, Lsh1;->a:I

    if-eq v6, p3, :cond_42

    goto :goto_23

    :cond_42
    invoke-static {p2, p1, v7}, Lc2a0;->K([BILsh1;)I

    move-result p0

    iget-wide v1, v7, Lsh1;->b:J

    invoke-virtual {v4, v1, v2}, Lt9l;->g(J)V

    goto :goto_22

    :cond_43
    :goto_23
    return p0

    :pswitch_c
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_46

    check-cast v4, Ltyf;

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    add-int/2addr p1, p0

    :goto_24
    if-ge p0, p1, :cond_44

    invoke-static {p0, p2}, Lc2a0;->D(I[B)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {v4, p3}, Ltyf;->g(F)V

    add-int/lit8 p0, p0, 0x4

    goto :goto_24

    :cond_44
    if-ne p0, p1, :cond_45

    return p0

    :cond_45
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_46
    if-ne v1, p1, :cond_4e

    check-cast v4, Ltyf;

    invoke-static {p3, p2}, Lc2a0;->D(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v4, p0}, Ltyf;->g(F)V

    add-int/lit8 p3, v2, 0x4

    :goto_25
    if-ge p3, v3, :cond_48

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    if-eq v6, p1, :cond_47

    goto :goto_26

    :cond_47
    invoke-static {p0, p2}, Lc2a0;->D(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v4, p1}, Ltyf;->g(F)V

    add-int/lit8 p3, p0, 0x4

    goto :goto_25

    :cond_48
    :goto_26
    return p3

    :pswitch_d
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v7, p13

    move v6, v0

    if-ne v1, v8, :cond_4b

    check-cast v4, Lr6d;

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    add-int/2addr p1, p0

    :goto_27
    if-ge p0, p1, :cond_49

    invoke-static {p0, p2}, Lc2a0;->E(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lr6d;->g(D)V

    add-int/lit8 p0, p0, 0x8

    goto :goto_27

    :cond_49
    if-ne p0, p1, :cond_4a

    return p0

    :cond_4a
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :cond_4b
    if-ne v1, v5, :cond_4e

    check-cast v4, Lr6d;

    invoke-static {p3, p2}, Lc2a0;->E(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-virtual {v4, p0, p1}, Lr6d;->g(D)V

    add-int/lit8 p3, v2, 0x8

    :goto_28
    if-ge p3, v3, :cond_4d

    invoke-static {p2, p3, v7}, Lc2a0;->I([BILsh1;)I

    move-result p0

    iget p1, v7, Lsh1;->a:I

    if-eq v6, p1, :cond_4c

    goto :goto_29

    :cond_4c
    invoke-static {p0, p2}, Lc2a0;->E(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lr6d;->g(D)V

    add-int/lit8 p3, p0, 0x8

    goto :goto_28

    :cond_4d
    :goto_29
    return p3

    :cond_4e
    :goto_2a
    return v2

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

.method public final H(Ljava/lang/Object;JLqrw;Lgmy;Leaf;)V
    .locals 1

    iget-object p0, p0, Ljym;->k:Lgnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object p0

    iget-object p1, p4, Lqrw;->e:Ljava/lang/Object;

    check-cast p1, Lu86;

    iget p2, p4, Lqrw;->b:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x6

    nop

    neg-int v0, v0

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    :cond_0
    invoke-interface {p5}, Lgmy;->d()Lumg;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lqrw;->n(Ljava/lang/Object;Lgmy;Leaf;)V

    invoke-interface {p5, p3}, Lgmy;->b(Ljava/lang/Object;)V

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
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0
.end method

.method public final I(Ljava/lang/Object;ILqrw;Lgmy;Leaf;)V
    .locals 2

    const v0, 0x458ab325

    nop

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Ljym;->k:Lgnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object p0

    iget-object p1, p3, Lqrw;->e:Ljava/lang/Object;

    check-cast p1, Lu86;

    iget p2, p3, Lqrw;->b:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {p4}, Lgmy;->d()Lumg;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lqrw;->r(Ljava/lang/Object;Lgmy;Leaf;)V

    invoke-interface {p4, v0}, Lgmy;->b(Ljava/lang/Object;)V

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
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0
.end method

.method public final J(ILqrw;Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x7f85

    shl-int/lit8 v0, v0, 0x2

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x210

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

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

    invoke-static {p0, p1, p3, p2}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Ljym;->f:Z

    if-eqz p0, :cond_1

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, Lqrw;->E0(I)V

    iget-object p2, p2, Lqrw;->e:Ljava/lang/Object;

    check-cast p2, Lu86;

    invoke-virtual {p2}, Lu86;->C()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2}, Lqrw;->y()Lyw4;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K(ILqrw;Ljava/lang/Object;)V
    .locals 4

    const/high16 v0, 0x2ffb0000

    or-int/lit8 v0, v0, 0x77

    const/high16 v0, 0xd660000

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v3, 0xfffff

    iget-object p0, p0, Ljym;->k:Lgnk;

    if-eqz v0, :cond_1

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Lqrw;->r0(Lqui;Z)V

    return-void

    :cond_1
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p3}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Lqrw;->r0(Lqui;Z)V

    return-void
.end method

.method public final M(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ljym;->a:[I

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

    const/16 p1, 0x72c9

    or-int/lit8 p1, p1, 0x2a

    sget-object p1, Le250;->c:Lb250;

    invoke-virtual {p1, v0, v1, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {v0, v1, p2, p0}, Le250;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final N(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Ljym;->a:[I

    aget p0, p0, p2

    const/16 p2, 0x241e

    or-int/lit8 p2, p2, 0xa

    or-int/lit8 p2, p2, 0x7

    const/high16 p2, 0x4bbd0000    # 2.4772608E7f

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3, p1}, Le250;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final O(II)I
    .locals 4

    iget-object p0, p0, Ljym;->a:[I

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

    sget-object v0, Ljym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Ljym;->S(I)I

    move-result v1

    const/high16 v2, 0xb20000

    move v2, v2

    move v2, v2

    const/16 v2, 0x238b

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Ljym;->M(ILjava/lang/Object;)V

    return-void
.end method

.method public final Q(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 3

    const/16 v0, 0x6c9d

    or-int/lit16 v0, v0, 0x3a25

    shl-int/lit8 v0, v0, 0x3c

    sget-object v0, Ljym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Ljym;->S(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p4, p1}, Ljym;->N(IILjava/lang/Object;)V

    return-void
.end method

.method public final S(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ljym;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final T(Ljava/lang/Object;Lfs90;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Ljym;->a:[I

    array-length v8, v7

    sget-object v9, Ljym;->o:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v8, :cond_b

    invoke-virtual {v0, v2}, Ljym;->S(I)I

    move-result v5

    aget v12, v7, v2

    invoke-static {v5}, Ljym;->R(I)I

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

    move/from16 v19, v11

    move v11, v5

    move/from16 v5, v19

    goto :goto_2

    :cond_2
    move v11, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v11, v10

    int-to-long v10, v11

    const/16 v16, 0x3f

    packed-switch v13, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_c

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lfs90;->r(ILjava/lang/Object;Lgmy;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    shl-long v17, v10, v15

    shr-long v10, v10, v16

    xor-long v10, v17, v10

    invoke-virtual {v5, v12, v10, v11}, Lg96;->x(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v10, Lg96;

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-virtual {v10, v12, v5}, Lg96;->v(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v10, v11}, Lg96;->n(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v10, Lg96;

    invoke-virtual {v10, v12, v5}, Lg96;->l(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v10, Lg96;

    invoke-virtual {v10, v12, v5}, Lg96;->p(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v10, Lg96;

    invoke-virtual {v10, v12, v5}, Lg96;->v(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyw4;

    iget-object v10, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v10, Lg96;

    invoke-virtual {v10, v12, v5}, Lg96;->k(ILyw4;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v10

    iget-object v11, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v11, Lg96;

    check-cast v5, Lr8;

    invoke-virtual {v11, v12, v5, v10}, Lg96;->s(ILr8;Lgmy;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_4

    check-cast v5, Ljava/lang/String;

    iget-object v10, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v10, Lg96;

    invoke-virtual {v10, v12, v5}, Lg96;->t(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    check-cast v5, Lyw4;

    iget-object v10, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v10, Lg96;

    invoke-virtual {v10, v12, v5}, Lg96;->k(ILyw4;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v10, v11, v1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v10, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v10, Lg96;

    invoke-virtual {v10, v12, v5}, Lg96;->j(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v10, Lg96;

    invoke-virtual {v10, v12, v5}, Lg96;->l(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v10, v11}, Lg96;->n(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v10, Lg96;

    invoke-virtual {v10, v12, v5}, Lg96;->p(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v10, v11}, Lg96;->x(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v10, v11}, Lg96;->x(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v10, v11, v1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v10, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v10, Lg96;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v10, v12, v5}, Lg96;->l(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v10, v11, v1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lg96;->n(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Ljym;->o(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Ljym;->m:Lj4m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzll;->z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v11

    sget-object v12, Lmmy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v5, v13, v11}, Lfs90;->r(ILjava/lang/Object;Lgmy;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :pswitch_14
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->x(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_15
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->w(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_16
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->v(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_17
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->u(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_18
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->o(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_19
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->y(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_1a
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->m(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_1b
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->p(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_1c
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->q(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_1d
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->s(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_1e
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->z(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_1f
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->t(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_20
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->r(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_21
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v15}, Lmmy;->n(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_3

    :pswitch_22
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v5, v10, v6, v12}, Lmmy;->x(ILjava/util/List;Lfs90;Z)V

    :goto_5
    move v13, v12

    goto/16 :goto_c

    :pswitch_23
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lmmy;->w(ILjava/util/List;Lfs90;Z)V

    goto :goto_5

    :pswitch_24
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lmmy;->v(ILjava/util/List;Lfs90;Z)V

    goto :goto_5

    :pswitch_25
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lmmy;->u(ILjava/util/List;Lfs90;Z)V

    goto :goto_5

    :pswitch_26
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lmmy;->o(ILjava/util/List;Lfs90;Z)V

    goto :goto_5

    :pswitch_27
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v12}, Lmmy;->y(ILjava/util/List;Lfs90;Z)V

    goto :goto_5

    :pswitch_28
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lmmy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_3

    iget-object v11, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v11, Lg96;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyw4;

    invoke-virtual {v11, v5, v13}, Lg96;->k(ILyw4;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :pswitch_29
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v11

    sget-object v12, Lmmy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v15, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v15, Lg96;

    check-cast v13, Lr8;

    invoke-virtual {v15, v5, v13, v11}, Lg96;->s(ILr8;Lgmy;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :pswitch_2a
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v11, Lmmy;->a:Ljava/lang/Class;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v11, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v11, Lg96;

    instance-of v12, v10, Lq8k;

    if-eqz v12, :cond_7

    move-object v12, v10

    check-cast v12, Lq8k;

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_3

    invoke-interface {v12}, Lq8k;->i()Ljava/lang/Object;

    move-result-object v15

    instance-of v14, v15, Ljava/lang/String;

    if-eqz v14, :cond_6

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v5, v15}, Lg96;->t(ILjava/lang/String;)V

    goto :goto_9

    :cond_6
    check-cast v15, Lyw4;

    invoke-virtual {v11, v5, v15}, Lg96;->k(ILyw4;)V

    :goto_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_7
    const/4 v12, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v5, v13}, Lg96;->t(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :pswitch_2b
    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v5, v10, v6, v13}, Lmmy;->m(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_c

    :pswitch_2c
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lmmy;->p(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_c

    :pswitch_2d
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lmmy;->q(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_c

    :pswitch_2e
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lmmy;->s(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_c

    :pswitch_2f
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lmmy;->z(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_c

    :pswitch_30
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lmmy;->t(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_c

    :pswitch_31
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lmmy;->r(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_c

    :pswitch_32
    const/4 v13, 0x0

    aget v5, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v5, v10, v6, v13}, Lmmy;->n(ILjava/util/List;Lfs90;Z)V

    goto/16 :goto_c

    :pswitch_33
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lfs90;->r(ILjava/lang/Object;Lgmy;)V

    goto/16 :goto_c

    :pswitch_34
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v0, Lg96;

    shl-long v14, v10, v15

    shr-long v10, v10, v16

    xor-long/2addr v10, v14

    invoke-virtual {v0, v12, v10, v11}, Lg96;->x(IJ)V

    :cond_8
    :goto_b
    move-object/from16 v0, p0

    goto/16 :goto_c

    :pswitch_35
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    shl-int/lit8 v10, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v10

    invoke-virtual {v5, v12, v0}, Lg96;->v(II)V

    goto :goto_b

    :pswitch_36
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v0, Lg96;

    invoke-virtual {v0, v12, v10, v11}, Lg96;->n(IJ)V

    goto :goto_b

    :pswitch_37
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v0}, Lg96;->l(II)V

    goto :goto_b

    :pswitch_38
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v0}, Lg96;->p(II)V

    goto :goto_b

    :pswitch_39
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v0}, Lg96;->v(II)V

    goto :goto_b

    :pswitch_3a
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyw4;

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v0}, Lg96;->k(ILyw4;)V

    goto :goto_b

    :pswitch_3b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v10

    iget-object v11, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v11, Lg96;

    check-cast v5, Lr8;

    invoke-virtual {v11, v12, v5, v10}, Lg96;->s(ILr8;Lgmy;)V

    goto/16 :goto_c

    :pswitch_3c
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_9

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v0}, Lg96;->t(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    check-cast v0, Lyw4;

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v0}, Lg96;->k(ILyw4;)V

    goto/16 :goto_b

    :pswitch_3d
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Le250;->c:Lb250;

    invoke-virtual {v0, v10, v11, v1}, Lb250;->c(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v0}, Lg96;->j(IZ)V

    goto/16 :goto_b

    :pswitch_3e
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v0}, Lg96;->l(II)V

    goto/16 :goto_b

    :pswitch_3f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v0, Lg96;

    invoke-virtual {v0, v12, v10, v11}, Lg96;->n(IJ)V

    goto/16 :goto_b

    :pswitch_40
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5, v12, v0}, Lg96;->p(II)V

    goto/16 :goto_b

    :pswitch_41
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v0, Lg96;

    invoke-virtual {v0, v12, v10, v11}, Lg96;->x(IJ)V

    goto/16 :goto_b

    :pswitch_42
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v0, Lg96;

    invoke-virtual {v0, v12, v10, v11}, Lg96;->x(IJ)V

    goto/16 :goto_b

    :pswitch_43
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    const v0, 0x44696a01

    sget-object v0, Le250;->c:Lb250;

    invoke-virtual {v0, v10, v11, v1}, Lb250;->f(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Lg96;->l(II)V

    goto/16 :goto_b

    :pswitch_44
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v10, v11, v1}, Lb250;->e(JLjava/lang/Object;)D

    move-result-wide v10

    iget-object v5, v6, Lfs90;->b:Ljava/lang/Object;

    check-cast v5, Lg96;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lg96;->n(IJ)V

    :cond_a
    :goto_c
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, Ljym;->l:Lo050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lumg;

    iget-object v0, v0, Lumg;->unknownFields:Lk050;

    invoke-virtual {v0, v6}, Lk050;->e(Lfs90;)V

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

    invoke-static {p1}, Ljym;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljym;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Ljym;->S(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Ljym;->R(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Ljym;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Le250;->c:Lb250;

    invoke-virtual {v2, v6, v7, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Ljym;->N(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Ljym;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Le250;->c:Lb250;

    invoke-virtual {v2, v6, v7, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Ljym;->N(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lmmy;->a:Ljava/lang/Class;

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Ljym;->m:Lj4m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lj4m;->a(Ljava/lang/Object;Ljava/lang/Object;)Le4m;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Ljym;->k:Lgnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqui;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqui;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v2

    check-cast v5, Li9;

    iget-boolean v5, v5, Li9;->a:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    invoke-interface {v2, v4}, Lqui;->a(I)Lqui;

    move-result-object v2

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-lez v3, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {v6, v7, p1, v1}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Ljym;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Le250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Le250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0xf650000

    not-int v1, v1

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Ljym;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->c(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lb250;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Le250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Le250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Le250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Le250;->c:Lb250;

    invoke-virtual {v1, v6, v7, p2}, Lb250;->f(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lb250;->n(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p2}, Lb250;->e(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lb250;->m(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Ljym;->M(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_4
    move-object v5, p1

    iget-object p0, p0, Ljym;->l:Lo050;

    invoke-static {p0, v5, p2}, Lmmy;->k(Lo050;Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {p1}, Ljym;->s(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lumg;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lumg;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lumg;->l(I)V

    iput v1, v0, Lr8;->memoizedHashCode:I

    invoke-virtual {v0}, Lumg;->i()V

    :cond_1
    iget-object v0, p0, Ljym;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p0, v3}, Ljym;->S(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Ljym;->R(I)I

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
    sget-object v4, Ljym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Ljym;->m:Lj4m;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Le4m;

    iput-boolean v1, v8, Le4m;->a:Z

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Ljym;->k:Lgnk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v5, v6, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqui;

    check-cast v4, Li9;

    iget-boolean v5, v4, Li9;->a:Z

    if-eqz v5, :cond_4

    iput-boolean v1, v4, Li9;->a:Z

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Ljym;->p(I)Lgmy;

    move-result-object v4

    sget-object v7, Ljym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lgmy;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Ljym;->p(I)Lgmy;

    move-result-object v4

    const/4 v7, 0x4

    rsub-int v7, v7, 0x11fc

    neg-int v7, v7

    xor-int/lit8 v7, v7, 0x7d

    sget-object v7, Ljym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lgmy;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ljym;->l:Lo050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lumg;

    iget-object p0, p1, Lumg;->unknownFields:Lk050;

    iget-boolean p1, p0, Lk050;->e:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lk050;->e:Z

    :cond_6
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

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0x675545dd

    shl-int/lit8 v6, v6, 0x31

    const/16 v6, 0x6cda

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_0
    iget v4, v0, Ljym;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_b

    iget-object v4, v0, Ljym;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Ljym;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Ljym;->S(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Ljym;->o:Lsun/misc/Unsafe;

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

    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, Ljym;->R(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_9

    const/16 v12, 0x11

    if-eq v9, v12, :cond_9

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_6

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_5

    const/16 v5, 0x44

    if-eq v9, v5, :cond_5

    const/16 v5, 0x31

    if-eq v9, v5, :cond_6

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v9, v10, v1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Ljym;->m:Lj4m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Le4m;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Ljym;->o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzll;->z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-virtual {v0, v10, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v9, v10, v1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lgmy;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_6
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v9, v10, v1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lgmy;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v9, v10, v1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lgmy;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :goto_3
    return v7

    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_b
    return v5
.end method

.method public final d()Lumg;
    .locals 1

    iget-object v0, p0, Ljym;->j:Lzzo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljym;->e:Lr8;

    check-cast p0, Lumg;

    invoke-virtual {p0}, Lumg;->j()Lumg;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lqrw;Leaf;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljym;->l(Ljava/lang/Object;)V

    iget-object v8, v1, Ljym;->l:Lo050;

    iget-object v9, v1, Ljym;->g:[I

    iget v10, v1, Ljym;->i:I

    iget v11, v1, Ljym;->h:I

    const/4 v13, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lqrw;->i()I

    move-result v0

    iget v3, v1, Ljym;->c:I

    const/4 v14, 0x0

    if-lt v0, v3, :cond_0

    iget v3, v1, Ljym;->d:I

    if-gt v0, v3, :cond_0

    invoke-virtual {v1, v0, v14}, Ljym;->O(II)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move v7, v3

    goto :goto_2

    :cond_0
    const/4 v3, -0x1

    goto :goto_1

    :goto_2
    if-gez v7, :cond_6

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_2

    :goto_3
    if-ge v11, v10, :cond_1

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v13}, Ljym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_1
    if-eqz v13, :cond_c

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    move-object v0, v2

    check-cast v0, Lumg;

    iput-object v13, v0, Lumg;->unknownFields:Lk050;

    goto/16 :goto_11

    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_3

    invoke-static {v2}, Lo050;->a(Ljava/lang/Object;)Lk050;

    move-result-object v0

    move-object v13, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v6, v1

    move/from16 v19, v11

    goto/16 :goto_13

    :cond_3
    :goto_5
    invoke-static {v14, v4, v13}, Lo050;->b(ILqrw;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_6
    if-ge v11, v10, :cond_5

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v13}, Ljym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_5
    if-eqz v13, :cond_c

    :goto_7
    goto :goto_4

    :cond_6
    :try_start_2
    invoke-virtual {v1, v7}, Ljym;->S(I)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3}, Ljym;->R(I)I

    move-result v5
    :try_end_3
    .catch Ls1j; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v16, 0x59ee

    mul-int/lit8 v16, v16, 0x60

    mul-int/lit8 v16, v16, 0x62

    const/16 v16, 0x0

    const/4 v12, 0x3

    iget-object v15, v1, Ljym;->k:Lgnk;

    packed-switch v5, :pswitch_data_0

    if-nez v13, :cond_7

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo050;->a(Ljava/lang/Object;)Lk050;

    move-result-object v0

    move-object v13, v0

    goto :goto_9

    :catch_0
    move-object v6, v1

    move/from16 v19, v11

    :goto_8
    move-object v11, v4

    goto/16 :goto_f

    :cond_7
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v4, v13}, Lo050;->b(ILqrw;Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Ls1j; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_9

    :goto_a
    if-ge v11, v10, :cond_8

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v13}, Ljym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_8
    if-eqz v13, :cond_c

    goto :goto_7

    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v7, v2}, Ljym;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr8;

    invoke-virtual {v1, v7}, Ljym;->p(I)Lgmy;

    move-result-object v5

    invoke-virtual {v4, v12}, Lqrw;->E0(I)V

    invoke-virtual {v4, v3, v5, v6}, Lqrw;->n(Ljava/lang/Object;Lgmy;Leaf;)V

    invoke-virtual {v1, v2, v0, v3, v7}, Ljym;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V
    :try_end_5
    .catch Ls1j; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    move-object v6, v1

    move/from16 v19, v11

    :goto_b
    move-object v11, v4

    goto/16 :goto_12

    :pswitch_1
    move/from16 v19, v11

    :try_start_6
    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->B()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    :goto_c
    move-object v6, v1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v6, v1

    goto/16 :goto_13

    :catch_1
    :goto_d
    move-object v6, v1

    goto :goto_8

    :pswitch_2
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->A()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_3
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->z()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_4
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->y()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_5
    move/from16 v19, v11

    invoke-virtual {v4, v14}, Lqrw;->E0(I)V

    iget-object v5, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v5, Lu86;

    invoke-virtual {v5}, Lu86;->s()I

    move-result v5

    invoke-virtual {v1, v7}, Ljym;->n(I)V

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_6
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->F()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    invoke-virtual {v4}, Lqrw;->y()Lyw4;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_8
    move/from16 v19, v11

    invoke-virtual {v1, v0, v7, v2}, Ljym;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr8;

    invoke-virtual {v1, v7}, Ljym;->p(I)Lgmy;

    move-result-object v5

    const/4 v11, 0x2

    invoke-virtual {v4, v11}, Lqrw;->E0(I)V

    invoke-virtual {v4, v3, v5, v6}, Lqrw;->r(Ljava/lang/Object;Lgmy;Leaf;)V

    invoke-virtual {v1, v2, v0, v3, v7}, Ljym;->Q(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_9
    move/from16 v19, v11

    invoke-virtual {v1, v3, v4, v2}, Ljym;->J(ILqrw;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_a
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->o()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_b
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->t()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_c
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->u()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_d
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->w()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_e
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->G()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_f
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v14}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->x()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_10
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->v()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_11
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v11

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lqrw;->E0(I)V

    iget-object v3, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3}, Lu86;->r()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Ljym;->N(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_12
    move/from16 v19, v11

    invoke-virtual {v1, v7}, Ljym;->o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v7, v0}, Ljym;->u(Ljava/lang/Object;ILjava/lang/Object;)V

    throw v16
    :try_end_6
    .catch Ls1j; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :pswitch_13
    move/from16 v19, v11

    :try_start_7
    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Ljym;->p(I)Lgmy;

    move-result-object v6
    :try_end_7
    .catch Ls1j; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_8
    invoke-virtual/range {v1 .. v7}, Ljym;->H(Ljava/lang/Object;JLqrw;Lgmy;Leaf;)V
    :try_end_8
    .catch Ls1j; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v4, v5

    goto/16 :goto_c

    :catch_2
    move-object v6, v1

    move-object v11, v5

    goto/16 :goto_f

    :catch_3
    move-object/from16 v11, p2

    :goto_e
    move-object v6, v1

    goto/16 :goto_f

    :pswitch_14
    move/from16 v19, v11

    :try_start_9
    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->n0(Lqui;)V

    goto/16 :goto_c

    :pswitch_15
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->k0(Lqui;)V

    goto/16 :goto_c

    :pswitch_16
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->h0(Lqui;)V

    goto/16 :goto_c

    :pswitch_17
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->e0(Lqui;)V

    goto/16 :goto_c

    :pswitch_18
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v3

    invoke-virtual {v4, v3}, Lqrw;->I(Lqui;)V

    invoke-virtual {v1, v7}, Ljym;->n(I)V

    invoke-static {v2, v0, v3, v13, v8}, Lmmy;->j(Ljava/lang/Object;ILqui;Ljava/lang/Object;Lo050;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_19
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->w0(Lqui;)V

    goto/16 :goto_c

    :pswitch_1a
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->w(Lqui;)V

    goto/16 :goto_c

    :pswitch_1b
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->M(Lqui;)V

    goto/16 :goto_c

    :pswitch_1c
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->P(Lqui;)V

    goto/16 :goto_c

    :pswitch_1d
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->W(Lqui;)V

    goto/16 :goto_c

    :pswitch_1e
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->z0(Lqui;)V

    goto/16 :goto_c

    :pswitch_1f
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->Z(Lqui;)V

    goto/16 :goto_c

    :pswitch_20
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->S(Lqui;)V

    goto/16 :goto_c

    :pswitch_21
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->F(Lqui;)V

    goto/16 :goto_c

    :pswitch_22
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->n0(Lqui;)V

    goto/16 :goto_c

    :pswitch_23
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->k0(Lqui;)V

    goto/16 :goto_c

    :pswitch_24
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->h0(Lqui;)V

    goto/16 :goto_c

    :pswitch_25
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->e0(Lqui;)V

    goto/16 :goto_c

    :pswitch_26
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v3

    invoke-virtual {v4, v3}, Lqrw;->I(Lqui;)V

    invoke-virtual {v1, v7}, Ljym;->n(I)V

    invoke-static {v2, v0, v3, v13, v8}, Lmmy;->j(Ljava/lang/Object;ILqui;Ljava/lang/Object;Lo050;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_27
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->w0(Lqui;)V

    goto/16 :goto_c

    :pswitch_28
    move/from16 v19, v11

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqrw;->B(Lqui;)V
    :try_end_9
    .catch Ls1j; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto/16 :goto_c

    :pswitch_29
    move/from16 v19, v11

    :try_start_a
    invoke-virtual {v1, v7}, Ljym;->p(I)Lgmy;

    move-result-object v5
    :try_end_a
    .catch Ls1j; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v6, p3

    :try_start_b
    invoke-virtual/range {v1 .. v6}, Ljym;->I(Ljava/lang/Object;ILqrw;Lgmy;Leaf;)V
    :try_end_b
    .catch Ls1j; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object v11, v4

    move-object v0, v6

    move-object v6, v1

    goto/16 :goto_12

    :catch_4
    move-object v11, v4

    move-object v0, v6

    goto/16 :goto_e

    :catch_5
    move-object/from16 v0, p3

    goto/16 :goto_d

    :pswitch_2a
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    :try_start_c
    invoke-virtual {v6, v3, v11, v2}, Ljym;->K(ILqrw;Ljava/lang/Object;)V

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    goto/16 :goto_13

    :pswitch_2b
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v1

    invoke-virtual {v11, v1}, Lqrw;->w(Lqui;)V

    goto/16 :goto_12

    :pswitch_2c
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v1

    invoke-virtual {v11, v1}, Lqrw;->M(Lqui;)V

    goto/16 :goto_12

    :pswitch_2d
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v1

    invoke-virtual {v11, v1}, Lqrw;->P(Lqui;)V

    goto/16 :goto_12

    :pswitch_2e
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v1

    invoke-virtual {v11, v1}, Lqrw;->W(Lqui;)V

    goto/16 :goto_12

    :pswitch_2f
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v1

    invoke-virtual {v11, v1}, Lqrw;->z0(Lqui;)V

    goto/16 :goto_12

    :pswitch_30
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v1

    invoke-virtual {v11, v1}, Lqrw;->Z(Lqui;)V

    goto/16 :goto_12

    :pswitch_31
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v1

    invoke-virtual {v11, v1}, Lqrw;->S(Lqui;)V

    goto/16 :goto_12

    :pswitch_32
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lgnk;->a(JLjava/lang/Object;)Lqui;

    move-result-object v1

    invoke-virtual {v11, v1}, Lqrw;->F(Lqui;)V

    goto/16 :goto_12

    :pswitch_33
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-virtual {v6, v7, v2}, Ljym;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr8;

    invoke-virtual {v6, v7}, Ljym;->p(I)Lgmy;

    move-result-object v3

    invoke-virtual {v11, v12}, Lqrw;->E0(I)V

    invoke-virtual {v11, v1, v3, v0}, Lqrw;->n(Ljava/lang/Object;Lgmy;Leaf;)V

    invoke-virtual {v6, v2, v7, v1}, Ljym;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_34
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-virtual {v11, v14}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->B()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Le250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_35
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->A()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_36
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->z()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Le250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_37
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v11, v1}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->y()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_38
    move-object v0, v6

    move/from16 v19, v11

    move v12, v14

    move-object v6, v1

    move-object v11, v4

    invoke-virtual {v11, v12}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->s()I

    move-result v1

    invoke-virtual {v6, v7}, Ljym;->n(I)V

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_39
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->F()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3a
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    invoke-virtual {v11}, Lqrw;->y()Lyw4;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3b
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-virtual {v6, v7, v2}, Ljym;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr8;

    invoke-virtual {v6, v7}, Ljym;->p(I)Lgmy;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v11, v4}, Lqrw;->E0(I)V

    invoke-virtual {v11, v1, v3, v0}, Lqrw;->r(Ljava/lang/Object;Lgmy;Leaf;)V

    invoke-virtual {v6, v2, v7, v1}, Ljym;->P(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3c
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-virtual {v6, v3, v11, v2}, Ljym;->J(ILqrw;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3d
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->o()Z

    move-result v1

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v2, v3, v4, v1}, Lb250;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3e
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v11, v1}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->t()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3f
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->u()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Le250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_40
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->w()I

    move-result v1

    invoke-static {v3, v4, v2, v1}, Le250;->n(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_41
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->G()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Le250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_42
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->x()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Le250;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_43
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v11, v1}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->v()F

    move-result v1

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v2, v3, v4, v1}, Lb250;->n(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V

    goto :goto_12

    :pswitch_44
    move-object v0, v6

    move/from16 v19, v11

    move-object v6, v1

    move-object v11, v4

    invoke-static {v3}, Ljym;->A(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lqrw;->E0(I)V

    iget-object v1, v11, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Lu86;->r()D

    move-result-wide v14

    sget-object v0, Le250;->c:Lb250;
    :try_end_c
    .catch Ls1j; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v14

    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lb250;->m(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Ls1j; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    move-object v2, v1

    :try_start_e
    invoke-virtual {v6, v7, v2}, Ljym;->M(ILjava/lang/Object;)V
    :try_end_e
    .catch Ls1j; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object v2, v1

    goto :goto_13

    :catch_6
    move-object v2, v1

    goto :goto_f

    :catch_7
    move-object v6, v1

    move/from16 v19, v11

    const/16 v16, 0x0

    goto/16 :goto_8

    :catch_8
    :goto_f
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_a

    invoke-static {v2}, Lo050;->a(Ljava/lang/Object;)Lk050;

    move-result-object v0

    move-object v13, v0

    :cond_a
    const/4 v12, 0x0

    invoke-static {v12, v11, v13}, Lo050;->b(ILqrw;Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-nez v0, :cond_d

    move/from16 v11, v19

    :goto_10
    if-ge v11, v10, :cond_b

    aget v0, v9, v11

    invoke-virtual {v6, v2, v0, v13}, Ljym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_b
    if-eqz v13, :cond_c

    goto/16 :goto_7

    :cond_c
    :goto_11
    return-void

    :cond_d
    :goto_12
    move-object v1, v6

    move-object v4, v11

    move/from16 v11, v19

    move-object/from16 v6, p3

    goto/16 :goto_0

    :goto_13
    move/from16 v11, v19

    :goto_14
    if-ge v11, v10, :cond_e

    aget v1, v9, v11

    invoke-virtual {v6, v2, v1, v13}, Ljym;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_e
    if-eqz v13, :cond_f

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Lumg;

    iput-object v13, v1, Lumg;->unknownFields:Lk050;

    :cond_f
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

.method public final f(Lumg;Lumg;)Z
    .locals 11

    iget-object v0, p0, Ljym;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljym;->S(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Ljym;->R(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Le250;->c:Lb250;

    invoke-virtual {v9, v5, v6, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, v7, v8, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lmmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v7, v8, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lmmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v7, v8, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lmmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lmmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lmmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lmmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lmmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->c(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->c(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/high16 v5, 0x65b10000

    add-int/lit8 v5, v5, 0x4c

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->f(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lb250;->f(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Ljym;->k(Lumg;Lumg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Le250;->c:Lb250;

    invoke-virtual {v5, v7, v8, p1}, Lb250;->e(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lb250;->e(JLjava/lang/Object;)D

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
    iget-object p0, p0, Ljym;->l:Lo050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lumg;->unknownFields:Lk050;

    iget-object p1, p2, Lumg;->unknownFields:Lk050;

    invoke-virtual {p0, p1}, Lk050;->equals(Ljava/lang/Object;)Z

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

.method public final g(Lumg;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Ljym;->o:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v9, v4

    move v3, v8

    :goto_0
    iget-object v5, v0, Ljym;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_1e

    invoke-virtual {v0, v2}, Ljym;->S(I)I

    move-result v10

    invoke-static {v10}, Ljym;->R(I)I

    move-result v11

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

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

    shl-int v5, v15, v5

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v10, v8

    int-to-long v13, v10

    sget-object v10, Lqlf;->b:Lqlf;

    iget v10, v10, Lqlf;->a:I

    if-lt v11, v10, :cond_3

    sget-object v10, Lqlf;->c:Lqlf;

    iget v10, v10, Lqlf;->a:I

    :cond_3
    packed-switch v11, :pswitch_data_0

    goto/16 :goto_22

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr8;

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v10

    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    invoke-virtual {v5, v10}, Lr8;->b(Lgmy;)I

    move-result v5

    :goto_3
    add-int/2addr v5, v11

    :goto_4
    add-int/2addr v9, v5

    goto/16 :goto_22

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    invoke-static {v10, v11}, Lg96;->c(J)I

    move-result v10

    :goto_5
    add-int/2addr v10, v5

    :goto_6
    add-int/2addr v9, v10

    goto/16 :goto_22

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->b(I)I

    move-result v5

    :goto_7
    add-int/2addr v5, v10

    goto :goto_4

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    :goto_8
    add-int/lit8 v5, v5, 0x8

    goto :goto_4

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    :goto_9
    add-int/lit8 v5, v5, 0x4

    goto :goto_4

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, Lg96;->g(J)I

    move-result v5

    goto :goto_7

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v5

    goto :goto_7

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyw4;

    invoke-static {v12, v5}, Lg96;->a(ILyw4;)I

    move-result v5

    goto :goto_4

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v10

    sget-object v11, Lmmy;->a:Ljava/lang/Class;

    check-cast v5, Lr8;

    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    invoke-virtual {v5, v10}, Lr8;->b(Lgmy;)I

    move-result v5

    invoke-static {v5}, Lg96;->f(I)I

    move-result v10

    :goto_a
    add-int/2addr v10, v5

    add-int/2addr v10, v11

    goto/16 :goto_6

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lyw4;

    if-eqz v10, :cond_4

    check-cast v5, Lyw4;

    invoke-static {v12, v5}, Lg96;->a(ILyw4;)I

    move-result v5

    :goto_b
    add-int/2addr v5, v9

    move v9, v5

    goto/16 :goto_22

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->d(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v10

    goto :goto_b

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    add-int/2addr v5, v15

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, Lg96;->g(J)I

    move-result v5

    goto/16 :goto_7

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    invoke-static {v10, v11}, Lg96;->g(J)I

    move-result v10

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13, v14, v1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    invoke-static {v10, v11}, Lg96;->g(J)I

    move-result v10

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljym;->o(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Ljym;->m:Lj4m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Le4m;

    if-nez v10, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto/16 :goto_22

    :cond_5
    invoke-virtual {v5}, Le4m;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_6

    goto/16 :goto_22

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_7
    invoke-static {}, Lsej;->x()V

    return v7

    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v10

    sget-object v11, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_8

    move v14, v7

    goto :goto_d

    :cond_8
    move v13, v7

    move v14, v13

    :goto_c
    if-ge v13, v11, :cond_9

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr8;

    invoke-static {v12}, Lg96;->e(I)I

    move-result v16

    mul-int/lit8 v16, v16, 0x2

    invoke-virtual {v15, v10}, Lr8;->b(Lgmy;)I

    move-result v15

    add-int v15, v15, v16

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_9
    :goto_d
    add-int/2addr v9, v14

    goto/16 :goto_22

    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmmy;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    :goto_e
    add-int/2addr v11, v10

    add-int/2addr v11, v5

    add-int/2addr v9, v11

    goto/16 :goto_22

    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmmy;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto :goto_e

    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto :goto_e

    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto :goto_e

    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmmy;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto :goto_e

    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmmy;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto :goto_e

    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto/16 :goto_e

    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto/16 :goto_e

    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto/16 :goto_e

    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmmy;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto/16 :goto_e

    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmmy;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto/16 :goto_e

    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmmy;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto/16 :goto_e

    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto/16 :goto_e

    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    invoke-static {v5}, Lg96;->f(I)I

    move-result v11

    goto/16 :goto_e

    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_a

    :goto_f
    move v11, v7

    goto :goto_11

    :cond_a
    invoke-static {v5}, Lmmy;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    :goto_10
    mul-int/2addr v11, v10

    add-int/2addr v11, v5

    :cond_b
    :goto_11
    add-int/2addr v9, v11

    goto/16 :goto_22

    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_c

    goto :goto_f

    :cond_c
    invoke-static {v5}, Lmmy;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    goto :goto_10

    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lmmy;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lmmy;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_d

    goto :goto_f

    :cond_d
    invoke-static {v5}, Lmmy;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    goto :goto_10

    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_e

    goto :goto_f

    :cond_e
    invoke-static {v5}, Lmmy;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    goto :goto_10

    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_f

    goto :goto_f

    :cond_f
    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    mul-int/2addr v11, v10

    move v10, v7

    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_b

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyw4;

    invoke-virtual {v12}, Lyw4;->size()I

    move-result v12

    invoke-static {v12}, Lg96;->f(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v10

    sget-object v11, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_10

    move v12, v7

    goto :goto_14

    :cond_10
    invoke-static {v12}, Lg96;->e(I)I

    move-result v12

    mul-int/2addr v12, v11

    move v13, v7

    :goto_13
    if-ge v13, v11, :cond_11

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr8;

    invoke-virtual {v14, v10}, Lr8;->b(Lgmy;)I

    move-result v14

    invoke-static {v14}, Lg96;->f(I)I

    move-result v15

    add-int/2addr v15, v14

    add-int/2addr v12, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_11
    :goto_14
    add-int/2addr v9, v12

    goto/16 :goto_22

    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_12

    goto/16 :goto_f

    :cond_12
    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    mul-int/2addr v11, v10

    instance-of v12, v5, Lq8k;

    if-eqz v12, :cond_14

    check-cast v5, Lq8k;

    move v12, v7

    :goto_15
    if-ge v12, v10, :cond_b

    invoke-interface {v5}, Lq8k;->i()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lyw4;

    if-eqz v14, :cond_13

    check-cast v13, Lyw4;

    invoke-virtual {v13}, Lyw4;->size()I

    move-result v13

    invoke-static {v13}, Lg96;->f(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v14, v11

    move v11, v14

    goto :goto_16

    :cond_13
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lg96;->d(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v11

    move v11, v13

    :goto_16
    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_14
    move v12, v7

    :goto_17
    if-ge v12, v10, :cond_b

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lyw4;

    if-eqz v14, :cond_15

    check-cast v13, Lyw4;

    invoke-virtual {v13}, Lyw4;->size()I

    move-result v13

    invoke-static {v13}, Lg96;->f(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v14, v11

    move v11, v14

    goto :goto_18

    :cond_15
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lg96;->d(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v11

    move v11, v13

    :goto_18
    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_16

    move v10, v7

    goto :goto_19

    :cond_16
    invoke-static {v12}, Lg96;->e(I)I

    move-result v10

    add-int/2addr v10, v15

    mul-int/2addr v10, v5

    :goto_19
    add-int/2addr v9, v10

    goto/16 :goto_22

    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lmmy;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lmmy;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_17

    goto/16 :goto_f

    :cond_17
    invoke-static {v5}, Lmmy;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    goto/16 :goto_10

    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_18

    goto/16 :goto_f

    :cond_18
    invoke-static {v5}, Lmmy;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    goto/16 :goto_10

    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lmmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_19

    goto/16 :goto_f

    :cond_19
    invoke-static {v5}, Lmmy;->e(Ljava/util/List;)I

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    mul-int/2addr v11, v5

    add-int/2addr v11, v10

    goto/16 :goto_11

    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lmmy;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lmmy;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr8;

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v10

    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    invoke-virtual {v5, v10}, Lr8;->b(Lgmy;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lg96;->e(I)I

    move-result v0

    invoke-static {v10, v11}, Lg96;->c(J)I

    move-result v5

    :goto_1a
    add-int/2addr v5, v0

    add-int/2addr v9, v5

    :cond_1a
    :goto_1b
    move-object/from16 v0, p0

    goto/16 :goto_22

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    invoke-static {v0}, Lg96;->b(I)I

    move-result v0

    :goto_1c
    add-int/2addr v0, v5

    :goto_1d
    add-int/2addr v9, v0

    goto :goto_1b

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lg96;->e(I)I

    move-result v0

    :goto_1e
    add-int/lit8 v0, v0, 0x8

    :goto_1f
    add-int/2addr v9, v0

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_22

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lg96;->e(I)I

    move-result v0

    :goto_20
    add-int/lit8 v0, v0, 0x4

    goto :goto_1f

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    int-to-long v10, v0

    invoke-static {v10, v11}, Lg96;->g(J)I

    move-result v0

    goto :goto_1c

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    invoke-static {v0}, Lg96;->f(I)I

    move-result v0

    goto :goto_1c

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyw4;

    invoke-static {v12, v0}, Lg96;->a(ILyw4;)I

    move-result v0

    goto :goto_1d

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljym;->p(I)Lgmy;

    move-result-object v10

    const/16 v11, 0x2013

    or-int/lit16 v11, v11, 0x2d66

    sget-object v11, Lmmy;->a:Ljava/lang/Class;

    check-cast v5, Lr8;

    invoke-static {v12}, Lg96;->e(I)I

    move-result v11

    invoke-virtual {v5, v10}, Lr8;->b(Lgmy;)I

    move-result v5

    invoke-static {v5}, Lg96;->f(I)I

    move-result v10

    goto/16 :goto_a

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lyw4;

    if-eqz v5, :cond_1c

    check-cast v0, Lyw4;

    invoke-static {v12, v0}, Lg96;->a(ILyw4;)I

    move-result v0

    :goto_21
    add-int/2addr v0, v9

    move v9, v0

    goto/16 :goto_1b

    :cond_1c
    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    invoke-static {v0}, Lg96;->d(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_21

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lg96;->e(I)I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_1f

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lg96;->e(I)I

    move-result v0

    goto/16 :goto_20

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lg96;->e(I)I

    move-result v0

    goto/16 :goto_1e

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    int-to-long v10, v0

    invoke-static {v10, v11}, Lg96;->g(J)I

    move-result v0

    goto/16 :goto_1c

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lg96;->e(I)I

    move-result v0

    invoke-static {v10, v11}, Lg96;->g(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lg96;->e(I)I

    move-result v0

    invoke-static {v10, v11}, Lg96;->g(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lg96;->e(I)I

    move-result v0

    goto/16 :goto_20

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Ljym;->r(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, Lg96;->e(I)I

    move-result v5

    goto/16 :goto_8

    :cond_1d
    :goto_22
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v0, Ljym;->l:Lo050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lumg;->unknownFields:Lk050;

    invoke-virtual {v0}, Lk050;->b()I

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

.method public final h(Ljava/lang/Object;Lfs90;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ljym;->T(Ljava/lang/Object;Lfs90;)V

    return-void
.end method

.method public final i(Lumg;)I
    .locals 11

    iget-object v0, p0, Ljym;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Ljym;->S(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Ljym;->R(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x3e7c0000    # 0.24609375f

    or-int/lit8 v4, v4, 0x56

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Luui;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ljym;->B(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Ljym;->C(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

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

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->c(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Luui;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->f(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Le250;->c:Lb250;

    invoke-virtual {v4, v6, v7, p1}, Lb250;->e(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Luui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Ljym;->l:Lo050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lumg;->unknownFields:Lk050;

    invoke-virtual {p0}, Lk050;->hashCode()I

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

.method public final j(Ljava/lang/Object;[BIILsh1;)V
    .locals 7

    const/4 v5, 0x0

    or-int/lit8 v5, v5, 0x4c

    or-int/lit16 v5, v5, 0x72c6

    const/4 v5, 0x5

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Ljym;->E(Ljava/lang/Object;[BIIILsh1;)I

    return-void
.end method

.method public final k(Lumg;Lumg;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Ljym;->q(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    nop

    const/4 p0, 0x5

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x54

    const p0, 0x60caa179

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Ljym;->a:[I

    aget p3, p3, p2

    invoke-virtual {p0, p2}, Ljym;->S(I)I

    move-result p3

    const/high16 v0, 0x359d0000

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Le250;->c:Lb250;

    invoke-virtual {p3, v0, v1, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ljym;->n(I)V

    return-void
.end method

.method public final n(I)V
    .locals 3

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lzll;->a(IIII)I

    move-result p1

    iget-object p0, p0, Ljym;->b:[Ljava/lang/Object;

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

    iget-object p0, p0, Ljym;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final p(I)Lgmy;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ljym;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lgmy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lu5w;->c:Lu5w;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lu5w;->a(Ljava/lang/Class;)Lgmy;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final q(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Ljym;->a:[I

    aget v0, v1, v0

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x7960

    xor-int/lit8 v1, v1, 0x2c

    move v1, v1

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Ljym;->S(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Ljym;->R(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->g()V

    return v5

    :pswitch_0
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lyw4;->b:Lvw4;

    sget-object p1, Le250;->c:Lb250;

    invoke-virtual {p1, v0, v1, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw4;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_0
    instance-of p1, p0, Lyw4;

    if-eqz p1, :cond_1

    sget-object p1, Lyw4;->b:Lvw4;

    invoke-virtual {p1, p0}, Lvw4;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_1
    invoke-static {}, Lwcy;->g()V

    return v5

    :pswitch_a
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->c(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->f(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p2}, Lb250;->e(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    sget-object p1, Le250;->c:Lb250;

    invoke-virtual {p1, v2, v3, p2}, Lb250;->g(JLjava/lang/Object;)I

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

.method public final r(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Ljym;->q(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    and-int/lit16 p0, p0, 0x297a

    and-int/lit8 p0, p0, 0xc

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Ljym;->a:[I

    aget p0, p0, p2

    const/16 p2, 0xcf3

    add-int/lit8 p2, p2, 0xe

    and-int/lit8 p2, p2, 0x22

    mul-int/lit8 p2, p2, 0x56

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    sget-object p0, Le250;->c:Lb250;

    invoke-virtual {p0, v0, v1, p3}, Lb250;->g(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p2}, Ljym;->S(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Le250;->c:Lb250;

    invoke-virtual {p2, v0, v1, p1}, Lb250;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Ljym;->m:Lj4m;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Le4m;

    iget-boolean v2, v2, Le4m;->a:Z

    if-nez v2, :cond_1

    sget-object v2, Le4m;->b:Le4m;

    invoke-virtual {v2}, Le4m;->c()Le4m;

    move-result-object v2

    invoke-static {v2, p2}, Lj4m;->a(Ljava/lang/Object;Ljava/lang/Object;)Le4m;

    invoke-static {v0, v1, p1, v2}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p2, 0x3d210000

    add-int/lit8 p2, p2, 0x10

    shr-int/lit8 p2, p2, 0x11

    sget-object p2, Le4m;->b:Le4m;

    invoke-virtual {p2}, Le4m;->c()Le4m;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Le250;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Le4m;

    invoke-static {p3}, Lzll;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ljym;->S(I)I

    move-result v0

    const/16 v1, 0x5f53

    rsub-int v1, v1, 0x797c

    move v1, v1

    shr-int/lit8 v1, v1, 0x3e

    const/high16 v1, 0x45080000    # 2176.0f

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Ljym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Ljym;->p(I)Lgmy;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Ljym;->q(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Ljym;->s(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lgmy;->d()Lumg;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lgmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Ljym;->M(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljym;->s(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lgmy;->d()Lumg;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lgmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v3}, Lgmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Ljym;->a:[I

    aget p0, p0, p2

    invoke-static {p0, p3}, Lbsm;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Ljym;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ljym;->S(I)I

    move-result v2

    const/16 v3, 0x2c8

    or-int/lit8 v3, v3, 0x33

    and-int/lit8 v3, v3, 0xe

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Ljym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p2}, Ljym;->p(I)Lgmy;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Ljym;->t(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljym;->s(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lgmy;->d()Lumg;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lgmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Ljym;->N(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljym;->s(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lgmy;->d()Lumg;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lgmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v5}, Lgmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    aget p0, v0, p2

    invoke-static {p0, p3}, Lbsm;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final x(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Ljym;->p(I)Lgmy;

    move-result-object v0

    invoke-virtual {p0, p1}, Ljym;->S(I)I

    move-result v1

    const/16 v2, 0x4d4f

    add-int/lit8 v2, v2, 0x3f

    const/high16 v2, 0x13a20000

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Ljym;->q(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lgmy;->d()Lumg;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljym;->s(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lgmy;->d()Lumg;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lgmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final y(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Ljym;->p(I)Lgmy;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Ljym;->t(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lgmy;->d()Lumg;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Ljym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Ljym;->S(I)I

    move-result p0

    const/high16 p2, 0x30390000

    rsub-int/lit8 p2, p2, 0x7b

    rsub-int/lit8 p2, p2, 0x2f

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljym;->s(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lgmy;->d()Lumg;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lgmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
