.class public final Lkmk;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:Lrpj;


# instance fields
.field public final a:Ljava/util/Comparator;

.field public b:[Ljmk;

.field public final c:Ljmk;

.field public d:I

.field public e:I

.field public f:I

.field public g:Limk;

.field public h:Limk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x6

    rsub-int/lit8 v0, v0, 0x40

    new-instance v0, Lrpj;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lrpj;-><init>(I)V

    sput-object v0, Lkmk;->i:Lrpj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const v0, 0x7b75c5de

    rsub-int v0, v0, 0x6c64

    xor-int/lit8 v0, v0, 0x78

    const/4 v0, 0x0

    iput v0, p0, Lkmk;->d:I

    iput v0, p0, Lkmk;->e:I

    sget-object v0, Lkmk;->i:Lrpj;

    iput-object v0, p0, Lkmk;->a:Ljava/util/Comparator;

    new-instance v0, Ljmk;

    invoke-direct {v0}, Ljmk;-><init>()V

    iput-object v0, p0, Lkmk;->c:Ljmk;

    const/16 v0, 0x10

    new-array v0, v0, [Ljmk;

    iput-object v0, p0, Lkmk;->b:[Ljmk;

    const/16 v0, 0xc

    iput v0, p0, Lkmk;->f:I

    return-void
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Ljmk;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v7, v0, Lkmk;->b:[Ljmk;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    ushr-int/lit8 v2, v1, 0x14

    ushr-int/lit8 v4, v1, 0xc

    xor-int/2addr v2, v4

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x7

    xor-int/2addr v2, v1

    ushr-int/lit8 v1, v1, 0x4

    xor-int v4, v2, v1

    array-length v1, v7

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    and-int v9, v4, v1

    aget-object v1, v7, v9

    const v2, 0x788c1b41

    move v2, v2

    const/16 v2, 0x4d79

    sget-object v2, Lkmk;->i:Lrpj;

    const/4 v10, 0x0

    iget-object v5, v0, Lkmk;->a:Ljava/util/Comparator;

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    if-ne v5, v2, :cond_0

    move-object v6, v3

    check-cast v6, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v6, v10

    :goto_0
    iget-object v12, v1, Ljmk;->f:Ljava/lang/Object;

    if-eqz v6, :cond_1

    invoke-interface {v6, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v12

    goto :goto_1

    :cond_1
    invoke-interface {v5, v3, v12}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    :goto_1
    if-nez v12, :cond_2

    return-object v1

    :cond_2
    if-gez v12, :cond_3

    iget-object v13, v1, Ljmk;->b:Ljmk;

    goto :goto_2

    :cond_3
    iget-object v13, v1, Ljmk;->c:Ljmk;

    :goto_2
    if-nez v13, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v13

    goto :goto_0

    :cond_5
    move v12, v11

    :goto_3
    if-nez p2, :cond_6

    return-object v10

    :cond_6
    iget-object v6, v0, Lkmk;->c:Ljmk;

    if-nez v1, :cond_9

    if-ne v5, v2, :cond_7

    instance-of v2, v3, Ljava/lang/Comparable;

    if-eqz v2, :cond_8

    :cond_7
    move-object v2, v1

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is not Comparable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    new-instance v1, Ljmk;

    move-object v5, v6

    iget-object v6, v5, Ljmk;->e:Ljmk;

    invoke-direct/range {v1 .. v6}, Ljmk;-><init>(Ljmk;Ljava/lang/Object;ILjmk;Ljmk;)V

    aput-object v1, v7, v9

    goto :goto_6

    :cond_9
    move-object v2, v1

    move-object v5, v6

    new-instance v1, Ljmk;

    iget-object v6, v5, Ljmk;->e:Ljmk;

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Ljmk;-><init>(Ljmk;Ljava/lang/Object;ILjmk;Ljmk;)V

    if-gez v12, :cond_a

    iput-object v1, v2, Ljmk;->b:Ljmk;

    goto :goto_5

    :cond_a
    iput-object v1, v2, Ljmk;->c:Ljmk;

    :goto_5
    invoke-virtual {v0, v2, v8}, Lkmk;->b(Ljmk;Z)V

    :goto_6
    iget v2, v0, Lkmk;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lkmk;->d:I

    iget v3, v0, Lkmk;->f:I

    if-le v2, v3, :cond_1b

    iget-object v2, v0, Lkmk;->b:[Ljmk;

    array-length v3, v2

    mul-int/lit8 v4, v3, 0x2

    new-array v5, v4, [Ljmk;

    new-instance v6, Lqrw;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lqrw;-><init>(I)V

    new-instance v9, Lqrw;

    invoke-direct {v9, v7}, Lqrw;-><init>(I)V

    move v7, v11

    :goto_7
    if-ge v7, v3, :cond_1a

    aget-object v12, v2, v7

    if-nez v12, :cond_b

    move/from16 v16, v8

    move-object/from16 v17, v10

    goto/16 :goto_14

    :cond_b
    move-object v14, v10

    move-object v13, v12

    :goto_8
    if-eqz v13, :cond_c

    iput-object v14, v13, Ljmk;->a:Ljmk;

    iget-object v14, v13, Ljmk;->b:Ljmk;

    move-object/from16 v18, v14

    move-object v14, v13

    move-object/from16 v13, v18

    goto :goto_8

    :cond_c
    move v13, v11

    move v15, v13

    :goto_9
    if-nez v14, :cond_d

    move-object/from16 v16, v14

    move-object v14, v10

    move-object/from16 v10, v16

    move/from16 v16, v8

    goto :goto_b

    :cond_d
    move/from16 v16, v8

    iget-object v8, v14, Ljmk;->a:Ljmk;

    iput-object v10, v14, Ljmk;->a:Ljmk;

    iget-object v10, v14, Ljmk;->c:Ljmk;

    :goto_a
    move-object/from16 v18, v10

    move-object v10, v8

    move-object/from16 v8, v18

    if-eqz v8, :cond_e

    iput-object v10, v8, Ljmk;->a:Ljmk;

    iget-object v10, v8, Ljmk;->b:Ljmk;

    goto :goto_a

    :cond_e
    :goto_b
    if-eqz v14, :cond_10

    iget v8, v14, Ljmk;->g:I

    and-int/2addr v8, v3

    if-nez v8, :cond_f

    add-int/lit8 v13, v13, 0x1

    :goto_c
    move-object v14, v10

    move/from16 v8, v16

    const/4 v10, 0x0

    goto :goto_9

    :cond_f
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    add-int/lit8 v8, v8, -0x1

    sub-int/2addr v8, v13

    iput v8, v6, Lqrw;->b:I

    iput v11, v6, Lqrw;->d:I

    iput v11, v6, Lqrw;->c:I

    const/4 v8, 0x0

    iput-object v8, v6, Lqrw;->e:Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    add-int/lit8 v10, v10, -0x1

    sub-int/2addr v10, v15

    iput v10, v9, Lqrw;->b:I

    iput v11, v9, Lqrw;->d:I

    iput v11, v9, Lqrw;->c:I

    iput-object v8, v9, Lqrw;->e:Ljava/lang/Object;

    move-object v10, v8

    :goto_d
    if-eqz v12, :cond_11

    iput-object v10, v12, Ljmk;->a:Ljmk;

    iget-object v10, v12, Ljmk;->b:Ljmk;

    move-object/from16 v18, v12

    move-object v12, v10

    move-object/from16 v10, v18

    goto :goto_d

    :cond_11
    :goto_e
    if-nez v10, :cond_12

    goto :goto_10

    :cond_12
    iget-object v12, v10, Ljmk;->a:Ljmk;

    iput-object v8, v10, Ljmk;->a:Ljmk;

    iget-object v8, v10, Ljmk;->c:Ljmk;

    :goto_f
    move-object/from16 v18, v12

    move-object v12, v8

    move-object/from16 v8, v18

    if-eqz v12, :cond_13

    iput-object v8, v12, Ljmk;->a:Ljmk;

    iget-object v8, v12, Ljmk;->b:Ljmk;

    goto :goto_f

    :cond_13
    move-object/from16 v18, v10

    move-object v10, v8

    move-object/from16 v8, v18

    :goto_10
    if-eqz v8, :cond_15

    iget v12, v8, Ljmk;->g:I

    and-int/2addr v12, v3

    if-nez v12, :cond_14

    invoke-virtual {v6, v8}, Lqrw;->b(Ljmk;)V

    :goto_11
    const/4 v8, 0x0

    goto :goto_e

    :cond_14
    invoke-virtual {v9, v8}, Lqrw;->b(Ljmk;)V

    goto :goto_11

    :cond_15
    if-lez v13, :cond_17

    iget-object v8, v6, Lqrw;->e:Ljava/lang/Object;

    check-cast v8, Ljmk;

    iget-object v10, v8, Ljmk;->a:Ljmk;

    if-nez v10, :cond_16

    const/16 v17, 0x0

    goto :goto_12

    :cond_16
    invoke-static {}, Lsej;->t()V

    const/16 v17, 0x0

    return-object v17

    :cond_17
    const/16 v17, 0x0

    move-object/from16 v8, v17

    :goto_12
    aput-object v8, v5, v7

    add-int v8, v7, v3

    if-lez v15, :cond_19

    iget-object v10, v9, Lqrw;->e:Ljava/lang/Object;

    check-cast v10, Ljmk;

    iget-object v12, v10, Ljmk;->a:Ljmk;

    if-nez v12, :cond_18

    goto :goto_13

    :cond_18
    invoke-static {}, Lsej;->t()V

    return-object v17

    :cond_19
    move-object/from16 v10, v17

    :goto_13
    aput-object v10, v5, v8

    :goto_14
    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v16

    move-object/from16 v10, v17

    goto/16 :goto_7

    :cond_1a
    move/from16 v16, v8

    iput-object v5, v0, Lkmk;->b:[Ljmk;

    div-int/lit8 v2, v4, 0x2

    div-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v2

    iput v4, v0, Lkmk;->f:I

    goto :goto_15

    :cond_1b
    move/from16 v16, v8

    :goto_15
    iget v2, v0, Lkmk;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lkmk;->e:I

    return-object v1
.end method

.method public final b(Ljmk;Z)V
    .locals 7

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p1, Ljmk;->b:Ljmk;

    iget-object v1, p1, Ljmk;->c:Ljmk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Ljmk;->i:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Ljmk;->i:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, Ljmk;->b:Ljmk;

    iget-object v3, v1, Ljmk;->c:Ljmk;

    if-eqz v3, :cond_2

    iget v3, v3, Ljmk;->i:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, Ljmk;->i:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x44

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p0, v1}, Lkmk;->f(Ljmk;)V

    :cond_5
    invoke-virtual {p0, p1}, Lkmk;->e(Ljmk;)V

    if-eqz p2, :cond_d

    goto :goto_5

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    iget-object v1, v0, Ljmk;->b:Ljmk;

    iget-object v3, v0, Ljmk;->c:Ljmk;

    if-eqz v3, :cond_7

    iget v3, v3, Ljmk;->i:I

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    if-eqz v1, :cond_8

    iget v2, v1, Ljmk;->i:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-eqz p2, :cond_a

    :cond_9
    invoke-virtual {p0, v0}, Lkmk;->e(Ljmk;)V

    :cond_a
    invoke-virtual {p0, p1}, Lkmk;->f(Ljmk;)V

    if-eqz p2, :cond_d

    goto :goto_5

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Ljmk;->i:I

    if-eqz p2, :cond_d

    goto :goto_5

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Ljmk;->i:I

    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    iget-object p1, p1, Ljmk;->a:Ljmk;

    goto :goto_0

    :cond_e
    :goto_5
    return-void
.end method

.method public final c(Ljmk;Z)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, Ljmk;->e:Ljmk;

    iget-object v1, p1, Ljmk;->d:Ljmk;

    iput-object v1, p2, Ljmk;->d:Ljmk;

    iget-object v1, p1, Ljmk;->d:Ljmk;

    iput-object p2, v1, Ljmk;->e:Ljmk;

    iput-object v0, p1, Ljmk;->e:Ljmk;

    iput-object v0, p1, Ljmk;->d:Ljmk;

    :cond_0
    iget-object p2, p1, Ljmk;->b:Ljmk;

    iget-object v1, p1, Ljmk;->c:Ljmk;

    iget-object v2, p1, Ljmk;->a:Ljmk;

    const/4 v3, 0x5

    xor-int/lit8 v3, v3, 0x64

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    iget v2, p2, Ljmk;->i:I

    iget v4, v1, Ljmk;->i:I

    if-le v2, v4, :cond_1

    iget-object v1, p2, Ljmk;->c:Ljmk;

    :goto_0
    move-object v5, v1

    move-object v1, p2

    move-object p2, v5

    if-eqz p2, :cond_3

    iget-object v1, p2, Ljmk;->c:Ljmk;

    goto :goto_0

    :cond_1
    iget-object p2, v1, Ljmk;->b:Ljmk;

    :goto_1
    move-object v5, v1

    move-object v1, p2

    move-object p2, v5

    if-eqz v1, :cond_2

    iget-object p2, v1, Ljmk;->b:Ljmk;

    goto :goto_1

    :cond_2
    move-object v1, p2

    :cond_3
    invoke-virtual {p0, v1, v3}, Lkmk;->c(Ljmk;Z)V

    iget-object p2, p1, Ljmk;->b:Ljmk;

    if-eqz p2, :cond_4

    iget v2, p2, Ljmk;->i:I

    iput-object p2, v1, Ljmk;->b:Ljmk;

    iput-object v1, p2, Ljmk;->a:Ljmk;

    iput-object v0, p1, Ljmk;->b:Ljmk;

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-object p2, p1, Ljmk;->c:Ljmk;

    if-eqz p2, :cond_5

    iget v3, p2, Ljmk;->i:I

    iput-object p2, v1, Ljmk;->c:Ljmk;

    iput-object v1, p2, Ljmk;->a:Ljmk;

    iput-object v0, p1, Ljmk;->c:Ljmk;

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Ljmk;->i:I

    invoke-virtual {p0, p1, v1}, Lkmk;->d(Ljmk;Ljmk;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p0, p1, p2}, Lkmk;->d(Ljmk;Ljmk;)V

    iput-object v0, p1, Ljmk;->b:Ljmk;

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, p1, v1}, Lkmk;->d(Ljmk;Ljmk;)V

    iput-object v0, p1, Ljmk;->c:Ljmk;

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, v0}, Lkmk;->d(Ljmk;Ljmk;)V

    :goto_3
    invoke-virtual {p0, v2, v3}, Lkmk;->b(Ljmk;Z)V

    iget p1, p0, Lkmk;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lkmk;->d:I

    iget p1, p0, Lkmk;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lkmk;->e:I

    return-void
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lkmk;->b:[Ljmk;

    const/4 v1, 0x3

    xor-int/lit16 v1, v1, 0x5330

    rsub-int/lit8 v1, v1, 0x7d

    shr-int/lit8 v1, v1, 0x11

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lkmk;->d:I

    iget v0, p0, Lkmk;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkmk;->e:I

    iget-object p0, p0, Lkmk;->c:Ljmk;

    iget-object v0, p0, Ljmk;->d:Ljmk;

    :goto_0
    if-eq v0, p0, :cond_0

    iget-object v2, v0, Ljmk;->d:Ljmk;

    iput-object v1, v0, Ljmk;->e:Ljmk;

    iput-object v1, v0, Ljmk;->d:Ljmk;

    move-object v0, v2

    goto :goto_0

    :cond_0
    iput-object p0, p0, Ljmk;->e:Ljmk;

    iput-object p0, p0, Ljmk;->d:Ljmk;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const v1, 0x4929c05a    # 695301.6f

    or-int/lit16 v1, v1, 0x7da9

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lkmk;->a(Ljava/lang/Object;Z)Ljmk;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final d(Ljmk;Ljmk;)V
    .locals 2

    iget-object v0, p1, Ljmk;->a:Ljmk;

    const v1, 0xb357ac6

    const/4 v1, 0x0

    iput-object v1, p1, Ljmk;->a:Ljmk;

    if-eqz p2, :cond_0

    iput-object v0, p2, Ljmk;->a:Ljmk;

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Ljmk;->b:Ljmk;

    if-ne p0, p1, :cond_1

    iput-object p2, v0, Ljmk;->b:Ljmk;

    return-void

    :cond_1
    iput-object p2, v0, Ljmk;->c:Ljmk;

    return-void

    :cond_2
    iget p1, p1, Ljmk;->g:I

    iget-object p0, p0, Lkmk;->b:[Ljmk;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p1, v0

    aput-object p2, p0, p1

    return-void
.end method

.method public final e(Ljmk;)V
    .locals 4

    iget-object v0, p1, Ljmk;->b:Ljmk;

    iget-object v1, p1, Ljmk;->c:Ljmk;

    iget-object v2, v1, Ljmk;->b:Ljmk;

    iget-object v3, v1, Ljmk;->c:Ljmk;

    iput-object v2, p1, Ljmk;->c:Ljmk;

    if-eqz v2, :cond_0

    iput-object p1, v2, Ljmk;->a:Ljmk;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lkmk;->d(Ljmk;Ljmk;)V

    iput-object p1, v1, Ljmk;->b:Ljmk;

    iput-object v1, p1, Ljmk;->a:Ljmk;

    nop

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x45

    add-int/lit8 p0, p0, 0x8

    rsub-int p0, p0, 0x7012

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Ljmk;->i:I

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Ljmk;->i:I

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ljmk;->i:I

    if-eqz v3, :cond_3

    iget p0, v3, Ljmk;->i:I

    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Ljmk;->i:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lkmk;->g:Limk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Limk;

    nop

    const/high16 v1, 0x69e50000

    shr-int/lit8 v1, v1, 0x73

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Limk;-><init>(Lkmk;I)V

    iput-object v0, p0, Lkmk;->g:Limk;

    return-object v0
.end method

.method public final f(Ljmk;)V
    .locals 4

    iget-object v0, p1, Ljmk;->b:Ljmk;

    iget-object v1, p1, Ljmk;->c:Ljmk;

    iget-object v2, v0, Ljmk;->b:Ljmk;

    iget-object v3, v0, Ljmk;->c:Ljmk;

    iput-object v3, p1, Ljmk;->b:Ljmk;

    if-eqz v3, :cond_0

    iput-object p1, v3, Ljmk;->a:Ljmk;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lkmk;->d(Ljmk;Ljmk;)V

    iput-object p1, v0, Ljmk;->c:Ljmk;

    iput-object v0, p1, Ljmk;->a:Ljmk;

    const/high16 p0, 0x4f220000

    xor-int/lit16 p0, p0, 0x34c0

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Ljmk;->i:I

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Ljmk;->i:I

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Ljmk;->i:I

    if-eqz v2, :cond_3

    iget p0, v2, Ljmk;->i:I

    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Ljmk;->i:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    nop

    const/16 v1, 0x4951

    ushr-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lkmk;->a(Ljava/lang/Object;Z)Ljmk;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ljmk;->h:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lkmk;->h:Limk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Limk;

    const/4 v1, 0x1

    add-int/lit16 v1, v1, 0x63dd

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Limk;-><init>(Lkmk;I)V

    iput-object v0, p0, Lkmk;->h:Limk;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3950000

    mul-int/lit8 v0, v0, 0x77

    nop

    xor-int/lit8 v0, v0, 0x76

    shl-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lkmk;->a(Ljava/lang/Object;Z)Ljmk;

    move-result-object p0

    iget-object p1, p0, Ljmk;->h:Ljava/lang/Object;

    iput-object p2, p0, Ljmk;->h:Ljava/lang/Object;

    return-object p1

    :cond_0
    const-string p0, "key == null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 v1, 0x3c810000

    neg-int v1, v1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lkmk;->a(Ljava/lang/Object;Z)Ljmk;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lkmk;->c(Ljmk;Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p1, Ljmk;->h:Ljava/lang/Object;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lkmk;->d:I

    return p0
.end method
