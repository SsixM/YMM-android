.class public final Lb6i;
.super Ljvp;


# static fields
.field public static final c:[I

.field public static final d:[I

.field public static final e:[[I


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x1

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    sput-object v1, Lb6i;->c:[I

    const/high16 v1, 0x4f990000

    xor-int/lit16 v1, v1, 0x7989

    add-int/lit8 v1, v1, 0x78

    xor-int/lit8 v1, v1, 0x54

    const/4 v1, 0x3

    filled-new-array {v1, v0, v0}, [I

    move-result-object v2

    sput-object v2, Lb6i;->d:[I

    filled-new-array {v0, v0, v1, v1, v0}, [I

    move-result-object v3

    filled-new-array {v1, v0, v0, v0, v1}, [I

    move-result-object v4

    filled-new-array {v0, v1, v0, v0, v1}, [I

    move-result-object v5

    filled-new-array {v1, v1, v0, v0, v0}, [I

    move-result-object v6

    filled-new-array {v0, v0, v1, v0, v1}, [I

    move-result-object v7

    filled-new-array {v1, v0, v1, v0, v0}, [I

    move-result-object v8

    filled-new-array {v0, v1, v1, v0, v0}, [I

    move-result-object v9

    filled-new-array {v0, v0, v0, v1, v1}, [I

    move-result-object v10

    filled-new-array {v1, v0, v0, v1, v0}, [I

    move-result-object v11

    filled-new-array {v0, v1, v0, v1, v0}, [I

    move-result-object v12

    filled-new-array/range {v3 .. v12}, [[I

    move-result-object v0

    sput-object v0, Lb6i;->e:[[I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb6i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g([ZII)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x9

    if-ge v1, v2, :cond_1

    rsub-int/lit8 v2, v1, 0x8

    const/4 v3, 0x4

    and-int/lit8 v3, v3, 0x6

    rsub-int/lit8 v3, v3, 0x1b

    const/4 v3, 0x1

    shl-int v2, v3, v2

    and-int/2addr v2, p2

    add-int v4, p1, v1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    aput-boolean v3, p0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static h(ILjava/lang/String;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x4d12cd5c    # 1.5393325E8f

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ltz v0, :cond_1

    const-string v4, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    mul-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/2addr v3, v1

    if-le v3, p0, :cond_0

    move v3, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    rem-int/lit8 v2, v2, 0x2f

    return v2
.end method

.method public static i(ILjava/lang/String;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xf1

    if-ne v2, v3, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    const/16 v3, 0x30

    if-lt v2, v3, :cond_6

    const/high16 v4, 0x628a0000

    ushr-int/lit8 v4, v4, 0x69

    const/16 v4, 0x39

    if-le v2, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, v1

    if-lt p0, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-lt p0, v3, :cond_5

    if-le p0, v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x2

    return p0

    :cond_6
    :goto_1
    return v1
.end method

.method public static j(Ljava/util/ArrayList;I)[Z
    .locals 7

    rem-int/lit8 p1, p1, 0x67

    if-ltz p1, :cond_3

    sget-object v0, Lo76;->a:[[I

    aget-object p1, v0, p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p1, 0x6a

    aget-object p1, v0, p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :cond_0
    if-ge v2, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, [I

    array-length v4, v3

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_0

    aget v6, v3, v5

    add-int/2addr v1, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-array p1, v1, [Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, [I

    const/16 v4, 0x1abc

    const/4 v4, 0x1

    invoke-static {p1, v0, v3, v4}, Ljvp;->a([ZI[IZ)I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    const-string p0, "Unable to compute a valid input checksum"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(I[I)V
    .locals 3

    const v0, 0x55097fce

    add-int/lit8 v0, v0, 0x13

    xor-int/lit16 v0, v0, 0x4a7b

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_1

    rsub-int/lit8 v1, v0, 0x8

    const/4 v2, 0x1

    shl-int v1, v2, v1

    and-int/2addr v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    :goto_1
    aput v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)[Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lb6i;->b:I

    const/16 v8, 0x3f

    const/16 v9, 0x3a

    const/16 v10, 0x39

    const/16 v11, 0x2c

    const/16 v12, 0x2b

    const/16 v13, 0x25

    const/16 v14, 0x24

    const/16 v15, 0x1a

    const/16 v3, 0x40

    const/16 v4, 0x20

    const/16 v17, 0x1

    const/16 v18, 0x9

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    mul-int/lit8 v5, v0, 0x2

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_f

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "bU"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_0
    if-gt v6, v15, :cond_1

    const/16 v15, 0x61

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x40

    int-to-char v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_1
    const/16 v15, 0x1f

    const/16 v7, 0x62

    if-gt v6, v15, :cond_2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x26

    int-to-char v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_2
    if-eq v6, v4, :cond_e

    if-eq v6, v14, :cond_e

    if-eq v6, v13, :cond_e

    if-ne v6, v12, :cond_3

    goto/16 :goto_1

    :cond_3
    if-gt v6, v11, :cond_4

    const v7, 0x19781776

    neg-int v7, v7

    rsub-int v7, v7, 0x724

    not-int v7, v7

    const/16 v7, 0x63

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x20

    int-to-char v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_4
    if-gt v6, v10, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_5
    if-ne v6, v9, :cond_6

    const-string v6, "cZ"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_6
    if-gt v6, v8, :cond_7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0xb

    int-to-char v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    if-ne v6, v3, :cond_8

    const-string v6, "bV"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    const/16 v15, 0x5a

    if-gt v6, v15, :cond_9

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    const/16 v15, 0x5f

    if-gt v6, v15, :cond_a

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, -0x10

    int-to-char v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    const/16 v15, 0x60

    if-ne v6, v15, :cond_b

    const-string v6, "bW"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_b
    const/16 v15, 0x7a

    if-gt v6, v15, :cond_c

    const/16 v7, 0x64

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, -0x20

    int-to-char v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_c
    const/16 v15, 0x7f

    if-gt v6, v15, :cond_d

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, -0x2b

    int-to-char v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested content contains a non-encodable character: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    const/16 v15, 0x1a

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x50

    if-gt v1, v2, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    mul-int/lit8 v2, v2, 0x9

    add-int/lit8 v2, v2, 0x1

    new-array v5, v2, [Z

    sget v2, Lp76;->b:I

    const/4 v3, 0x0

    invoke-static {v5, v3, v2}, Lb6i;->g([ZII)V

    move/from16 v3, v18

    const/4 v2, 0x0

    :goto_3
    const-string v4, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    if-ge v2, v1, :cond_10

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    sget-object v6, Lp76;->a:[I

    aget v4, v6, v4

    invoke-static {v5, v3, v4}, Lb6i;->g([ZII)V

    add-int/lit8 v3, v3, 0x9

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_10
    const/16 v1, 0x14

    invoke-static {v1, v0}, Lb6i;->h(ILjava/lang/String;)I

    move-result v1

    sget-object v2, Lp76;->a:[I

    aget v6, v2, v1

    invoke-static {v5, v3, v6}, Lb6i;->g([ZII)V

    add-int/lit8 v6, v3, 0x9

    invoke-static {v0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1, v0}, Lb6i;->h(ILjava/lang/String;)I

    move-result v0

    aget v0, v2, v0

    invoke-static {v5, v6, v0}, Lb6i;->g([ZII)V

    add-int/lit8 v0, v3, 0x12

    sget v1, Lp76;->b:I

    invoke-static {v5, v0, v1}, Lb6i;->g([ZII)V

    add-int/lit8 v3, v3, 0x1b

    aput-boolean v17, v5, v3

    goto :goto_4

    :cond_11
    const-string v0, "Requested contents should be less than 80 digits long after converting to extended encoding, but got "

    invoke-static {v1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_4
    return-object v5

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "Requested contents should be less than 80 digits long, but got "

    const/16 v5, 0x50

    if-gt v0, v5, :cond_25

    const/4 v5, 0x0

    :goto_5
    const-string v6, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    if-ge v5, v0, :cond_23

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v0, :cond_20

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eqz v15, :cond_1f

    if-eq v15, v4, :cond_1c

    if-eq v15, v3, :cond_1e

    const/16 v3, 0x60

    if-eq v15, v3, :cond_1d

    const/16 v3, 0x2d

    if-eq v15, v3, :cond_1c

    const/16 v3, 0x2e

    if-eq v15, v3, :cond_1c

    const/16 v3, 0x1a

    if-gt v15, v3, :cond_12

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x40

    int-to-char v15, v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_7
    const/16 v4, 0x7f

    const/16 v16, 0x5a

    goto/16 :goto_b

    :cond_12
    if-ge v15, v4, :cond_13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x26

    int-to-char v15, v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_13
    const/16 v3, 0x2f

    if-le v15, v11, :cond_14

    if-eq v15, v3, :cond_14

    if-ne v15, v9, :cond_15

    :cond_14
    const/16 v4, 0x7f

    const/16 v16, 0x5a

    goto/16 :goto_9

    :cond_15
    if-gt v15, v10, :cond_16

    int-to-char v3, v15

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_16
    if-gt v15, v8, :cond_17

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0xb

    int-to-char v3, v15

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_17
    const/16 v3, 0x5a

    if-gt v15, v3, :cond_18

    int-to-char v15, v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_8
    move/from16 v16, v3

    const/16 v4, 0x7f

    goto/16 :goto_b

    :cond_18
    const/16 v4, 0x5f

    if-gt v15, v4, :cond_19

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, -0x10

    int-to-char v15, v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_19
    const/16 v4, 0x7a

    if-gt v15, v4, :cond_1a

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, -0x20

    int-to-char v15, v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_1a
    const/16 v4, 0x7f

    if-gt v15, v4, :cond_1b

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, -0x2b

    int-to-char v15, v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v16, v3

    goto :goto_b

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Requested content contains a non-encodable character: \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_9
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x20

    int-to-char v3, v15

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_1c
    const/16 v4, 0x7f

    const/16 v16, 0x5a

    goto :goto_a

    :cond_1d
    const/16 v4, 0x7f

    const/16 v16, 0x5a

    const-string v3, "%W"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_1e
    const/16 v4, 0x7f

    const/16 v16, 0x5a

    const-string v3, "%V"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :goto_a
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_1f
    const/16 v4, 0x7f

    const/16 v16, 0x5a

    const-string v3, "%U"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    add-int/lit8 v7, v7, 0x1

    const/16 v3, 0x40

    const/16 v4, 0x20

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0x50

    if-gt v1, v5, :cond_21

    :goto_c
    move/from16 v2, v18

    goto :goto_e

    :cond_21
    const-string v0, " (extended full ASCII mode)"

    invoke-static {v1, v2, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_d
    const/4 v5, 0x0

    goto :goto_10

    :cond_22
    const/16 v4, 0x7f

    const/16 v16, 0x5a

    add-int/lit8 v5, v5, 0x1

    const/16 v3, 0x40

    const/16 v4, 0x20

    goto/16 :goto_5

    :cond_23
    move-object v2, v1

    move v1, v0

    move-object v0, v2

    goto :goto_c

    :goto_e
    new-array v2, v2, [I

    mul-int/lit8 v3, v1, 0xd

    add-int/lit8 v3, v3, 0x19

    new-array v5, v3, [Z

    const/16 v3, 0x94

    invoke-static {v3, v2}, Lb6i;->k(I[I)V

    move/from16 v7, v17

    const/4 v4, 0x0

    invoke-static {v5, v4, v2, v7}, Ljvp;->a([ZI[IZ)I

    move-result v8

    filled-new-array {v7}, [I

    move-result-object v9

    invoke-static {v5, v8, v9, v4}, Ljvp;->a([ZI[IZ)I

    move-result v10

    add-int/2addr v10, v8

    move v8, v4

    :goto_f
    if-ge v8, v1, :cond_24

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    sget-object v12, Lo76;->b:[I

    aget v11, v12, v11

    invoke-static {v11, v2}, Lb6i;->k(I[I)V

    invoke-static {v5, v10, v2, v7}, Ljvp;->a([ZI[IZ)I

    move-result v11

    add-int/2addr v11, v10

    invoke-static {v5, v11, v9, v4}, Ljvp;->a([ZI[IZ)I

    move-result v10

    add-int/2addr v10, v11

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    goto :goto_f

    :cond_24
    invoke-static {v3, v2}, Lb6i;->k(I[I)V

    invoke-static {v5, v10, v2, v7}, Ljvp;->a([ZI[IZ)I

    goto :goto_10

    :cond_25
    invoke-static {v0, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_d

    :goto_10
    return-object v5

    :pswitch_1
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lb6i;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)[Z

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_29

    const/16 v5, 0x50

    if-gt v0, v5, :cond_28

    invoke-static {v1}, Ljvp;->b(Ljava/lang/String;)V

    mul-int/lit8 v2, v0, 0x9

    const/16 v18, 0x9

    add-int/lit8 v2, v2, 0x9

    new-array v5, v2, [Z

    sget-object v2, Lb6i;->c:[I

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v3, v2, v7}, Ljvp;->a([ZI[IZ)I

    move-result v2

    move v4, v3

    :goto_11
    if-ge v4, v0, :cond_27

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xa

    invoke-static {v6, v7}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v7}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    new-array v7, v7, [I

    move v9, v3

    :goto_12
    const/4 v10, 0x5

    if-ge v9, v10, :cond_26

    mul-int/lit8 v10, v9, 0x2

    sget-object v11, Lb6i;->e:[[I

    aget-object v12, v11, v6

    aget v12, v12, v9

    aput v12, v7, v10

    const/4 v12, 0x1

    add-int/2addr v10, v12

    aget-object v11, v11, v8

    aget v11, v11, v9

    aput v11, v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_26
    const/4 v12, 0x1

    invoke-static {v5, v2, v7, v12}, Ljvp;->a([ZI[IZ)I

    move-result v6

    add-int/2addr v2, v6

    add-int/lit8 v4, v4, 0x2

    goto :goto_11

    :cond_27
    const/4 v12, 0x1

    sget-object v0, Lb6i;->d:[I

    invoke-static {v5, v2, v0, v12}, Ljvp;->a([ZI[IZ)I

    goto :goto_14

    :cond_28
    const-string v1, "Requested contents should be less than 80 digits long, but got "

    invoke-static {v0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_13
    move-object v5, v2

    goto :goto_14

    :cond_29
    const-string v0, "The length of the input should be even"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_13

    :goto_14
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;Ljava/util/LinkedHashMap;)[Z
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget v3, v1, Lb6i;->b:I

    packed-switch v3, :pswitch_data_0

    invoke-super/range {p0 .. p2}, Ljvp;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)[Z

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    sget-object v10, Lb8e;->q:Lb8e;

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    packed-switch v11, :pswitch_data_1

    :goto_0
    move v11, v1

    goto :goto_1

    :pswitch_1
    const-string v11, "C"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    move v11, v4

    goto :goto_1

    :pswitch_2
    const-string v11, "B"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    move v11, v3

    goto :goto_1

    :pswitch_3
    const-string v11, "A"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_0

    :cond_2
    move v11, v5

    :goto_1
    packed-switch v11, :pswitch_data_2

    const-string v0, "Unsupported code set hint: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_4
    const/16 v10, 0x63

    goto :goto_2

    :pswitch_5
    const/16 v10, 0x64

    goto :goto_2

    :pswitch_6
    const/16 v10, 0x65

    goto :goto_2

    :cond_3
    move v10, v1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move v12, v5

    :goto_3
    const/16 v13, 0xf4

    const/16 v14, 0x20

    if-ge v12, v11, :cond_a

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v8, 0x7f

    packed-switch v15, :pswitch_data_3

    if-gt v15, v8, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "Bad character in input: ASCII value="

    invoke-static {v15, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_1a

    :goto_4
    :pswitch_7
    packed-switch v10, :pswitch_data_4

    goto :goto_5

    :pswitch_8
    const/16 v13, 0x5f

    if-le v15, v13, :cond_8

    if-le v15, v8, :cond_5

    goto :goto_5

    :cond_5
    const-string v0, "Bad character in input for forced code set A: ASCII value="

    invoke-static {v15, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_9
    if-lt v15, v14, :cond_6

    goto :goto_5

    :cond_6
    const-string v0, "Bad character in input for forced code set B: ASCII value="

    invoke-static {v15, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_a
    const/16 v14, 0x30

    if-lt v15, v14, :cond_9

    const/16 v14, 0x39

    if-le v15, v14, :cond_7

    if-le v15, v8, :cond_9

    :cond_7
    const/16 v8, 0xf2

    if-eq v15, v8, :cond_9

    const/16 v8, 0xf3

    if-eq v15, v8, :cond_9

    if-eq v15, v13, :cond_9

    :cond_8
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    const-string v0, "Bad character in input for forced code set C: ASCII value="

    invoke-static {v15, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_a
    const/16 v11, 0xf1

    const/16 v16, 0x69

    const/4 v8, 0x3

    const/4 v12, 0x4

    const/16 v15, 0x66

    if-eqz v2, :cond_1c

    sget-object v13, Lb8e;->s:Lb8e;

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v1, Lal4;

    const/16 v2, 0x16

    invoke-direct {v1, v5, v2}, Lal4;-><init>(CI)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-array v10, v4, [I

    aput v2, v10, v3

    aput v12, v10, v5

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[I

    iput-object v10, v1, Lal4;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    new-array v13, v4, [I

    aput v10, v13, v3

    aput v12, v13, v5

    invoke-static {v2, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, v1, Lal4;->c:Ljava/lang/Object;

    invoke-virtual {v1, v12, v5, v0}, Lal4;->p(IILjava/lang/CharSequence;)I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v5}, [I

    move-result-object v10

    filled-new-array {v3}, [I

    move-result-object v13

    move/from16 v18, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v17, v12

    move/from16 v9, v18

    :goto_6
    if-ge v9, v5, :cond_1b

    move/from16 v19, v14

    iget-object v14, v1, Lal4;->c:Ljava/lang/Object;

    check-cast v14, [[I

    invoke-static/range {v17 .. v17}, Lqa10;->F(I)I

    move-result v20

    aget-object v14, v14, v20

    aget v14, v14, v9

    invoke-static {v14}, Lqa10;->F(I)I

    move-result v7

    if-eqz v7, :cond_10

    if-eq v7, v3, :cond_e

    if-eq v7, v4, :cond_c

    if-eq v7, v8, :cond_b

    goto :goto_7

    :cond_b
    const/16 v7, 0x62

    invoke-static {v2, v7, v10, v13, v9}, Lal4;->j(Ljava/util/ArrayList;I[I[II)V

    :goto_7
    move/from16 v7, v17

    goto :goto_b

    :cond_c
    if-nez v9, :cond_d

    move/from16 v7, v16

    goto :goto_8

    :cond_d
    const/16 v7, 0x63

    :goto_8
    invoke-static {v2, v7, v10, v13, v9}, Lal4;->j(Ljava/util/ArrayList;I[I[II)V

    move v7, v8

    goto :goto_b

    :cond_e
    if-nez v9, :cond_f

    const/16 v7, 0x68

    goto :goto_9

    :cond_f
    const/16 v7, 0x64

    :goto_9
    invoke-static {v2, v7, v10, v13, v9}, Lal4;->j(Ljava/util/ArrayList;I[I[II)V

    move v7, v4

    goto :goto_b

    :cond_10
    if-nez v9, :cond_11

    const/16 v7, 0x67

    goto :goto_a

    :cond_11
    const/16 v7, 0x65

    :goto_a
    invoke-static {v2, v7, v10, v13, v9}, Lal4;->j(Ljava/util/ArrayList;I[I[II)V

    move v7, v3

    :goto_b
    if-ne v7, v8, :cond_13

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v11, :cond_12

    invoke-static {v2, v15, v10, v13, v9}, Lal4;->j(Ljava/util/ArrayList;I[I[II)V

    goto :goto_d

    :cond_12
    add-int/lit8 v14, v9, 0x2

    invoke-virtual {v0, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v2, v14, v10, v13, v9}, Lal4;->j(Ljava/util/ArrayList;I[I[II)V

    add-int/lit8 v14, v9, 0x1

    if-ge v14, v5, :cond_1a

    move v9, v14

    goto :goto_d

    :cond_13
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v17

    packed-switch v17, :pswitch_data_5

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v17

    add-int/lit8 v17, v17, -0x20

    goto :goto_c

    :pswitch_b
    if-ne v7, v3, :cond_14

    if-ne v14, v12, :cond_15

    :cond_14
    if-ne v7, v4, :cond_16

    if-ne v14, v12, :cond_16

    :cond_15
    const/16 v17, 0x65

    goto :goto_c

    :cond_16
    const/16 v17, 0x64

    goto :goto_c

    :pswitch_c
    const/16 v17, 0x60

    goto :goto_c

    :pswitch_d
    const/16 v17, 0x61

    goto :goto_c

    :pswitch_e
    move/from16 v17, v15

    :goto_c
    if-ne v7, v3, :cond_17

    if-ne v14, v12, :cond_18

    :cond_17
    if-ne v7, v4, :cond_19

    if-ne v14, v12, :cond_19

    :cond_18
    if-gez v17, :cond_19

    add-int/lit8 v17, v17, 0x60

    :cond_19
    move/from16 v14, v17

    invoke-static {v2, v14, v10, v13, v9}, Lal4;->j(Ljava/util/ArrayList;I[I[II)V

    :cond_1a
    :goto_d
    add-int/2addr v9, v3

    move/from16 v17, v7

    move/from16 v14, v19

    goto/16 :goto_6

    :cond_1b
    iput-object v6, v1, Lal4;->b:Ljava/lang/Object;

    iput-object v6, v1, Lal4;->c:Ljava/lang/Object;

    aget v0, v10, v18

    invoke-static {v2, v0}, Lb6i;->j(Ljava/util/ArrayList;I)[Z

    move-result-object v6

    goto/16 :goto_1a

    :cond_1c
    move/from16 v18, v5

    move/from16 v19, v14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v14, v3

    move/from16 v7, v18

    move v9, v7

    move v13, v9

    :goto_e
    if-ge v7, v2, :cond_38

    if-ne v10, v1, :cond_2d

    invoke-static {v7, v0}, Lb6i;->i(ILjava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_1e

    const/16 v6, 0x65

    if-ne v13, v6, :cond_1d

    :goto_f
    const/16 v15, 0xf4

    goto/16 :goto_15

    :cond_1d
    const/16 v6, 0x64

    goto :goto_f

    :cond_1e
    const/16 v6, 0x65

    if-ne v1, v3, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v7, v1, :cond_20

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v15, v19

    if-lt v1, v15, :cond_21

    if-ne v13, v6, :cond_20

    const/16 v6, 0x60

    if-lt v1, v6, :cond_1f

    const/16 v15, 0xf4

    if-lt v1, v11, :cond_22

    if-gt v1, v15, :cond_22

    goto :goto_11

    :cond_1f
    :goto_10
    const/16 v15, 0xf4

    goto :goto_11

    :cond_20
    const/16 v6, 0x60

    const/4 v15, 0x6

    xor-int/lit8 v15, v15, 0x4e

    not-int v15, v15

    const/4 v15, 0x5

    nop

    const/16 v15, 0xf4

    goto :goto_12

    :cond_21
    const/16 v6, 0x60

    goto :goto_10

    :goto_11
    const/16 v6, 0x65

    goto :goto_15

    :cond_22
    :goto_12
    const/16 v6, 0x64

    goto :goto_15

    :cond_23
    const/16 v15, 0xf4

    if-ne v13, v6, :cond_24

    if-ne v1, v12, :cond_24

    goto :goto_11

    :cond_24
    const/16 v6, 0x63

    if-ne v13, v6, :cond_25

    goto :goto_15

    :cond_25
    const/16 v6, 0x64

    if-ne v13, v6, :cond_2b

    if-ne v1, v12, :cond_26

    goto :goto_12

    :cond_26
    add-int/lit8 v1, v7, 0x2

    invoke-static {v1, v0}, Lb6i;->i(ILjava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_22

    if-ne v1, v4, :cond_27

    goto :goto_12

    :cond_27
    if-ne v1, v12, :cond_29

    add-int/lit8 v1, v7, 0x3

    invoke-static {v1, v0}, Lb6i;->i(ILjava/lang/String;)I

    move-result v1

    if-ne v1, v8, :cond_22

    :cond_28
    :goto_13
    const/16 v6, 0x63

    goto :goto_15

    :cond_29
    add-int/lit8 v1, v7, 0x4

    :goto_14
    invoke-static {v1, v0}, Lb6i;->i(ILjava/lang/String;)I

    move-result v6

    if-ne v6, v8, :cond_2a

    add-int/lit8 v1, v1, 0x2

    goto :goto_14

    :cond_2a
    if-ne v6, v4, :cond_28

    goto :goto_12

    :cond_2b
    if-ne v1, v12, :cond_2c

    add-int/lit8 v1, v7, 0x1

    invoke-static {v1, v0}, Lb6i;->i(ILjava/lang/String;)I

    move-result v1

    :cond_2c
    if-ne v1, v8, :cond_22

    goto :goto_13

    :cond_2d
    const/16 v15, 0xf4

    move v6, v10

    :goto_15
    if-ne v6, v13, :cond_33

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    packed-switch v1, :pswitch_data_6

    const/16 v6, 0x64

    if-eq v13, v6, :cond_31

    const/16 v6, 0x65

    if-eq v13, v6, :cond_30

    add-int/lit8 v1, v7, 0x1

    if-eq v1, v2, :cond_2f

    add-int/lit8 v6, v7, 0x2

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v7, v1

    :cond_2e
    :goto_16
    const/16 v1, 0x65

    const/16 v19, 0x20

    goto :goto_17

    :cond_2f
    const-string v0, "Bad number of characters for digit only encoding."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_30
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v6, v1, -0x20

    if-gez v6, :cond_2e

    add-int/lit8 v6, v1, 0x40

    goto :goto_16

    :cond_31
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v19, 0x20

    add-int/lit8 v6, v1, -0x20

    const/16 v1, 0x65

    goto :goto_17

    :pswitch_f
    const/16 v1, 0x65

    const/16 v19, 0x20

    if-ne v13, v1, :cond_32

    move v6, v1

    goto :goto_17

    :cond_32
    const/16 v6, 0x64

    goto :goto_17

    :pswitch_10
    const/16 v1, 0x65

    const/16 v19, 0x20

    const/16 v6, 0x60

    goto :goto_17

    :pswitch_11
    const/16 v1, 0x65

    const/16 v19, 0x20

    const/16 v6, 0x61

    goto :goto_17

    :pswitch_12
    const/16 v1, 0x65

    const/16 v19, 0x20

    const/16 v6, 0x66

    :goto_17
    add-int/2addr v7, v3

    move/from16 v17, v13

    const/16 v13, 0x64

    goto :goto_19

    :cond_33
    const/16 v1, 0x65

    const/16 v19, 0x20

    if-nez v13, :cond_36

    const/16 v13, 0x64

    if-eq v6, v13, :cond_35

    if-eq v6, v1, :cond_34

    move/from16 v17, v16

    goto :goto_18

    :cond_34
    const/16 v17, 0x67

    goto :goto_18

    :cond_35
    const/16 v17, 0x68

    goto :goto_18

    :cond_36
    const/16 v13, 0x64

    move/from16 v17, v6

    :goto_18
    move/from16 v21, v17

    move/from16 v17, v6

    move/from16 v6, v21

    :goto_19
    sget-object v20, Lo76;->a:[[I

    aget-object v1, v20, v6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/2addr v6, v14

    add-int/2addr v9, v6

    if-eqz v7, :cond_37

    add-int/lit8 v14, v14, 0x1

    :cond_37
    move/from16 v13, v17

    const/4 v1, -0x1

    const/4 v6, 0x0

    const/16 v15, 0x66

    goto/16 :goto_e

    :cond_38
    invoke-static {v5, v9}, Lb6i;->j(Ljava/util/ArrayList;I)[Z

    move-result-object v6

    :goto_1a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x63
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xf1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xf1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget p0, p0, Lb6i;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x176a

    xor-int/lit8 p0, p0, 0x24

    xor-int/lit8 p0, p0, 0x53

    const p0, 0x4036f15c

    sget-object p0, Lkk3;->d:Lkk3;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_0
    sget-object p0, Lkk3;->c:Lkk3;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_1
    sget-object p0, Lkk3;->e:Lkk3;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_2
    sget-object p0, Lkk3;->i:Lkk3;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
