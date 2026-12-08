.class public abstract Lrf50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llts;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lg250;->e:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lg250;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljp0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Llf50;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llf50;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Llf50;

    const/4 v1, 0x0

    add-int/lit16 v1, v1, 0x4373

    xor-int/lit16 v1, v1, 0x1b18

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llf50;-><init>(I)V

    :goto_0
    sput-object v0, Lrf50;->a:Llts;

    return-void
.end method

.method public static a([BII)I
    .locals 3

    add-int/lit8 v0, p1, -0x1

    aget-byte v0, p0, v0

    sub-int/2addr p2, p1

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0xa

    move v1, v1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    aget-byte p2, p0, p1

    add-int/2addr p1, v1

    aget-byte p0, p0, p1

    invoke-static {v0, p2, p0}, Lrf50;->e(III)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lwcy;->r()V

    const/4 p0, 0x0

    return p0

    :cond_1
    aget-byte p0, p0, p1

    invoke-static {v0, p0}, Lrf50;->d(II)I

    move-result p0

    return p0

    :cond_2
    const/16 p0, -0xc

    if-le v0, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    return v0
.end method

.method public static b([BII)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x1d9c0000

    or-int/lit16 v0, v0, 0x3392

    const v0, 0x5f370766

    sget-object v0, Lrf50;->a:Llts;

    invoke-virtual {v0, p0, p1, p2}, Llts;->I([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3e5e

    nop

    and-int/lit8 v4, v4, 0xb

    and-int/lit8 v4, v4, 0xe

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_1

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    move v6, v1

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v5, :cond_2

    rsub-int/lit8 v7, v7, 0x7f

    ushr-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x2

    const v8, 0xd800

    if-gt v8, v7, :cond_4

    const v8, 0xdfff

    if-gt v7, v8, :cond_4

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    const/high16 v8, 0x10000

    if-lt v7, v8, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance p0, Lof50;

    invoke-direct {p0, v2, v4}, Lof50;-><init>(II)V

    throw p0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/2addr v3, v6

    :cond_6
    if-lt v3, v0, :cond_7

    return v3

    :cond_7
    int-to-long v2, v3

    const-wide v4, 0x100000000L

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Lwcy;->i(J)V

    return v1
.end method

.method public static d(II)I
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static e(III)I
    .locals 1

    const v0, 0x27acbf13

    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-gt p1, v0, :cond_1

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static f([BII)Z
    .locals 1

    sget-object v0, Lrf50;->a:Llts;

    invoke-virtual {v0, p0, p1, p2}, Llts;->b0([BII)I

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x53983e1e

    rsub-int/lit8 p0, p0, 0x7e

    and-int/lit8 p0, p0, 0x29

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
