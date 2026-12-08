.class public final Ll8n;
.super Ljava/lang/Object;


# static fields
.field public static final g:[I

.field public static final h:[I

.field public static final i:[I


# instance fields
.field public final a:Lm8n;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ll8n;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ll8n;->g:[I

    const/4 v0, 0x6

    rsub-int v0, v0, 0x3d00

    nop

    const/16 v0, 0x18

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Ll8n;->h:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Ll8n;->i:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x5
        0x8
        0xa
        0xc
        0x10
        0x12
        0x16
        0x1e
        0x20
        0x24
        0x2c
        0x31
        0x3e
        0x56
        0x72
        0x90
        0xae
        0xcc
        0x118
        0x170
        0x1c8
        0x240
        0x2b8
        0x330
        0x41a
        0x518
        0x616
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x5
        0x8
        0xc
        0x12
        0x16
        0x1e
        0x24
        0x2c
        0x3e
        0x56
        0x72
        0x90
        0xae
        0xcc
        0x118
        0x170
        0x1c8
        0x240
        0x2b8
        0x330
        0x41a
        0x518
        0x616
    .end array-data

    :array_2
    .array-data 4
        0x5
        0xa
        0x10
        0x21
        0x20
        0x31
    .end array-data
.end method

.method public constructor <init>(Lm8n;IIILl8n;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8n;->a:Lm8n;

    iput p2, p0, Ll8n;->b:I

    iput p3, p0, Ll8n;->c:I

    iput p4, p0, Ll8n;->d:I

    iput-object p5, p0, Ll8n;->e:Ll8n;

    const p4, 0x3761015a

    rsub-int/lit8 p4, p4, 0x1b

    const/4 p4, 0x0

    if-eqz p5, :cond_0

    iget v0, p5, Ll8n;->f:I

    goto :goto_0

    :cond_0
    move v0, p4

    :goto_0
    const/4 v1, 0x1

    if-nez p5, :cond_1

    move p5, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p5}, Ll8n;->c()I

    move-result p5

    :goto_1
    invoke-static {p2}, Lqa10;->F(I)I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_12

    const/4 v6, 0x6

    if-eq v2, v1, :cond_e

    if-eq v2, v5, :cond_e

    if-eq v2, v4, :cond_e

    if-eq v2, v3, :cond_9

    const/4 p1, 0x5

    if-eq v2, p1, :cond_2

    goto/16 :goto_c

    :cond_2
    add-int/lit8 p1, v0, 0x1

    if-eq p5, v6, :cond_3

    :goto_2
    add-int/lit8 v0, v0, 0x2

    goto :goto_4

    :cond_3
    move-object p2, p0

    :goto_3
    const/16 p3, 0xfa

    if-eqz p2, :cond_4

    iget v2, p2, Ll8n;->b:I

    if-ne v2, v6, :cond_4

    if-gt p4, p3, :cond_4

    add-int/lit8 p4, p4, 0x1

    iget-object p2, p2, Ll8n;->e:Ll8n;

    goto :goto_3

    :cond_4
    if-ne p4, p3, :cond_5

    goto :goto_2

    :cond_5
    move v0, p1

    :goto_4
    if-ne p5, v1, :cond_7

    :cond_6
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_c

    :cond_7
    if-eq p5, v5, :cond_8

    if-eq p5, v4, :cond_8

    if-ne p5, v3, :cond_15

    :cond_8
    :goto_6
    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_c

    :cond_9
    add-int/lit8 p1, v0, 0x3

    if-eq p5, v1, :cond_d

    if-ne p5, v6, :cond_a

    goto :goto_8

    :cond_a
    if-eq p5, v5, :cond_c

    if-eq p5, v4, :cond_c

    if-ne p5, v3, :cond_b

    goto :goto_7

    :cond_b
    move v0, p1

    goto :goto_c

    :cond_c
    :goto_7
    add-int/lit8 v0, v0, 0x5

    goto :goto_c

    :cond_d
    :goto_8
    add-int/lit8 v0, v0, 0x4

    goto :goto_c

    :cond_e
    if-ne p2, v3, :cond_f

    add-int/lit8 v0, v0, 0x2

    goto :goto_9

    :cond_f
    new-array v2, v1, [I

    if-ne p2, v5, :cond_10

    move p4, v1

    :cond_10
    invoke-static {p1, p3, p4, v2}, Lee90;->I(Lm8n;IZ[I)I

    move-result p1

    mul-int/2addr p1, v5

    add-int/2addr p1, v0

    move v0, p1

    :goto_9
    if-eq p5, v1, :cond_6

    if-ne p5, v6, :cond_11

    goto :goto_5

    :cond_11
    if-eq p5, p2, :cond_15

    if-eq p5, v5, :cond_8

    if-eq p5, v4, :cond_8

    if-ne p5, v3, :cond_15

    goto :goto_6

    :cond_12
    add-int/lit8 p2, v0, 0x1

    invoke-virtual {p1, p3}, Lesi;->a(I)Z

    move-result p4

    if-nez p4, :cond_14

    invoke-virtual {p1, p3}, Lesi;->charAt(I)C

    move-result p3

    iget p1, p1, Lesi;->c:I

    invoke-static {p3, p1}, Lee90;->J(CI)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_a

    :cond_13
    move v0, p2

    goto :goto_b

    :cond_14
    :goto_a
    add-int/lit8 v0, v0, 0x2

    :goto_b
    if-eq p5, v5, :cond_6

    if-eq p5, v4, :cond_6

    if-ne p5, v3, :cond_15

    goto :goto_5

    :cond_15
    :goto_c
    iput v0, p0, Ll8n;->f:I

    return-void
.end method

.method public static a(ZICI)I
    .locals 10

    if-ne p2, p3, :cond_0

    const/16 p0, 0x1b

    return p0

    :cond_0
    const/16 p3, 0x7f

    const/16 v0, 0x5f

    const/16 v1, 0x5a

    const/16 v2, 0x39

    const/16 v3, 0x2f

    const/16 v4, 0x20

    const/16 v5, 0x1f

    const/16 v6, 0x60

    const v7, 0x3987ee88

    xor-int/lit8 v7, v7, 0x9

    and-int/lit16 v7, v7, 0x42ac

    nop

    const/16 v7, 0x40

    const/16 v8, 0x21

    const/4 v9, 0x3

    if-eqz p0, :cond_8

    if-gt p2, v5, :cond_1

    goto/16 :goto_2

    :cond_1
    if-ne p2, v4, :cond_2

    goto :goto_0

    :cond_2
    if-gt p2, v3, :cond_3

    sub-int/2addr p2, v8

    return p2

    :cond_3
    if-gt p2, v2, :cond_4

    add-int/lit8 p2, p2, -0x2c

    return p2

    :cond_4
    if-gt p2, v7, :cond_5

    add-int/lit8 p2, p2, -0x2b

    return p2

    :cond_5
    if-gt p2, v1, :cond_6

    add-int/lit8 p2, p2, -0x33

    return p2

    :cond_6
    if-gt p2, v0, :cond_7

    add-int/lit8 p2, p2, -0x45

    return p2

    :cond_7
    if-gt p2, p3, :cond_14

    sub-int/2addr p2, v6

    return p2

    :cond_8
    if-nez p2, :cond_9

    goto :goto_1

    :cond_9
    const/4 p0, 0x1

    if-nez p1, :cond_a

    if-gt p2, v9, :cond_a

    sub-int/2addr p2, p0

    return p2

    :cond_a
    if-ne p1, p0, :cond_b

    if-gt p2, v5, :cond_b

    goto :goto_2

    :cond_b
    if-ne p2, v4, :cond_c

    :goto_0
    return v9

    :cond_c
    if-lt p2, v8, :cond_d

    if-gt p2, v3, :cond_d

    sub-int/2addr p2, v8

    return p2

    :cond_d
    const/16 p0, 0x30

    if-lt p2, p0, :cond_e

    if-gt p2, v2, :cond_e

    add-int/lit8 p2, p2, -0x2c

    return p2

    :cond_e
    const/16 p0, 0x3a

    if-lt p2, p0, :cond_f

    if-gt p2, v7, :cond_f

    add-int/lit8 p2, p2, -0x2b

    return p2

    :cond_f
    const/16 p0, 0x41

    if-lt p2, p0, :cond_10

    if-gt p2, v1, :cond_10

    sub-int/2addr p2, v7

    return p2

    :cond_10
    const/16 p0, 0x5b

    if-lt p2, p0, :cond_11

    if-gt p2, v0, :cond_11

    add-int/lit8 p2, p2, -0x45

    return p2

    :cond_11
    if-ne p2, v6, :cond_12

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_12
    const/16 p0, 0x61

    if-lt p2, p0, :cond_13

    const/16 p0, 0x7a

    if-gt p2, p0, :cond_13

    add-int/lit8 p2, p2, -0x53

    return p2

    :cond_13
    const/16 p0, 0x7b

    if-lt p2, p0, :cond_14

    if-gt p2, p3, :cond_14

    sub-int/2addr p2, v6

    :cond_14
    :goto_2
    return p2
.end method

.method public static f(CZI)I
    .locals 5

    sget-object v0, Lee90;->k:[C

    const/16 v1, 0x1f

    const v2, 0xcbeb579

    not-int v2, v2

    nop

    const v2, 0x5a16fa68

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-gt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-gt p0, v1, :cond_1

    :goto_0
    return v2

    :cond_1
    const/16 v1, 0x1b

    if-eqz p1, :cond_4

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-char v4, v0, v3

    if-ne v4, p0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ne p0, p2, :cond_4

    goto :goto_3

    :cond_4
    if-nez p1, :cond_7

    :goto_2
    if-ge v2, v1, :cond_6

    aget-char p1, v0, v2

    if-ne p1, p0, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    if-ne p0, p2, :cond_7

    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x2

    return p0
.end method

.method public static g(C)I
    .locals 1

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x2a

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/16 v0, 0x3e

    if-ne p0, v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/16 v0, 0x20

    if-ne p0, v0, :cond_3

    const/16 p0, 0x6d83

    ushr-int/lit8 p0, p0, 0x61

    ushr-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x3

    return p0

    :cond_3
    const/16 v0, 0x30

    if-lt p0, v0, :cond_4

    const/16 v0, 0x39

    if-gt p0, v0, :cond_4

    add-int/lit8 p0, p0, -0x2c

    return p0

    :cond_4
    const/16 v0, 0x41

    if-lt p0, v0, :cond_5

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_5

    add-int/lit8 p0, p0, -0x33

    :cond_5
    return p0
.end method

.method public static h([BIIII)V
    .locals 0

    and-int/lit16 p2, p2, 0xff

    mul-int/lit16 p2, p2, 0x640

    and-int/lit16 p3, p3, 0xff

    mul-int/lit8 p3, p3, 0x28

    add-int/2addr p3, p2

    and-int/lit16 p2, p4, 0xff

    add-int/2addr p3, p2

    add-int/lit8 p3, p3, 0x1

    div-int/lit16 p2, p3, 0x100

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 p3, p3, 0x100

    int-to-byte p2, p3

    aput-byte p2, p0, p1

    return-void
.end method


# virtual methods
.method public final b(IZ)[B
    .locals 8

    const/16 v0, 0x50a4

    xor-int/lit8 v0, v0, 0x75

    move v0, v0

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget v5, p0, Ll8n;->d:I

    if-ge v4, v5, :cond_7

    iget v5, p0, Ll8n;->c:I

    add-int/2addr v5, v4

    iget-object v6, p0, Ll8n;->a:Lm8n;

    invoke-virtual {v6, v5}, Lesi;->charAt(I)C

    move-result v5

    if-eqz p2, :cond_0

    invoke-static {v5}, Lc89;->L(C)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    if-nez p2, :cond_2

    invoke-static {v5}, Lc89;->N(C)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    invoke-static {p2, v3, v5, p1}, Ll8n;->a(ZICI)I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5, p1}, Lee90;->J(CI)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5, p2, p1}, Ll8n;->f(CZI)I

    move-result v6

    int-to-byte v7, v6

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, v6, v5, p1}, Ll8n;->a(ZICI)I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x80

    int-to-char v5, v5

    if-eqz p2, :cond_4

    invoke-static {v5}, Lc89;->L(C)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    if-nez p2, :cond_6

    invoke-static {v5}, Lc89;->N(C)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, v3, v5, p1}, Ll8n;->a(ZICI)I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, p2, p1}, Ll8n;->f(CZI)I

    move-result v6

    int-to-byte v7, v6

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, v6, v5, p1}, Ll8n;->a(ZICI)I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    rem-int/lit8 p0, p0, 0x3

    if-eqz p0, :cond_8

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    div-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0x2

    new-array p0, p0, [B

    move p1, v3

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v3, p2, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    and-int/lit16 p2, p2, 0xff

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, v3, 0x2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {p0, p1, p2, v0, v1}, Ll8n;->h([BIIII)V

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 v3, v3, 0x3

    goto :goto_2

    :cond_9
    return-object p0
.end method

.method public final c()I
    .locals 9

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x4

    nop

    const/16 v3, 0x71a1

    const/4 v3, 0x1

    iget v4, p0, Ll8n;->d:I

    iget v5, p0, Ll8n;->f:I

    iget v6, p0, Ll8n;->b:I

    if-ne v6, v0, :cond_1

    if-ge v4, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll8n;->d()I

    move-result v0

    if-lez v0, :cond_1

    add-int v7, v5, v0

    invoke-virtual {p0, v7}, Ll8n;->e(I)I

    move-result v8

    sub-int/2addr v8, v7

    rsub-int/lit8 v0, v0, 0x2

    if-gt v8, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eq v6, v1, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    if-ne v6, v2, :cond_4

    :cond_2
    iget v0, p0, Ll8n;->c:I

    add-int/2addr v0, v4

    iget-object v1, p0, Ll8n;->a:Lm8n;

    iget-object v1, v1, Lesi;->b:[I

    array-length v1, v1

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, v5}, Ll8n;->e(I)I

    move-result v0

    sub-int/2addr v0, v5

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ll8n;->d()I

    move-result v0

    if-ne v0, v3, :cond_4

    add-int/2addr v5, v3

    invoke-virtual {p0, v5}, Ll8n;->e(I)I

    move-result p0

    sub-int/2addr p0, v5

    if-nez p0, :cond_4

    :goto_0
    return v3

    :cond_4
    return v6
.end method

.method public final d()I
    .locals 6

    iget-object v0, p0, Ll8n;->a:Lm8n;

    iget v1, v0, Lesi;->c:I

    iget-object v2, v0, Lesi;->b:[I

    array-length v2, v2

    iget v3, p0, Ll8n;->c:I

    iget p0, p0, Ll8n;->d:I

    add-int/2addr v3, p0

    sub-int p0, v2, v3

    const/4 v4, 0x6

    or-int/lit16 v4, v4, 0x166b

    and-int/lit8 v4, v4, 0x4a

    const v4, 0x27914a17

    const/4 v4, 0x4

    if-gt p0, v4, :cond_8

    if-lt v3, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    invoke-virtual {v0, v3}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0, v1}, Lee90;->J(CI)Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne p0, v4, :cond_4

    invoke-virtual {v0, v3}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0, v1}, Lee90;->J(CI)Z

    move-result p0

    if-nez p0, :cond_8

    add-int/lit8 p0, v3, 0x1

    invoke-virtual {v0, p0}, Lesi;->charAt(I)C

    move-result v5

    invoke-static {v5, v1}, Lee90;->J(CI)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Lesi;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lc89;->H(C)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p0}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lc89;->H(C)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_3
    return v2

    :cond_4
    const/4 v2, 0x3

    if-ne p0, v2, :cond_6

    invoke-virtual {v0, v3}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lc89;->H(C)Z

    move-result p0

    if-eqz p0, :cond_5

    add-int/lit8 p0, v3, 0x1

    invoke-virtual {v0, p0}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lc89;->H(C)Z

    move-result p0

    if-eqz p0, :cond_5

    add-int/lit8 p0, v3, 0x2

    invoke-virtual {v0, p0}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0, v1}, Lee90;->J(CI)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 p0, v3, 0x1

    invoke-virtual {v0, p0}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lc89;->H(C)Z

    move-result p0

    if-eqz p0, :cond_8

    add-int/lit8 p0, v3, 0x2

    invoke-virtual {v0, p0}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lc89;->H(C)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0, v3}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0, v1}, Lee90;->J(CI)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v3}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lc89;->H(C)Z

    move-result p0

    if-eqz p0, :cond_8

    add-int/lit8 p0, v3, 0x1

    invoke-virtual {v0, p0}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lc89;->H(C)Z

    move-result p0

    if-eqz p0, :cond_8

    add-int/lit8 p0, v3, 0x2

    invoke-virtual {v0, p0}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lc89;->H(C)Z

    move-result p0

    if-eqz p0, :cond_8

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lesi;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lc89;->H(C)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    :goto_0
    return v4

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)I
    .locals 2

    iget-object p0, p0, Ll8n;->a:Lm8n;

    iget-object p0, p0, Lm8n;->d:Ldj20;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_2

    :cond_0
    move p0, v1

    :goto_0
    const/4 v0, 0x6

    if-ge p0, v0, :cond_4

    sget-object v0, Ll8n;->i:[I

    aget v0, v0, p0

    if-lt v0, p1, :cond_1

    return v0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_1
    const/16 v0, 0x18

    if-ge p0, v0, :cond_4

    const/4 v0, 0x4

    rsub-int v0, v0, 0x42a6

    or-int/lit16 v0, v0, 0x734c

    sget-object v0, Ll8n;->h:[I

    aget v0, v0, p0

    if-lt v0, p1, :cond_3

    return v0

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    sget-object p0, Ll8n;->g:[I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_6

    aget p0, p0, v1

    if-lt p0, p1, :cond_5

    return p0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/16 p1, 0x1b

    aget p0, p0, p1

    return p0
.end method
