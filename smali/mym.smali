.class final Lmym;
.super Ljava/lang/Object;

# interfaces
.implements Ljmy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljmy<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcym;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lyzo;

.field public final k:Lfnk;

.field public final l:Lj050;

.field public final m:Li4m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x624c

    rsub-int/lit8 v0, v0, 0x5a

    and-int/lit8 v0, v0, 0x51

    const/4 v0, 0x4

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lmym;->n:[I

    invoke-static {}, Lw150;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lmym;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcym;[IIILyzo;Lfnk;Lj050;Liaf;Li4m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmym;->a:[I

    iput-object p2, p0, Lmym;->b:[Ljava/lang/Object;

    iput p3, p0, Lmym;->c:I

    iput p4, p0, Lmym;->d:I

    instance-of p1, p5, Lnmg;

    iput-boolean p1, p0, Lmym;->f:Z

    iput-object p6, p0, Lmym;->g:[I

    iput p7, p0, Lmym;->h:I

    iput p8, p0, Lmym;->i:I

    iput-object p9, p0, Lmym;->j:Lyzo;

    iput-object p10, p0, Lmym;->k:Lfnk;

    iput-object p11, p0, Lmym;->l:Lj050;

    iput-object p5, p0, Lmym;->e:Lcym;

    iput-object p13, p0, Lmym;->m:Li4m;

    return-void
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

    const/16 v2, 0x2f92

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x8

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

.method public static K(I)I
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    nop

    const/4 v0, 0x3

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/16 p0, 0x7232

    shl-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lnmg;

    if-eqz v0, :cond_1

    check-cast p0, Lnmg;

    invoke-virtual {p0}, Lnmg;->f()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Lf5x;Lyzo;Lfnk;Lj050;Liaf;Li4m;)Lmym;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lf5x;->b:Ljava/lang/String;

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

    sget-object v7, Lmym;->n:[I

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
    sget-object v14, Lmym;->o:Lsun/misc/Unsafe;

    iget-object v3, v0, Lf5x;->c:[Ljava/lang/Object;

    iget-object v8, v0, Lf5x;->a:Lcym;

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
    if-ge v4, v2, :cond_34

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
    sget-object v5, Ls5w;->a:Ls5w;

    move/from16 v29, v7

    const/16 v7, 0x33

    move/from16 v32, v9

    if-lt v4, v7, :cond_22

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v9, 0xd800

    if-lt v3, v9, :cond_1b

    and-int/lit16 v3, v3, 0x1fff

    const/16 v34, 0xd

    :goto_10
    add-int/lit8 v35, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_1a

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v34

    or-int/2addr v3, v7

    add-int/lit8 v34, v34, 0xd

    move/from16 v7, v35

    const v9, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v7, v7, v34

    or-int/2addr v3, v7

    move/from16 v7, v35

    :cond_1b
    add-int/lit8 v9, v4, -0x33

    move/from16 v34, v3

    const/16 v3, 0x9

    if-eq v9, v3, :cond_1c

    const/16 v3, 0x11

    if-ne v9, v3, :cond_1d

    :cond_1c
    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    goto :goto_12

    :cond_1d
    const/16 v3, 0xc

    if-ne v9, v3, :cond_1f

    invoke-virtual {v0}, Lf5x;->a()Ls5w;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_1f

    :cond_1e
    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x4

    xor-int/lit16 v9, v9, 0x432d

    mul-int/lit16 v9, v9, 0x7e62

    const/4 v9, 0x1

    goto :goto_11

    :cond_1f
    const/4 v5, 0x2

    const/4 v9, 0x1

    goto :goto_13

    :goto_11
    invoke-static {v6, v3, v5, v9}, Lzll;->a(IIII)I

    move-result v3

    add-int/lit8 v19, v10, 0x1

    aget-object v10, v28, v10

    aput-object v10, v11, v3

    move/from16 v10, v19

    goto :goto_13

    :goto_12
    invoke-static {v6, v3, v5, v9}, Lzll;->a(IIII)I

    move-result v3

    add-int/lit8 v9, v10, 0x1

    aget-object v10, v28, v10

    aput-object v10, v11, v3

    move v10, v9

    :goto_13
    mul-int/lit8 v3, v34, 0x2

    aget-object v5, v28, v3

    instance-of v9, v5, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_20

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_14
    move/from16 v30, v10

    goto :goto_15

    :cond_20
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lmym;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v28, v3

    goto :goto_14

    :goto_15
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v5, v9

    add-int/lit8 v3, v3, 0x1

    aget-object v9, v28, v3

    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_21

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_16

    :cond_21
    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Lmym;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v28, v3

    :goto_16
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v3, v9

    move-object/from16 v31, v1

    move v9, v5

    move v1, v6

    move v10, v7

    move/from16 v7, v30

    const/16 v22, 0x2

    move v5, v3

    move-object/from16 v30, v11

    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_22
    add-int/lit8 v7, v10, 0x1

    aget-object v9, v28, v10

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Lmym;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    move/from16 v34, v7

    const/16 v7, 0x9

    if-eq v4, v7, :cond_23

    const/16 v7, 0x11

    if-ne v4, v7, :cond_24

    :cond_23
    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    goto/16 :goto_1b

    :cond_24
    const/16 v7, 0x1b

    if-eq v4, v7, :cond_25

    const/16 v7, 0x31

    if-ne v4, v7, :cond_26

    :cond_25
    move/from16 v19, v10

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    goto :goto_1a

    :cond_26
    const/16 v7, 0xc

    if-eq v4, v7, :cond_2a

    const/16 v7, 0x1e

    if-eq v4, v7, :cond_2a

    const/16 v7, 0x2c

    if-ne v4, v7, :cond_27

    goto :goto_18

    :cond_27
    const/16 v5, 0x32

    if-ne v4, v5, :cond_29

    add-int/lit8 v5, v23, 0x1

    aput v6, v15, v23

    div-int/lit8 v7, v6, 0x3

    const/16 v22, 0x2

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v23, v10, 0x2

    aget-object v30, v28, v34

    aput-object v30, v11, v7

    move/from16 v30, v5

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_28

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v5, v10, 0x3

    aget-object v10, v28, v23

    aput-object v10, v11, v7

    move v7, v5

    move-object v5, v11

    :goto_17
    move/from16 v23, v30

    goto :goto_1d

    :cond_28
    move-object v5, v11

    move/from16 v7, v23

    goto :goto_17

    :cond_29
    const/4 v10, 0x1

    goto :goto_1c

    :cond_2a
    :goto_18
    invoke-virtual {v0}, Lf5x;->a()Ls5w;

    move-result-object v7

    if-eq v7, v5, :cond_2b

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_29

    :cond_2b
    move/from16 v19, v10

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    invoke-static {v6, v5, v7, v10}, Lzll;->a(IIII)I

    move-result v5

    add-int/lit8 v19, v19, 0x2

    aget-object v22, v28, v34

    aput-object v22, v11, v5

    :goto_19
    move-object v5, v11

    move/from16 v7, v19

    goto :goto_1d

    :goto_1a
    invoke-static {v6, v5, v7, v10}, Lzll;->a(IIII)I

    move-result v5

    add-int/lit8 v19, v19, 0x2

    aget-object v22, v28, v34

    aput-object v22, v11, v5

    goto :goto_19

    :goto_1b
    invoke-static {v6, v5, v7, v10}, Lzll;->a(IIII)I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v11, v5

    :goto_1c
    move-object v5, v11

    move/from16 v7, v34

    :goto_1d
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v9, v10

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_2f

    const/16 v10, 0x11

    if-gt v4, v10, :cond_2f

    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v11, 0xd800

    if-lt v3, v11, :cond_2d

    and-int/lit16 v3, v3, 0x1fff

    const/16 v20, 0xd

    :goto_1e
    add-int/lit8 v30, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v11, :cond_2c

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v20

    or-int/2addr v3, v10

    add-int/lit8 v20, v20, 0xd

    move/from16 v10, v30

    goto :goto_1e

    :cond_2c
    shl-int v10, v10, v20

    or-int/2addr v3, v10

    move/from16 v10, v30

    :cond_2d
    const/16 v22, 0x2

    mul-int/lit8 v20, v29, 0x2

    div-int/lit8 v30, v3, 0x20

    add-int v30, v30, v20

    aget-object v11, v28, v30

    move-object/from16 v31, v1

    instance-of v1, v11, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2e

    check-cast v11, Ljava/lang/reflect/Field;

    :goto_1f
    move-object/from16 v30, v5

    move v1, v6

    goto :goto_20

    :cond_2e
    check-cast v11, Ljava/lang/String;

    invoke-static {v8, v11}, Lmym;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v28, v30

    goto :goto_1f

    :goto_20
    invoke-virtual {v14, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    rem-int/lit8 v3, v3, 0x20

    goto :goto_21

    :cond_2f
    move-object/from16 v31, v1

    move-object/from16 v30, v5

    move v1, v6

    const/16 v22, 0x2

    const v5, 0xfffff

    move v10, v3

    const/4 v3, 0x0

    :goto_21
    const/16 v6, 0x12

    if-lt v4, v6, :cond_30

    const/16 v6, 0x31

    if-gt v4, v6, :cond_30

    add-int/lit8 v6, v24, 0x1

    aput v9, v15, v24

    move/from16 v24, v6

    :cond_30
    :goto_22
    add-int/lit8 v6, v1, 0x1

    aput v25, v27, v1

    add-int/lit8 v11, v1, 0x2

    move/from16 v25, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_31

    const/high16 v1, 0x20000000

    goto :goto_23

    :cond_31
    const/4 v1, 0x0

    :goto_23
    move/from16 v33, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_32

    const/high16 v1, 0x10000000

    goto :goto_24

    :cond_32
    const/4 v1, 0x0

    :goto_24
    or-int v1, v33, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_33

    const/high16 v2, -0x80000000

    goto :goto_25

    :cond_33
    const/4 v2, 0x0

    :goto_25
    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v9

    aput v1, v27, v6

    add-int/lit8 v6, v25, 0x3

    shl-int/lit8 v1, v3, 0x14

    or-int/2addr v1, v5

    aput v1, v27, v11

    move v4, v10

    move/from16 v2, v26

    move-object/from16 v5, v27

    move-object/from16 v3, v28

    move-object/from16 v11, v30

    move-object/from16 v1, v31

    move/from16 v9, v32

    move v10, v7

    move/from16 v7, v29

    goto/16 :goto_b

    :cond_34
    move-object/from16 v27, v5

    move/from16 v32, v9

    move-object/from16 v30, v11

    new-instance v9, Lmym;

    iget-object v14, v0, Lf5x;->a:Lcym;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v27

    move/from16 v17, v32

    invoke-direct/range {v9 .. v22}, Lmym;-><init>([I[Ljava/lang/Object;IILcym;[IIILyzo;Lfnk;Lj050;Liaf;Li4m;)V

    return-object v9
.end method

.method public static x(I)J
    .locals 2

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x3e

    add-int/lit16 v0, v0, 0x1c8c

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y(JLjava/lang/Object;)I
    .locals 1

    const/16 v0, 0x2a98

    move v0, v0

    const/4 v0, 0x4

    sget-object v0, Lw150;->c:Lw150$d;

    invoke-virtual {v0, p0, p1, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 1

    const/16 v0, 0x87c

    nop

    add-int/lit16 v0, v0, 0x13dd

    add-int/lit8 v0, v0, 0x56

    sget-object v0, Lw150;->c:Lw150$d;

    invoke-virtual {v0, p0, p1, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(I)I
    .locals 5

    iget v0, p0, Lmym;->c:I

    if-lt p1, v0, :cond_2

    iget v0, p0, Lmym;->d:I

    if-gt p1, v0, :cond_2

    iget-object p0, p0, Lmym;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0x542f

    and-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x3e

    rsub-int/lit8 v1, v1, 0x51

    const v1, 0x58c52d09

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v0, v1

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final B(Ljava/lang/Object;JLw86;Ljmy;Lhaf;)V
    .locals 1

    iget-object p0, p0, Lmym;->k:Lfnk;

    check-cast p0, Link;

    invoke-virtual {p0, p2, p3, p1}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p4, Lw86;->a:Lp86;

    iget p2, p4, Lw86;->b:I

    and-int/lit8 p3, p2, 0x7

    const v0, 0x13419342

    add-int/lit16 v0, v0, 0x3004

    not-int v0, v0

    const/high16 v0, 0x7a680000

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    :cond_0
    invoke-interface {p5}, Ljmy;->d()Lnmg;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lw86;->b(Ljava/lang/Object;Ljmy;Lhaf;)V

    invoke-interface {p5, p3}, Ljmy;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lp86;->c()Z

    move-result p3

    if-nez p3, :cond_2

    iget p3, p4, Lw86;->d:I

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lp86;->u()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, Lw86;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lv1j;->b()Lv1j$a;

    move-result-object p0

    throw p0
.end method

.method public final C(Ljava/lang/Object;ILw86;Ljmy;Lhaf;)V
    .locals 2

    const/16 v0, 0x60a3

    add-int/lit16 v0, v0, 0x63f

    shl-int/lit8 v0, v0, 0x61

    const/16 v0, 0x18c2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Lmym;->k:Lfnk;

    check-cast p0, Link;

    invoke-virtual {p0, v0, v1, p1}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p3, Lw86;->a:Lp86;

    iget p2, p3, Lw86;->b:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {p4}, Ljmy;->d()Lnmg;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lw86;->c(Ljava/lang/Object;Ljmy;Lhaf;)V

    invoke-interface {p4, v0}, Ljmy;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lp86;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p3, Lw86;->d:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lp86;->u()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, Lw86;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lv1j;->b()Lv1j$a;

    move-result-object p0

    throw p0
.end method

.method public final D(ILw86;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x6

    neg-int v0, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_0

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, Lw86;->w(I)V

    iget-object p2, p2, Lw86;->a:Lp86;

    invoke-virtual {p2}, Lp86;->t()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lmym;->f:Z

    if-eqz p0, :cond_1

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, Lw86;->w(I)V

    iget-object p2, p2, Lw86;->a:Lp86;

    invoke-virtual {p2}, Lp86;->s()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2}, Lw86;->e()Lmw4;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(ILw86;Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x21f8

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

    iget-object p0, p0, Lmym;->k:Lfnk;

    if-eqz v0, :cond_1

    and-int/2addr p1, v3

    int-to-long v0, p1

    check-cast p0, Link;

    invoke-virtual {p0, v0, v1, p3}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Lw86;->s(Ljava/util/List;Z)V

    return-void

    :cond_1
    and-int/2addr p1, v3

    int-to-long v2, p1

    check-cast p0, Link;

    invoke-virtual {p0, v2, v3, p3}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Lw86;->s(Ljava/util/List;Z)V

    return-void
.end method

.method public final G(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lmym;->a:[I

    aget p0, p0, p1

    const/16 p1, 0x59f8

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

    sget-object p1, Lw150;->c:Lw150$d;

    invoke-virtual {p1, v0, v1, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {v0, v1, p2, p0}, Lw150;->m(JLjava/lang/Object;I)V

    return-void
.end method

.method public final H(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lmym;->a:[I

    aget p0, p0, p2

    const p2, 0x1c84ee91

    mul-int/lit8 p2, p2, 0x68

    const p2, 0x53ee638b

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3, p1}, Lw150;->m(JLjava/lang/Object;I)V

    return-void
.end method

.method public final I(Ljava/lang/Object;ILcym;)V
    .locals 3

    const v0, 0x3b240041

    rsub-int v0, v0, 0x65eb

    mul-int/lit8 v0, v0, 0x4e

    and-int/lit8 v0, v0, 0x74

    sget-object v0, Lmym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lmym;->L(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lmym;->G(ILjava/lang/Object;)V

    return-void
.end method

.method public final J(Ljava/lang/Object;IILcym;)V
    .locals 3

    const/high16 v0, 0x202b0000

    sget-object v0, Lmym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lmym;->L(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p1}, Lmym;->H(IILjava/lang/Object;)V

    return-void
.end method

.method public final L(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lmym;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final M(Ljava/lang/Object;Liu80;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Lmym;->a:[I

    array-length v8, v7

    sget-object v9, Lmym;->o:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x7

    ushr-int/lit8 v4, v4, 0x2c

    rsub-int/lit8 v4, v4, 0x1a

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v8, :cond_c

    invoke-virtual {v0, v2}, Lmym;->L(I)I

    move-result v5

    aget v12, v7, v2

    invoke-static {v5}, Lmym;->K(I)I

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

    move/from16 v20, v11

    move v11, v5

    move/from16 v5, v20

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

    goto/16 :goto_f

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v10

    move-object v11, v6

    check-cast v11, Li96;

    invoke-virtual {v11, v12, v5, v10}, Li96;->a(ILjava/lang/Object;Ljmy;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v10

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    shl-long v17, v10, v15

    shr-long v10, v10, v16

    xor-long v10, v17, v10

    invoke-virtual {v5, v12, v10, v11}, Lx86;->y(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v5

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-virtual {v10, v12, v5}, Lx86;->w(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v10

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v10, v11}, Lx86;->n(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v5

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    invoke-virtual {v10, v12, v5}, Lx86;->l(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v5

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    invoke-virtual {v10, v12, v5}, Lx86;->p(II)V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v5

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    invoke-virtual {v10, v12, v5}, Lx86;->w(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmw4;

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    invoke-virtual {v10, v12, v5}, Lx86;->j(ILmw4;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v10

    move-object v11, v6

    check-cast v11, Li96;

    iget-object v11, v11, Li96;->a:Lx86;

    check-cast v5, Lcym;

    invoke-virtual {v11, v12, v5, v10}, Lx86;->r(ILcym;Ljmy;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_4

    check-cast v5, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    invoke-virtual {v10, v12, v5}, Lx86;->t(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    check-cast v5, Lmw4;

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    invoke-virtual {v10, v12, v5}, Lx86;->j(ILmw4;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v10, v11, v1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    invoke-virtual {v10, v12, v5}, Lx86;->h(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v5

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    invoke-virtual {v10, v12, v5}, Lx86;->l(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v10

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v10, v11}, Lx86;->n(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v5

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    invoke-virtual {v10, v12, v5}, Lx86;->p(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v10

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v10, v11}, Lx86;->y(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v10

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v10, v11}, Lx86;->y(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v10, v11, v1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v10, v12, v5}, Lx86;->l(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v10, v11, v1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lx86;->n(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    div-int/lit8 v10, v2, 0x3

    const/4 v11, 0x2

    mul-int/2addr v10, v11

    iget-object v13, v0, Lmym;->b:[Ljava/lang/Object;

    aget-object v10, v13, v10

    iget-object v13, v0, Lmym;->m:Li4m;

    check-cast v13, Lm4m;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lz3m;

    iget-object v10, v10, Lz3m;->a:Lz3m$a;

    check-cast v5, Lh4m;

    move-object v13, v6

    check-cast v13, Li96;

    iget-object v13, v13, Li96;->a:Lx86;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lh4m;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-virtual {v13, v12, v11}, Lx86;->v(II)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v14, v11}, Lz3m;->a(Lz3m$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v13, v11}, Lx86;->x(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    move/from16 v19, v3

    iget-object v3, v10, Lz3m$a;->a:Led80;

    invoke-static {v13, v3, v15, v11}, Lolf;->c(Lx86;Led80;ILjava/lang/Object;)V

    iget-object v3, v10, Lz3m$a;->b:Led80;

    const/4 v11, 0x2

    invoke-static {v13, v3, v11, v14}, Lolf;->c(Lx86;Led80;ILjava/lang/Object;)V

    move/from16 v3, v19

    goto :goto_4

    :cond_5
    move/from16 v19, v3

    :cond_6
    :goto_5
    move/from16 v3, v19

    goto/16 :goto_3

    :pswitch_13
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v10

    sget-object v11, Lpmy;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    move-object v11, v6

    check-cast v11, Li96;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_6

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v3, v13, v10}, Li96;->a(ILjava/lang/Object;Ljmy;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :pswitch_14
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->x(ILjava/util/List;Liu80;Z)V

    goto :goto_5

    :pswitch_15
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->w(ILjava/util/List;Liu80;Z)V

    goto :goto_5

    :pswitch_16
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->v(ILjava/util/List;Liu80;Z)V

    goto :goto_5

    :pswitch_17
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->u(ILjava/util/List;Liu80;Z)V

    goto :goto_5

    :pswitch_18
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->o(ILjava/util/List;Liu80;Z)V

    goto :goto_5

    :pswitch_19
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->y(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_5

    :pswitch_1a
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->m(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_5

    :pswitch_1b
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->p(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_5

    :pswitch_1c
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->q(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_5

    :pswitch_1d
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->s(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_5

    :pswitch_1e
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->z(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_5

    :pswitch_1f
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->t(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_5

    :pswitch_20
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->r(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_5

    :pswitch_21
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v15}, Lpmy;->n(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_5

    :pswitch_22
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v3, v5, v6, v12}, Lpmy;->x(ILjava/util/List;Liu80;Z)V

    :goto_7
    move v13, v12

    :goto_8
    move/from16 v3, v19

    goto/16 :goto_f

    :pswitch_23
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lpmy;->w(ILjava/util/List;Liu80;Z)V

    goto :goto_7

    :pswitch_24
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lpmy;->v(ILjava/util/List;Liu80;Z)V

    goto :goto_7

    :pswitch_25
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lpmy;->u(ILjava/util/List;Liu80;Z)V

    goto :goto_7

    :pswitch_26
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lpmy;->o(ILjava/util/List;Liu80;Z)V

    goto :goto_7

    :pswitch_27
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lpmy;->y(ILjava/util/List;Liu80;Z)V

    goto :goto_7

    :pswitch_28
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lpmy;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    move-object v10, v6

    check-cast v10, Li96;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_6

    iget-object v11, v10, Li96;->a:Lx86;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmw4;

    invoke-virtual {v11, v3, v13}, Lx86;->j(ILmw4;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :pswitch_29
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v10

    sget-object v11, Lpmy;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    move-object v11, v6

    check-cast v11, Li96;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_6

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v11, Li96;->a:Lx86;

    check-cast v13, Lcym;

    invoke-virtual {v14, v3, v13, v10}, Lx86;->r(ILcym;Ljmy;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :pswitch_2a
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lpmy;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    move-object v10, v6

    check-cast v10, Li96;

    iget-object v10, v10, Li96;->a:Lx86;

    instance-of v11, v5, Lt8k;

    if-eqz v11, :cond_8

    move-object v11, v5

    check-cast v11, Lt8k;

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_6

    invoke-interface {v11}, Lt8k;->i()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_7

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v3, v13}, Lx86;->t(ILjava/lang/String;)V

    goto :goto_c

    :cond_7
    check-cast v13, Lmw4;

    invoke-virtual {v10, v3, v13}, Lx86;->j(ILmw4;)V

    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_8
    const/4 v12, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_6

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v3, v11}, Lx86;->t(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :pswitch_2b
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v3, v5, v6, v13}, Lpmy;->m(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_8

    :pswitch_2c
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lpmy;->p(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_8

    :pswitch_2d
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lpmy;->q(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_8

    :pswitch_2e
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lpmy;->s(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_8

    :pswitch_2f
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lpmy;->z(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_8

    :pswitch_30
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lpmy;->t(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_8

    :pswitch_31
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lpmy;->r(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_8

    :pswitch_32
    move/from16 v19, v3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lpmy;->n(ILjava/util/List;Liu80;Z)V

    goto/16 :goto_8

    :pswitch_33
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v10

    move-object v11, v6

    check-cast v11, Li96;

    invoke-virtual {v11, v12, v5, v10}, Li96;->a(ILjava/lang/Object;Ljmy;)V

    goto/16 :goto_f

    :pswitch_34
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    move-object v0, v6

    check-cast v0, Li96;

    iget-object v0, v0, Li96;->a:Lx86;

    shl-long v14, v10, v15

    shr-long v10, v10, v16

    xor-long/2addr v10, v14

    invoke-virtual {v0, v12, v10, v11}, Lx86;->y(IJ)V

    :cond_9
    :goto_e
    move-object/from16 v0, p0

    goto/16 :goto_f

    :pswitch_35
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    shl-int/lit8 v10, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v10

    invoke-virtual {v5, v12, v0}, Lx86;->w(II)V

    goto :goto_e

    :pswitch_36
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    move-object v0, v6

    check-cast v0, Li96;

    iget-object v0, v0, Li96;->a:Lx86;

    invoke-virtual {v0, v12, v10, v11}, Lx86;->n(IJ)V

    goto :goto_e

    :pswitch_37
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v0}, Lx86;->l(II)V

    goto :goto_e

    :pswitch_38
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v0}, Lx86;->p(II)V

    goto :goto_e

    :pswitch_39
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v0}, Lx86;->w(II)V

    goto :goto_e

    :pswitch_3a
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw4;

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v0}, Lx86;->j(ILmw4;)V

    goto/16 :goto_e

    :pswitch_3b
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v10

    move-object v11, v6

    check-cast v11, Li96;

    iget-object v11, v11, Li96;->a:Lx86;

    check-cast v5, Lcym;

    invoke-virtual {v11, v12, v5, v10}, Lx86;->r(ILcym;Ljmy;)V

    goto/16 :goto_f

    :pswitch_3c
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_a

    check-cast v0, Ljava/lang/String;

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v0}, Lx86;->t(ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    check-cast v0, Lmw4;

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v0}, Lx86;->j(ILmw4;)V

    goto/16 :goto_e

    :pswitch_3d
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Lw150;->c:Lw150$d;

    invoke-virtual {v0, v10, v11, v1}, Lw150$d;->c(JLjava/lang/Object;)Z

    move-result v0

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v0}, Lx86;->h(IZ)V

    goto/16 :goto_e

    :pswitch_3e
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v0}, Lx86;->l(II)V

    goto/16 :goto_e

    :pswitch_3f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    move-object v0, v6

    check-cast v0, Li96;

    iget-object v0, v0, Li96;->a:Lx86;

    invoke-virtual {v0, v12, v10, v11}, Lx86;->n(IJ)V

    goto/16 :goto_e

    :pswitch_40
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5, v12, v0}, Lx86;->p(II)V

    goto/16 :goto_e

    :pswitch_41
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    move-object v0, v6

    check-cast v0, Li96;

    iget-object v0, v0, Li96;->a:Lx86;

    invoke-virtual {v0, v12, v10, v11}, Lx86;->y(IJ)V

    goto/16 :goto_e

    :pswitch_42
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    move-object v0, v6

    check-cast v0, Li96;

    iget-object v0, v0, Li96;->a:Lx86;

    invoke-virtual {v0, v12, v10, v11}, Lx86;->y(IJ)V

    goto/16 :goto_e

    :pswitch_43
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Lw150;->c:Lw150$d;

    invoke-virtual {v0, v10, v11, v1}, Lw150$d;->e(JLjava/lang/Object;)F

    move-result v0

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v12, v0}, Lx86;->l(II)V

    goto/16 :goto_e

    :pswitch_44
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v10, v11, v1}, Lw150$d;->d(JLjava/lang/Object;)D

    move-result-wide v10

    move-object v5, v6

    check-cast v5, Li96;

    iget-object v5, v5, Li96;->a:Lx86;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lx86;->n(IJ)V

    :cond_b
    :goto_f
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, Lmym;->l:Lj050;

    check-cast v0, Lr050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lnmg;

    iget-object v0, v0, Lnmg;->unknownFields:Ln050;

    invoke-virtual {v0, v6}, Ln050;->d(Liu80;)V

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

    invoke-static {p1}, Lmym;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmym;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lmym;->L(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lmym;->K(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lmym;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lw150;->c:Lw150$d;

    invoke-virtual {v2, v6, v7, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lmym;->H(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lmym;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lw150;->c:Lw150$d;

    invoke-virtual {v2, v6, v7, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lmym;->H(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lpmy;->a:Ljava/lang/Class;

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lmym;->m:Li4m;

    check-cast v3, Lm4m;

    invoke-virtual {v3, v2, v1}, Lm4m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lh4m;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lmym;->k:Lfnk;

    check-cast v1, Link;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltui$a;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltui$a;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v2

    check-cast v5, Ll9;

    invoke-virtual {v5}, Ll9;->l()Z

    move-result v5

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    check-cast v2, Lc6w;

    invoke-virtual {v2, v4}, Lc6w;->k(I)Ltui$a;

    move-result-object v2

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-lez v3, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {v6, v7, p1, v1}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lmym;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lw150;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lw150;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x22bb146a

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lmym;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->c(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lw150$d;->j(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lw150;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lw150;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lw150;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lw150;->c:Lw150$d;

    invoke-virtual {v1, v6, v7, p2}, Lw150$d;->e(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lw150$d;->m(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p2}, Lw150$d;->d(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lw150$d;->l(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lmym;->G(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_4
    move-object v5, p1

    iget-object p0, p0, Lmym;->l:Lj050;

    invoke-static {p0, v5, p2}, Lpmy;->k(Lj050;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v5, p1

    const-string p0, "Mutating immutable message: "

    invoke-static {v5, p0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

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

    invoke-static {p1}, Lmym;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lnmg;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lnmg;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lnmg;->k(I)V

    iput v1, v0, Lq8;->memoizedHashCode:I

    invoke-virtual {v0}, Lnmg;->g()V

    :cond_1
    iget-object v0, p0, Lmym;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p0, v3}, Lmym;->L(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Lmym;->K(I)I

    move-result v4

    const/4 v7, 0x5

    not-int v7, v7

    const/16 v7, 0x9

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v4, Lmym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Lmym;->m:Li4m;

    check-cast v8, Lm4m;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Lh4m;

    iput-boolean v1, v8, Lh4m;->a:Z

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Lmym;->k:Lfnk;

    check-cast v4, Link;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v5, v6, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltui$a;

    check-cast v4, Ll9;

    invoke-virtual {v4}, Ll9;->g()V

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lmym;->m(I)Ljmy;

    move-result-object v4

    sget-object v7, Lmym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljmy;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lmym;->m(I)Ljmy;

    move-result-object v4

    sget-object v7, Lmym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljmy;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lmym;->l:Lj050;

    check-cast p0, Lr050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnmg;

    iget-object p0, p1, Lnmg;->unknownFields:Ln050;

    iget-boolean p1, p0, Ln050;->e:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Ln050;->e:Z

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
    iget v4, v0, Lmym;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_e

    iget-object v4, v0, Lmym;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Lmym;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lmym;->L(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Lmym;->o:Lsun/misc/Unsafe;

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

    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, Lmym;->K(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_c

    const/16 v12, 0x11

    if-eq v9, v12, :cond_c

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_9

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_8

    const/4 v5, 0x2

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

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v9, v10, v1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lmym;->m:Li4m;

    check-cast v9, Lm4m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lh4m;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_4

    :cond_4
    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    iget-object v9, v0, Lmym;->b:[Ljava/lang/Object;

    aget-object v2, v9, v2

    check-cast v2, Lz3m;

    iget-object v2, v2, Lz3m;->a:Lz3m$a;

    iget-object v2, v2, Lz3m$a;->b:Led80;

    iget-object v2, v2, Led80;->a:Lkd80;

    sget-object v9, Lkd80;->j:Lkd80;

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

    sget-object v5, Ly5w;->c:Ly5w;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object v5

    :cond_7
    invoke-interface {v5, v9}, Ljmy;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v9, v10, v1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljmy;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_9
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v9, v10, v1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_d

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Ljmy;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_3

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v9, v10, v1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljmy;->c(Ljava/lang/Object;)Z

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

.method public final d()Lnmg;
    .locals 1

    iget-object v0, p0, Lmym;->j:Lyzo;

    check-cast v0, Lc0p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmym;->e:Lcym;

    check-cast p0, Lnmg;

    invoke-virtual {p0}, Lnmg;->i()Lnmg;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lnmg;Lnmg;)Z
    .locals 11

    iget-object v0, p0, Lmym;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lmym;->L(I)I

    move-result v5

    const/4 v6, 0x6

    ushr-int/lit8 v6, v6, 0x5f

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lmym;->K(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lw150;->c:Lw150$d;

    invoke-virtual {v9, v5, v6, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, v7, v8, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lpmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v7, v8, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lpmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v7, v8, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lpmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lpmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lpmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lpmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lpmy;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->c(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->c(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->e(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->e(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lmym;->j(Lnmg;Lnmg;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lw150;->c:Lw150$d;

    invoke-virtual {v5, v7, v8, p1}, Lw150$d;->d(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lw150$d;->d(JLjava/lang/Object;)D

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
    iget-object p0, p0, Lmym;->l:Lj050;

    check-cast p0, Lr050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnmg;->unknownFields:Ln050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lnmg;->unknownFields:Ln050;

    invoke-virtual {p1, p0}, Ln050;->equals(Ljava/lang/Object;)Z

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

.method public final f(Ljava/lang/Object;Lw86;Lhaf;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmym;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v1, Lmym;->l:Lj050;

    iget-object v9, v1, Lmym;->g:[I

    iget v10, v1, Lmym;->i:I

    iget v11, v1, Lmym;->h:I

    const/4 v0, 0x0

    move-object v12, v0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lw86;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lmym;->A(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v13, 0x28e00000

    mul-int/lit8 v13, v13, 0x36

    const/4 v13, 0x0

    if-gez v3, :cond_5

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_1

    :goto_1
    if-ge v11, v10, :cond_0

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v12}, Lmym;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    if-eqz v12, :cond_b

    check-cast v8, Lr050;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move-object v0, v2

    check-cast v0, Lnmg;

    iput-object v12, v0, Lnmg;->unknownFields:Ln050;

    goto/16 :goto_e

    :cond_1
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_2

    invoke-virtual {v8, v2}, Lj050;->a(Ljava/lang/Object;)Ln050;

    move-result-object v0

    move-object v12, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_3
    move-object v6, v1

    goto/16 :goto_10

    :cond_2
    :goto_4
    invoke-virtual {v8, v13, v4, v12}, Lj050;->b(ILw86;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_5
    if-ge v11, v10, :cond_4

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v12}, Lmym;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_4
    if-eqz v12, :cond_b

    :goto_6
    goto :goto_2

    :cond_5
    :try_start_2
    invoke-virtual {v1, v3}, Lmym;->L(I)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6}, Lmym;->K(I)I

    move-result v7
    :try_end_3
    .catch Lv1j$a; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v15, 0x3

    iget-object v14, v1, Lmym;->k:Lfnk;

    packed-switch v7, :pswitch_data_0

    if-nez v12, :cond_6

    :try_start_4
    invoke-virtual {v8, v2}, Lj050;->a(Ljava/lang/Object;)Ln050;

    move-result-object v0

    move-object v12, v0

    goto :goto_8

    :catch_0
    move-object v6, v1

    :goto_7
    move-object v14, v4

    goto/16 :goto_c

    :cond_6
    :goto_8
    invoke-virtual {v8, v13, v4, v12}, Lj050;->b(ILw86;Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Lv1j$a; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_8

    :goto_9
    if-ge v11, v10, :cond_7

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v12}, Lmym;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_7
    if-eqz v12, :cond_b

    goto :goto_6

    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Lmym;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcym;

    invoke-virtual {v1, v3}, Lmym;->m(I)Ljmy;

    move-result-object v7

    invoke-virtual {v4, v15}, Lw86;->w(I)V

    invoke-virtual {v4, v6, v7, v5}, Lw86;->b(Ljava/lang/Object;Ljmy;Lhaf;)V

    invoke-virtual {v1, v2, v0, v3, v6}, Lmym;->J(Ljava/lang/Object;IILcym;)V

    :cond_8
    :goto_a
    move-object v6, v1

    move-object v14, v4

    goto/16 :goto_f

    :pswitch_1
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->r()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_2
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->q()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_3
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->p()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_4
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->o()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    invoke-virtual {v4, v13}, Lw86;->w(I)V

    iget-object v7, v4, Lw86;->a:Lp86;

    invoke-virtual {v7}, Lp86;->i()I

    move-result v7

    invoke-virtual {v1, v3}, Lmym;->l(I)V

    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_6
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->v()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    invoke-virtual {v4}, Lw86;->e()Lmw4;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    invoke-virtual {v1, v0, v3, v2}, Lmym;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcym;

    invoke-virtual {v1, v3}, Lmym;->m(I)Ljmy;

    move-result-object v7

    const/4 v14, 0x2

    invoke-virtual {v4, v14}, Lw86;->w(I)V

    invoke-virtual {v4, v6, v7, v5}, Lw86;->c(Ljava/lang/Object;Ljmy;Lhaf;)V

    invoke-virtual {v1, v2, v0, v3, v6}, Lmym;->J(Ljava/lang/Object;IILcym;)V

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {v1, v6, v4, v2}, Lmym;->D(ILw86;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_a
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->f()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->j()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_c
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->k()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_d
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->m()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_e
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->w()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_f
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->n()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_10
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    invoke-virtual {v4, v14}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->l()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_11
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lw86;->w(I)V

    iget-object v14, v4, Lw86;->a:Lp86;

    invoke-virtual {v14}, Lp86;->h()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lmym;->H(IILjava/lang/Object;)V
    :try_end_5
    .catch Lv1j$a; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_a

    :pswitch_12
    :try_start_6
    iget-object v0, v1, Lmym;->b:[Ljava/lang/Object;

    div-int/lit8 v6, v3, 0x3

    const/16 v16, 0x2

    mul-int/lit8 v6, v6, 0x2

    aget-object v0, v0, v6

    move-object v6, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lmym;->r(Ljava/lang/Object;ILjava/lang/Object;Lhaf;Lw86;)V

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object v6, v1

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catch_1
    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object v6, v1

    goto/16 :goto_c

    :pswitch_13
    move v7, v3

    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Lmym;->m(I)Ljmy;

    move-result-object v6
    :try_end_6
    .catch Lv1j$a; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lmym;->B(Ljava/lang/Object;JLw86;Ljmy;Lhaf;)V
    :try_end_7
    .catch Lv1j$a; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v4, v5

    goto/16 :goto_a

    :catch_2
    move-object v6, v1

    move-object v14, v5

    goto/16 :goto_c

    :pswitch_14
    :try_start_8
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->r(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_15
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->q(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_16
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->p(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_17
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->o(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_18
    move v7, v3

    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lw86;->h(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lmym;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Lpmy;->j(Ljava/lang/Object;ILjava/util/List;Ljava/lang/Object;Lj050;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_19
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->t(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1a
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->d(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1b
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->j(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1c
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->k(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1d
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->m(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1e
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->u(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1f
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->n(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_20
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->l(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_21
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->g(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_22
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->r(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_23
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->q(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_24
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->p(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_25
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->o(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_26
    move v7, v3

    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lw86;->h(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lmym;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Lpmy;->j(Ljava/lang/Object;ILjava/util/List;Ljava/lang/Object;Lj050;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_27
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->t(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_28
    invoke-static {v6}, Lmym;->x(I)J

    move-result-wide v5

    check-cast v14, Link;

    invoke-virtual {v14, v5, v6, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lw86;->f(Ljava/util/List;)V
    :try_end_8
    .catch Lv1j$a; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_a

    :pswitch_29
    move v7, v3

    :try_start_9
    invoke-virtual {v1, v7}, Lmym;->m(I)Ljmy;

    move-result-object v5
    :try_end_9
    .catch Lv1j$a; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move v3, v6

    move-object/from16 v6, p3

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lmym;->C(Ljava/lang/Object;ILw86;Ljmy;Lhaf;)V
    :try_end_a
    .catch Lv1j$a; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, v4

    :goto_b
    move-object v14, v0

    goto/16 :goto_f

    :catch_3
    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v17

    goto/16 :goto_7

    :catch_4
    move-object v6, v1

    move-object/from16 v1, p3

    goto/16 :goto_7

    :pswitch_2a
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    :try_start_b
    invoke-virtual {v6, v3, v0, v2}, Lmym;->E(ILw86;Ljava/lang/Object;)V

    goto :goto_b

    :catch_5
    move-object v14, v0

    goto/16 :goto_c

    :pswitch_2b
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    check-cast v14, Link;

    invoke-virtual {v14, v3, v4, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw86;->d(Ljava/util/List;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    :pswitch_2c
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    check-cast v14, Link;

    invoke-virtual {v14, v3, v4, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw86;->j(Ljava/util/List;)V

    goto :goto_b

    :pswitch_2d
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    check-cast v14, Link;

    invoke-virtual {v14, v3, v4, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw86;->k(Ljava/util/List;)V

    goto :goto_b

    :pswitch_2e
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    check-cast v14, Link;

    invoke-virtual {v14, v3, v4, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw86;->m(Ljava/util/List;)V

    goto :goto_b

    :pswitch_2f
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    check-cast v14, Link;

    invoke-virtual {v14, v3, v4, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw86;->u(Ljava/util/List;)V

    goto :goto_b

    :pswitch_30
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    check-cast v14, Link;

    invoke-virtual {v14, v3, v4, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw86;->n(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_31
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    check-cast v14, Link;

    invoke-virtual {v14, v3, v4, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw86;->l(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_32
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    check-cast v14, Link;

    invoke-virtual {v14, v3, v4, v2}, Link;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw86;->g(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_33
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Lmym;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcym;

    invoke-virtual {v6, v7}, Lmym;->m(I)Ljmy;

    move-result-object v4

    invoke-virtual {v0, v15}, Lw86;->w(I)V

    invoke-virtual {v0, v3, v4, v1}, Lw86;->b(Ljava/lang/Object;Ljmy;Lhaf;)V

    invoke-virtual {v6, v2, v7, v3}, Lmym;->I(Ljava/lang/Object;ILcym;)V

    goto/16 :goto_b

    :pswitch_34
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->r()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lw150;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_35
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->q()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_36
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->p()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lw150;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_37
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->o()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_38
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v0, v13}, Lw86;->w(I)V

    iget-object v4, v0, Lw86;->a:Lp86;

    invoke-virtual {v4}, Lp86;->i()I

    move-result v4

    invoke-virtual {v6, v7}, Lmym;->l(I)V

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v14

    invoke-static {v14, v15, v2, v4}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_39
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->v()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3a
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    invoke-virtual {v0}, Lw86;->e()Lmw4;

    move-result-object v5

    invoke-static {v3, v4, v2, v5}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3b
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Lmym;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcym;

    invoke-virtual {v6, v7}, Lmym;->m(I)Ljmy;

    move-result-object v4

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Lw86;->w(I)V

    invoke-virtual {v0, v3, v4, v1}, Lw86;->c(Ljava/lang/Object;Ljmy;Lhaf;)V

    invoke-virtual {v6, v2, v7, v3}, Lmym;->I(Ljava/lang/Object;ILcym;)V

    goto/16 :goto_b

    :pswitch_3c
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v6, v3, v0, v2}, Lmym;->D(ILw86;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3d
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->f()Z

    move-result v5

    sget-object v14, Lw150;->c:Lw150$d;

    invoke-virtual {v14, v2, v3, v4, v5}, Lw150$d;->j(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3e
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->j()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3f
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->k()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lw150;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_40
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->m()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lw150;->m(JLjava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_41
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->w()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lw150;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_42
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->n()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lw150;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_43
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->l()F

    move-result v5

    sget-object v14, Lw150;->c:Lw150$d;

    invoke-virtual {v14, v2, v3, v4, v5}, Lw150$d;->m(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_44
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lmym;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lw86;->w(I)V

    iget-object v5, v0, Lw86;->a:Lp86;

    invoke-virtual {v5}, Lp86;->h()D

    move-result-wide v14
    :try_end_b
    .catch Lv1j$a; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    sget-object v0, Lw150;->c:Lw150$d;
    :try_end_c
    .catch Lv1j$a; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v14

    move-object/from16 v14, p2

    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lw150$d;->l(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Lv1j$a; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    move-object v2, v1

    :try_start_e
    invoke-virtual {v6, v7, v2}, Lmym;->G(ILjava/lang/Object;)V
    :try_end_e
    .catch Lv1j$a; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v2, v1

    goto :goto_10

    :catch_6
    move-object v2, v1

    goto :goto_c

    :catch_7
    move-object/from16 v14, p2

    :catch_8
    :goto_c
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_9

    invoke-virtual {v8, v2}, Lj050;->a(Ljava/lang/Object;)Ln050;

    move-result-object v0

    move-object v12, v0

    :cond_9
    invoke-virtual {v8, v13, v14, v12}, Lj050;->b(ILw86;Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-nez v0, :cond_c

    :goto_d
    if-ge v11, v10, :cond_a

    aget v0, v9, v11

    invoke-virtual {v6, v2, v0, v12}, Lmym;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_a
    if-eqz v12, :cond_b

    goto/16 :goto_6

    :cond_b
    :goto_e
    return-void

    :cond_c
    :goto_f
    move-object/from16 v5, p3

    move-object v1, v6

    move-object v4, v14

    goto/16 :goto_0

    :goto_10
    if-ge v11, v10, :cond_d

    aget v1, v9, v11

    invoke-virtual {v6, v2, v1, v12}, Lmym;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_d
    if-eqz v12, :cond_e

    check-cast v8, Lr050;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Lnmg;

    iput-object v12, v1, Lnmg;->unknownFields:Ln050;

    :cond_e
    throw v0

    :cond_f
    const-string v0, "Mutating immutable message: "

    invoke-static {v2, v0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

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

.method public final g(Lnmg;)I
    .locals 11

    iget-object v0, p0, Lmym;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lmym;->L(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lmym;->K(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v4

    :goto_2
    add-int/2addr v3, v4

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_2

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Ltui;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_3
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_4
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_5

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->c(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Ltui;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_2

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    const v4, 0x1b3863e9

    and-int/lit8 v4, v4, 0x10

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->e(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lw150;->c:Lw150$d;

    invoke-virtual {v4, v6, v7, p1}, Lw150$d;->d(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Ltui;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_5
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Lmym;->l:Lj050;

    check-cast p0, Lr050;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnmg;->unknownFields:Ln050;

    invoke-virtual {p0}, Ln050;->hashCode()I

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

.method public final h(Lnmg;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lmym;->o:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v5, v0, Lmym;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_1c

    invoke-virtual {v0, v2}, Lmym;->L(I)I

    move-result v10

    invoke-static {v10}, Lmym;->K(I)I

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

    const/4 v4, 0x0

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
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v10, v8

    int-to-long v13, v10

    sget-object v10, Lplf;->b:Lplf;

    iget v10, v10, Lplf;->a:I

    if-lt v11, v10, :cond_3

    sget-object v10, Lplf;->c:Lplf;

    iget v10, v10, Lplf;->a:I

    :cond_3
    const/16 v10, 0x3f

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_23

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcym;

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v10

    invoke-static {v12}, Lx86;->d(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    check-cast v5, Lq8;

    invoke-virtual {v5, v10}, Lq8;->a(Ljmy;)I

    move-result v5

    add-int/2addr v5, v11

    :goto_3
    add-int/2addr v9, v5

    goto/16 :goto_23

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, Lx86;->f(J)I

    move-result v10

    :goto_4
    add-int/2addr v10, v5

    :goto_5
    add-int/2addr v9, v10

    goto/16 :goto_23

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-static {v5}, Lx86;->e(I)I

    move-result v5

    :goto_6
    add-int/2addr v5, v10

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    :goto_7
    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    :goto_8
    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, Lx86;->f(J)I

    move-result v5

    goto :goto_6

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    invoke-static {v5}, Lx86;->e(I)I

    move-result v5

    goto :goto_6

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmw4;

    invoke-static {v12, v5}, Lx86;->b(ILmw4;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v10

    sget-object v11, Lpmy;->a:Ljava/lang/Class;

    check-cast v5, Lcym;

    invoke-static {v12}, Lx86;->d(I)I

    move-result v11

    check-cast v5, Lq8;

    invoke-virtual {v5, v10}, Lq8;->a(Ljmy;)I

    move-result v5

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    add-int/2addr v10, v5

    add-int/2addr v10, v11

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lmw4;

    if-eqz v10, :cond_4

    check-cast v5, Lmw4;

    invoke-static {v12, v5}, Lx86;->b(ILmw4;)I

    move-result v5

    :goto_9
    add-int/2addr v5, v9

    move v9, v5

    goto/16 :goto_23

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    invoke-static {v5}, Lx86;->c(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v10

    goto :goto_9

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    add-int/2addr v5, v15

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lmym;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    int-to-long v11, v5

    invoke-static {v11, v12}, Lx86;->f(J)I

    move-result v5

    goto/16 :goto_6

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    invoke-static {v10, v11}, Lx86;->f(J)I

    move-result v10

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13, v14, v1}, Lmym;->z(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    invoke-static {v10, v11}, Lx86;->f(J)I

    move-result v10

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v10, v2, 0x3

    mul-int/lit8 v10, v10, 0x2

    iget-object v11, v0, Lmym;->b:[Ljava/lang/Object;

    aget-object v10, v11, v10

    iget-object v11, v0, Lmym;->m:Li4m;

    check-cast v11, Lm4m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lh4m;

    check-cast v10, Lz3m;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    :goto_a
    const/4 v11, 0x0

    goto :goto_c

    :cond_5
    invoke-virtual {v5}, Lh4m;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_b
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

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lx86;->d(I)I

    move-result v15

    iget-object v7, v10, Lz3m;->a:Lz3m$a;

    invoke-static {v7, v14, v13}, Lz3m;->a(Lz3m$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Lx86;->e(I)I

    move-result v13

    add-int/2addr v13, v7

    add-int/2addr v13, v15

    add-int/2addr v11, v13

    goto :goto_b

    :cond_6
    :goto_c
    add-int/2addr v9, v11

    goto/16 :goto_23

    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v7

    sget-object v10, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_7

    const/4 v13, 0x0

    goto :goto_e

    :cond_7
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_d
    if-ge v11, v10, :cond_8

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcym;

    invoke-static {v12}, Lx86;->d(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    check-cast v14, Lq8;

    invoke-virtual {v14, v7}, Lq8;->a(Ljmy;)I

    move-result v14

    add-int/2addr v14, v15

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_8
    :goto_e
    add-int/2addr v9, v13

    goto/16 :goto_23

    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lpmy;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    :goto_f
    add-int/2addr v10, v7

    goto/16 :goto_4

    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lpmy;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto :goto_f

    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto :goto_f

    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto :goto_f

    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lpmy;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto :goto_f

    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lpmy;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto :goto_f

    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v7, 0x0

    nop

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lpmy;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lpmy;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lpmy;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    invoke-static {v5}, Lx86;->e(I)I

    move-result v10

    goto/16 :goto_f

    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_9

    :goto_10
    const/4 v10, 0x0

    goto :goto_12

    :cond_9
    invoke-static {v5}, Lpmy;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    :goto_11
    mul-int/2addr v10, v7

    add-int/2addr v10, v5

    :cond_a
    :goto_12
    add-int/2addr v9, v10

    goto/16 :goto_23

    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_10

    :cond_b
    invoke-static {v5}, Lpmy;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    goto :goto_11

    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lpmy;->c(ILjava/util/List;)I

    move-result v5

    :goto_13
    add-int/2addr v9, v5

    goto/16 :goto_23

    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lpmy;->b(ILjava/util/List;)I

    move-result v5

    goto :goto_13

    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_10

    :cond_c
    invoke-static {v5}, Lpmy;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    goto :goto_11

    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_d

    goto :goto_10

    :cond_d
    invoke-static {v5}, Lpmy;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    goto :goto_11

    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_e

    goto :goto_10

    :cond_e
    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    mul-int/2addr v10, v7

    const/4 v7, 0x0

    :goto_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_a

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmw4;

    invoke-virtual {v11}, Lmw4;->size()I

    move-result v11

    invoke-static {v11}, Lx86;->e(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v7

    sget-object v10, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_f

    goto/16 :goto_a

    :cond_f
    invoke-static {v12}, Lx86;->d(I)I

    move-result v11

    mul-int/2addr v11, v10

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v10, :cond_6

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcym;

    check-cast v13, Lq8;

    invoke-virtual {v13, v7}, Lq8;->a(Ljmy;)I

    move-result v13

    invoke-static {v13}, Lx86;->e(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_10

    :cond_10
    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    mul-int/2addr v10, v7

    instance-of v11, v5, Lt8k;

    if-eqz v11, :cond_12

    check-cast v5, Lt8k;

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v7, :cond_a

    invoke-interface {v5}, Lt8k;->i()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lmw4;

    if-eqz v13, :cond_11

    check-cast v12, Lmw4;

    invoke-virtual {v12}, Lmw4;->size()I

    move-result v12

    invoke-static {v12}, Lx86;->e(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_17

    :cond_11
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lx86;->c(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v10

    move v10, v12

    :goto_17
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_12
    const/4 v11, 0x0

    :goto_18
    if-ge v11, v7, :cond_a

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lmw4;

    if-eqz v13, :cond_13

    check-cast v12, Lmw4;

    invoke-virtual {v12}, Lmw4;->size()I

    move-result v12

    invoke-static {v12}, Lx86;->e(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_19

    :cond_13
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lx86;->c(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v10

    move v10, v12

    :goto_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_14

    const/4 v7, 0x0

    goto :goto_1a

    :cond_14
    invoke-static {v12}, Lx86;->d(I)I

    move-result v7

    add-int/2addr v7, v15

    mul-int/2addr v7, v5

    :goto_1a
    add-int/2addr v9, v7

    goto/16 :goto_23

    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lpmy;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lpmy;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_15

    goto/16 :goto_10

    :cond_15
    invoke-static {v5}, Lpmy;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    goto/16 :goto_11

    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_16

    goto/16 :goto_10

    :cond_16
    invoke-static {v5}, Lpmy;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    goto/16 :goto_11

    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lpmy;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_17

    goto/16 :goto_10

    :cond_17
    invoke-static {v5}, Lpmy;->e(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    mul-int/2addr v10, v5

    add-int/2addr v10, v7

    goto/16 :goto_12

    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lpmy;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lpmy;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcym;

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v7

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    check-cast v5, Lq8;

    invoke-virtual {v5, v7}, Lq8;->a(Ljmy;)I

    move-result v5

    goto/16 :goto_6

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v12}, Lx86;->d(I)I

    move-result v0

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, Lx86;->f(J)I

    move-result v5

    :goto_1b
    add-int/2addr v5, v0

    add-int/2addr v9, v5

    :cond_18
    :goto_1c
    move-object/from16 v0, p0

    goto/16 :goto_23

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    shl-int/lit8 v7, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v7

    invoke-static {v0}, Lx86;->e(I)I

    move-result v0

    :goto_1d
    add-int/2addr v0, v5

    :goto_1e
    add-int/2addr v9, v0

    goto :goto_1c

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lx86;->d(I)I

    move-result v0

    :goto_1f
    add-int/lit8 v0, v0, 0x8

    :goto_20
    add-int/2addr v9, v0

    :cond_19
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_23

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lx86;->d(I)I

    move-result v0

    :goto_21
    add-int/lit8 v0, v0, 0x4

    goto :goto_20

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    int-to-long v10, v0

    invoke-static {v10, v11}, Lx86;->f(J)I

    move-result v0

    goto :goto_1d

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    invoke-static {v0}, Lx86;->e(I)I

    move-result v0

    goto :goto_1d

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw4;

    invoke-static {v12, v0}, Lx86;->b(ILmw4;)I

    move-result v0

    goto :goto_1e

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lmym;->m(I)Ljmy;

    move-result-object v7

    sget-object v10, Lpmy;->a:Ljava/lang/Class;

    check-cast v5, Lcym;

    invoke-static {v12}, Lx86;->d(I)I

    move-result v10

    check-cast v5, Lq8;

    invoke-virtual {v5, v7}, Lq8;->a(Ljmy;)I

    move-result v5

    invoke-static {v5}, Lx86;->e(I)I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v7, v10

    add-int/2addr v9, v7

    goto/16 :goto_23

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lmw4;

    if-eqz v5, :cond_1a

    check-cast v0, Lmw4;

    invoke-static {v12, v0}, Lx86;->b(ILmw4;)I

    move-result v0

    :goto_22
    add-int/2addr v0, v9

    move v9, v0

    goto/16 :goto_1c

    :cond_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    invoke-static {v0}, Lx86;->c(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_22

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lx86;->d(I)I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_20

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lx86;->d(I)I

    move-result v0

    goto/16 :goto_21

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lx86;->d(I)I

    move-result v0

    goto/16 :goto_1f

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    int-to-long v10, v0

    invoke-static {v10, v11}, Lx86;->f(J)I

    move-result v0

    goto/16 :goto_1d

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lx86;->d(I)I

    move-result v0

    invoke-static {v10, v11}, Lx86;->f(J)I

    move-result v5

    goto/16 :goto_1b

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lx86;->d(I)I

    move-result v0

    invoke-static {v10, v11}, Lx86;->f(J)I

    move-result v5

    goto/16 :goto_1b

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, Lx86;->d(I)I

    move-result v0

    goto/16 :goto_21

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lmym;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v12}, Lx86;->d(I)I

    move-result v5

    goto/16 :goto_7

    :cond_1b
    :goto_23
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v0, Lmym;->l:Lj050;

    check-cast v0, Lr050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lnmg;->unknownFields:Ln050;

    invoke-virtual {v0}, Ln050;->b()I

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

.method public final i(Ljava/lang/Object;Liu80;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lmym;->M(Ljava/lang/Object;Liu80;)V

    return-void
.end method

.method public final j(Lnmg;Lnmg;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lmym;->n(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const p0, 0x4277b3cf

    move p0, p0

    const/16 p0, 0x6f

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Lmym;->a:[I

    aget p3, p3, p2

    invoke-virtual {p0, p2}, Lmym;->L(I)I

    move-result p3

    const/16 v0, 0x250e

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Lw150;->c:Lw150$d;

    invoke-virtual {p3, v0, v1, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lmym;->l(I)V

    return-void
.end method

.method public final l(I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/high16 v2, 0x6c210000

    mul-int/lit8 v2, v2, 0x49

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lzll;->a(IIII)I

    move-result p1

    iget-object p0, p0, Lmym;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lsej;->x()V

    return-void
.end method

.method public final m(I)Ljmy;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lmym;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Ljmy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ly5w;->c:Ly5w;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lmym;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lmym;->L(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Lmym;->K(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->g()V

    return v5

    :pswitch_0
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lmw4;->b:Lmw4;

    const/16 p1, 0xe3b

    mul-int/lit8 p1, p1, 0x7e

    add-int/lit8 p1, p1, 0x29

    const/high16 p1, 0x3910000

    sget-object p1, Lw150;->c:Lw150$d;

    invoke-virtual {p1, v0, v1, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmw4;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_0
    instance-of p1, p0, Lmw4;

    if-eqz p1, :cond_1

    sget-object p1, Lmw4;->b:Lmw4;

    invoke-virtual {p1, p0}, Lmw4;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_1
    invoke-static {}, Lwcy;->g()V

    return v5

    :pswitch_a
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->c(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->e(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p2}, Lw150$d;->d(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    sget-object p1, Lw150;->c:Lw150$d;

    invoke-virtual {p1, v2, v3, p2}, Lw150$d;->f(JLjava/lang/Object;)I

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

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    const/16 v0, 0x20e

    shl-int/lit8 v0, v0, 0x51

    and-int/lit8 v0, v0, 0x70

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lmym;->n(ILjava/lang/Object;)Z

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

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lmym;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    const p0, 0x2c0905c

    or-int/lit8 p0, p0, 0x77

    and-int/lit8 p0, p0, 0x7e

    const/high16 p0, 0x65c50000

    sget-object p0, Lw150;->c:Lw150$d;

    invoke-virtual {p0, v0, v1, p3}, Lw150$d;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Lhaf;Lw86;)V
    .locals 7

    invoke-virtual {p0, p2}, Lmym;->L(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lw150;->c:Lw150$d;

    invoke-virtual {p2, v0, v1, p1}, Lw150$d;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lmym;->m:Li4m;

    if-nez p2, :cond_0

    move-object p2, p0

    check-cast p2, Lm4m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x3ad58adc

    xor-int/lit8 p2, p2, 0x64

    and-int/lit8 p2, p2, 0x17

    ushr-int/lit8 p2, p2, 0x46

    sget-object p2, Lh4m;->b:Lh4m;

    invoke-virtual {p2}, Lh4m;->b()Lh4m;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    check-cast v2, Lm4m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lh4m;

    iget-boolean v3, v3, Lh4m;->a:Z

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lh4m;->b:Lh4m;

    invoke-virtual {v3}, Lh4m;->b()Lh4m;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Lm4m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lh4m;

    invoke-static {v0, v1, p1, v3}, Lw150;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v3

    :cond_1
    :goto_0
    check-cast p0, Lm4m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh4m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lz3m;

    iget-object p0, p3, Lz3m;->a:Lz3m$a;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Lw86;->w(I)V

    iget-object p3, p5, Lw86;->a:Lp86;

    invoke-virtual {p3}, Lp86;->v()I

    move-result v0

    invoke-virtual {p3, v0}, Lp86;->e(I)I

    move-result v0

    iget-object v1, p0, Lz3m$a;->c:Ljava/lang/Object;

    const-string v2, ""

    move-object v3, v1

    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lw86;->a()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_7

    invoke-virtual {p3}, Lp86;->c()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_5

    if-eq v4, p1, :cond_4

    :try_start_1
    invoke-virtual {p5}, Lw86;->x()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lv1j;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lz3m$a;->b:Led80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Lw86;->i(Led80;Ljava/lang/Class;Lhaf;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lz3m$a;->a:Led80;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Lw86;->i(Led80;Ljava/lang/Class;Lhaf;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lv1j$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, Lw86;->x()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Lv1j;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    invoke-virtual {p2, v2, v3}, Lh4m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3, v0}, Lp86;->d(I)V

    return-void

    :goto_3
    invoke-virtual {p3, v0}, Lp86;->d(I)V

    throw p0
.end method

.method public final s(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lmym;->L(I)I

    move-result v0

    const/16 v1, 0x556

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lmym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Lmym;->m(I)Ljmy;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lmym;->n(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lmym;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljmy;->d()Lnmg;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Ljmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lmym;->G(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmym;->p(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Ljmy;->d()Lnmg;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Ljmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v3}, Ljmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lmym;->a:[I

    aget p0, p0, p2

    invoke-static {p0, p3}, Lbsm;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lmym;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lmym;->L(I)I

    move-result v2

    const/4 v3, 0x2

    const/4 v3, 0x6

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lmym;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p2}, Lmym;->m(I)Ljmy;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Lmym;->q(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lmym;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljmy;->d()Lnmg;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Ljmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Lmym;->H(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmym;->p(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Ljmy;->d()Lnmg;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Ljmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v5}, Ljmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    aget p0, v0, p2

    invoke-static {p0, p3}, Lbsm;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lmym;->m(I)Ljmy;

    move-result-object v0

    invoke-virtual {p0, p1}, Lmym;->L(I)I

    move-result v1

    const v2, 0x4dc75a56    # 4.1807328E8f

    or-int/lit16 v2, v2, 0x5a30

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lmym;->n(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Ljmy;->d()Lnmg;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lmym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmym;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Ljmy;->d()Lnmg;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Ljmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lmym;->m(I)Ljmy;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lmym;->q(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Ljmy;->d()Lnmg;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lmym;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lmym;->L(I)I

    move-result p0

    const/16 p2, 0x1e2

    shl-int/lit8 p2, p2, 0x55

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmym;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Ljmy;->d()Lnmg;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Ljmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
