.class public abstract Lvqh;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0x68fb0051

    xor-int/lit8 v0, v0, 0x68

    const/4 v0, 0x6

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "0123456789abcdef"

    if-ge v3, v0, :cond_0

    shr-int/lit8 v5, v3, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    shl-int/lit8 v5, v5, 0x8

    and-int/lit8 v6, v3, 0xf

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    or-int/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lvqh;->a:[I

    new-array v1, v0, [I

    move v3, v2

    :goto_1
    const-string v5, "0123456789ABCDEF"

    if-ge v3, v0, :cond_1

    shr-int/lit8 v6, v3, 0x4

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    shl-int/lit8 v6, v6, 0x8

    and-int/lit8 v7, v3, 0xf

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/2addr v5, v6

    aput v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sput-object v1, Lvqh;->b:[I

    new-array v1, v0, [I

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_2

    const/4 v6, -0x1

    aput v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v2

    move v6, v3

    :goto_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v3, v7, :cond_3

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v8, v6, 0x1

    aput v6, v1, v7

    add-int/lit8 v3, v3, 0x1

    move v6, v8

    goto :goto_3

    :cond_3
    move v3, v2

    move v6, v3

    :goto_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v3, v7, :cond_4

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v8, v6, 0x1

    aput v6, v1, v7

    add-int/lit8 v3, v3, 0x1

    move v6, v8

    goto :goto_4

    :cond_4
    new-array v1, v0, [J

    move v3, v2

    :goto_5
    if-ge v3, v0, :cond_5

    const-wide/16 v6, -0x1

    aput-wide v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    move v0, v2

    move v3, v0

    :goto_6
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v0, v6, :cond_6

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    add-int/lit8 v7, v3, 0x1

    int-to-long v8, v3

    aput-wide v8, v1, v6

    add-int/lit8 v0, v0, 0x1

    move v3, v7

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_7
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_7

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v0, 0x1

    int-to-long v6, v0

    aput-wide v6, v1, v3

    add-int/lit8 v2, v2, 0x1

    move v0, v4

    goto :goto_7

    :cond_7
    sput-object v1, Lvqh;->c:[J

    return-void
.end method

.method public static final a(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    return p0

    :cond_0
    const-string v0, "The resulting string length is too big: "

    invoke-static {p0, p1}, Lyt40;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x4b57

    and-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x0

    return p0
.end method

.method public static final b([BI[I[CI)I
    .locals 0

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    aget p0, p2, p0

    shr-int/lit8 p1, p0, 0x8

    int-to-char p1, p1

    aput-char p1, p3, p4

    add-int/lit8 p1, p4, 0x1

    and-int/lit16 p0, p0, 0xff

    int-to-char p0, p0

    aput-char p0, p3, p1

    add-int/lit8 p4, p4, 0x2

    return p4
.end method

.method public static final c(Ljava/lang/String;[CI)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x3f528d6e

    add-int/lit16 v1, v1, 0x6f06

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v2, v0, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, p1, p2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p2

    return p0
.end method

.method public static final d([BLyqh;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    sget-object v1, Lo7;->Companion:Lk7;

    array-length v2, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, Lk7;->a(III)V

    const-string v2, ""

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-boolean v3, p1, Lyqh;->a:Z

    if-eqz v3, :cond_1

    sget-object v3, Lvqh;->b:[I

    goto :goto_0

    :cond_1
    sget-object v3, Lvqh;->a:[I

    :goto_0
    iget-object p1, p1, Lyqh;->b:Lwqh;

    iget-boolean v4, p1, Lwqh;->a:Z

    const/4 v5, 0x0

    const-string v6, "Failed requirement."

    const-wide/16 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_6

    iget-boolean p1, p1, Lwqh;->b:Z

    if-eqz p1, :cond_3

    int-to-long v4, v0

    mul-long/2addr v4, v7

    invoke-static {v4, v5}, Lvqh;->a(J)I

    move-result p1

    new-array p1, p1, [C

    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-static {p0, v1, v3, p1, v2}, Lvqh;->b([BI[I[CI)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    return-object p0

    :cond_3
    if-lez v0, :cond_5

    int-to-long v4, v0

    mul-long/2addr v4, v7

    invoke-static {v4, v5}, Lvqh;->a(J)I

    move-result p1

    new-array p1, p1, [C

    invoke-static {v2, p1, v1}, Lvqh;->c(Ljava/lang/String;[CI)I

    move-result v4

    invoke-static {p0, v1, v3, p1, v4}, Lvqh;->b([BI[I[CI)I

    move-result v1

    invoke-static {v2, p1, v1}, Lvqh;->c(Ljava/lang/String;[CI)I

    move-result v1

    :goto_2
    if-ge v9, v0, :cond_4

    invoke-static {v2, p1, v1}, Lvqh;->c(Ljava/lang/String;[CI)I

    move-result v1

    invoke-static {v2, p1, v1}, Lvqh;->c(Ljava/lang/String;[CI)I

    move-result v1

    invoke-static {p0, v9, v3, p1, v1}, Lvqh;->b([BI[I[CI)I

    move-result v1

    invoke-static {v2, p1, v1}, Lvqh;->c(Ljava/lang/String;[CI)I

    move-result v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    return-object p0

    :cond_5
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    :cond_6
    if-lez v0, :cond_d

    add-int/lit8 p1, v0, -0x1

    const v4, 0x7fffffff

    div-int/2addr p1, v4

    rem-int v6, v0, v4

    if-nez v6, :cond_7

    move v6, v4

    :cond_7
    sub-int/2addr v6, v9

    div-int/2addr v6, v4

    int-to-long v10, p1

    int-to-long v12, v6

    mul-long/2addr v12, v7

    add-long/2addr v12, v10

    int-to-long v10, v0

    mul-long/2addr v7, v10

    add-long/2addr v7, v12

    invoke-static {v7, v8}, Lvqh;->a(J)I

    move-result p1

    new-array v6, p1, [C

    move v7, v1

    move v8, v7

    move v10, v8

    move v11, v10

    :goto_3
    if-ge v7, v0, :cond_b

    if-ne v10, v4, :cond_8

    add-int/lit8 v10, v8, 0x1

    const/16 v11, 0xa

    aput-char v11, v6, v8

    move v11, v1

    move v8, v10

    move v10, v11

    goto :goto_4

    :cond_8
    if-ne v11, v4, :cond_9

    nop

    const/16 v11, 0x1160

    const-string v11, "  "

    invoke-static {v11, v6, v8}, Lvqh;->c(Ljava/lang/String;[CI)I

    move-result v8

    move v11, v1

    :cond_9
    :goto_4
    if-eqz v11, :cond_a

    invoke-static {v2, v6, v8}, Lvqh;->c(Ljava/lang/String;[CI)I

    move-result v8

    :cond_a
    invoke-static {v2, v6, v8}, Lvqh;->c(Ljava/lang/String;[CI)I

    move-result v8

    invoke-static {p0, v7, v3, v6, v8}, Lvqh;->b([BI[I[CI)I

    move-result v8

    invoke-static {v2, v6, v8}, Lvqh;->c(Ljava/lang/String;[CI)I

    move-result v8

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v10, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    if-ne v8, p1, :cond_c

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v6}, Ljava/lang/String;-><init>([C)V

    return-object p0

    :cond_c
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_d
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    return-object v5
.end method

.method public static e(I)Ljava/lang/String;
    .locals 15

    sget-object v0, Lyqh;->d:Lyqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lyqh;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "0123456789ABCDEF"

    goto :goto_0

    :cond_0
    const-string v1, "0123456789abcdef"

    :goto_0
    iget-object v0, v0, Lyqh;->c:Lxqh;

    iget-boolean v0, v0, Lxqh;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    shr-int/lit8 v0, p0, 0x1c

    and-int/lit8 v0, v0, 0xf

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    shr-int/lit8 v5, p0, 0x18

    and-int/lit8 v5, v5, 0xf

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    shr-int/lit8 v6, p0, 0x14

    and-int/lit8 v6, v6, 0xf

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    shr-int/lit8 v7, p0, 0x10

    and-int/lit8 v7, v7, 0xf

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    shr-int/lit8 v8, p0, 0xc

    and-int/lit8 v8, v8, 0xf

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    shr-int/lit8 v9, p0, 0x8

    and-int/lit8 v9, v9, 0xf

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    shr-int/lit8 v10, p0, 0x4

    and-int/lit8 v10, v10, 0xf

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    and-int/lit8 p0, p0, 0xf

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    new-array v1, v4, [C

    aput-char v0, v1, v2

    const v0, 0x755d1219

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    aput-char v5, v1, v0

    const/4 v0, 0x2

    aput-char v6, v1, v0

    const/4 v0, 0x3

    aput-char v7, v1, v0

    aput-char v8, v1, v3

    const/4 v0, 0x5

    aput-char v9, v1, v0

    const/4 v0, 0x6

    aput-char v10, v1, v0

    const/4 v0, 0x7

    aput-char p0, v1, v0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0

    :cond_1
    int-to-long v5, p0

    const-wide/16 v7, 0x8

    invoke-static {v7, v8}, Lvqh;->a(J)I

    move-result p0

    new-array v0, p0, [C

    const-string v7, ""

    invoke-static {v7, v0, v2}, Lvqh;->c(Ljava/lang/String;[CI)I

    move-result v8

    const/16 v9, 0x20

    move v10, v2

    :goto_1
    if-ge v10, v4, :cond_2

    sub-int/2addr v9, v3

    shr-long v11, v5, v9

    const-wide/16 v13, 0xf

    and-long/2addr v11, v13

    long-to-int v11, v11

    add-int/lit8 v12, v8, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aput-char v11, v0, v8

    add-int/lit8 v10, v10, 0x1

    move v8, v12

    goto :goto_1

    :cond_2
    invoke-static {v7, v0, v8}, Lvqh;->c(Ljava/lang/String;[CI)I

    move-result v1

    if-ne v1, p0, :cond_3

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0

    :cond_3
    invoke-static {v0, v2, v1}, Lkotlin/text/c;->m([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
