.class public Lym3;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lwm3;


# instance fields
.field public final a:Lum3;

.field public final b:Ljava/lang/Character;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwm3;

    const-string v1, "base64()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-direct {v0, v1, v2}, Lwm3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lym3;->c:Lwm3;

    new-instance v0, Lwm3;

    const-string v1, "base64Url()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-direct {v0, v1, v2}, Lwm3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lym3;

    const-string v1, "base32()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    invoke-direct {v0, v1, v2}, Lym3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x40bd907f

    add-int/lit8 v0, v0, 0x5

    new-instance v0, Lym3;

    const-string v1, "base32Hex()"

    const-string v2, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    invoke-direct {v0, v1, v2}, Lym3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lvm3;

    new-instance v1, Lum3;

    const-string v2, "0123456789ABCDEF"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const-string v3, "base16()"

    invoke-direct {v1, v3, v2}, Lum3;-><init>(Ljava/lang/String;[C)V

    invoke-direct {v0, v1}, Lvm3;-><init>(Lum3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/high16 v0, 0x21b10000

    ushr-int/lit8 v0, v0, 0x23

    const/4 v0, 0x7

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lum3;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lum3;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v1, v0}, Lym3;-><init>(Lum3;Ljava/lang/Character;)V

    return-void
.end method

.method public constructor <init>(Lum3;Ljava/lang/Character;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lym3;->a:Lum3;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result v0

    iget-object p1, p1, Lum3;->g:[B

    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-byte p1, p1, v0

    const/16 v0, 0xed2

    add-int/lit8 v0, v0, 0x65

    or-int/lit8 v0, v0, 0x3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const-string v0, "Padding character %s was already in alphabet"

    invoke-static {p2, v0, p1}, Lgnn;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object p2, p0, Lym3;->b:Ljava/lang/Character;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Lym3;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lym3;->a:Lum3;

    iget v1, v1, Lum3;->d:I

    int-to-long v1, v1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x7

    add-long/2addr v1, v3

    const-wide/16 v3, 0x8

    div-long/2addr v1, v3

    long-to-int v0, v1

    new-array v1, v0, [B

    invoke-virtual {p0, v1, p1}, Lym3;->b([BLjava/lang/CharSequence;)I

    move-result p0

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    new-array p1, p0, [B

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Lxm3; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->u(Ljava/lang/Throwable;)V

    const/high16 p0, 0x67220000

    add-int/lit8 p0, p0, 0x6

    xor-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x0

    return-object p0
.end method

.method public b([BLjava/lang/CharSequence;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lym3;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v0, v0, Lym3;->a:Lum3;

    iget-object v3, v0, Lum3;->h:[Z

    iget v4, v0, Lum3;->d:I

    iget v5, v0, Lum3;->e:I

    rem-int/2addr v2, v5

    aget-boolean v2, v3, v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    move v3, v2

    move v6, v3

    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v3, v7, :cond_3

    const-wide/16 v7, 0x0

    move v9, v2

    move v10, v9

    :goto_1
    if-ge v9, v5, :cond_1

    shl-long/2addr v7, v4

    add-int v11, v3, v9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v11, v12, :cond_0

    add-int/lit8 v11, v10, 0x1

    add-int/2addr v10, v3

    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-virtual {v0, v10}, Lum3;->a(C)I

    move-result v10

    int-to-long v12, v10

    or-long/2addr v7, v12

    move v10, v11

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    iget v9, v0, Lum3;->f:I

    mul-int/lit8 v11, v9, 0x8

    mul-int/2addr v10, v4

    sub-int/2addr v11, v10

    add-int/lit8 v9, v9, -0x1

    mul-int/lit8 v9, v9, 0x8

    :goto_2
    if-lt v9, v11, :cond_2

    add-int/lit8 v10, v6, 0x1

    ushr-long v12, v7, v9

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, p1, v6

    add-int/lit8 v9, v9, -0x8

    move v6, v10

    goto :goto_2

    :cond_2
    add-int/2addr v3, v5

    goto :goto_0

    :cond_3
    return v6

    :cond_4
    new-instance v0, Lxm3;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v2, 0x7f2

    move v2, v2

    mul-int/lit8 v2, v2, 0x65

    or-int/lit8 v2, v2, 0x55

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid input length "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c([B)Ljava/lang/String;
    .locals 5

    array-length v0, p1

    array-length v1, p1

    const v2, 0x60f45e85

    add-int/lit16 v2, v2, 0xabb

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lgnn;->m(III)V

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lym3;->a:Lum3;

    iget v3, v2, Lum3;->e:I

    iget v2, v2, Lum3;->f:I

    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, v2}, Ls49;->K(II)I

    move-result v2

    mul-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_0
    invoke-virtual {p0, v1, p1, v0}, Lym3;->e(Ljava/lang/StringBuilder;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(IILjava/lang/StringBuilder;[B)V
    .locals 9

    add-int v0, p1, p2

    array-length v1, p4

    invoke-static {p1, v0, v1}, Lgnn;->m(III)V

    iget-object v0, p0, Lym3;->a:Lum3;

    iget v1, v0, Lum3;->f:I

    iget v2, v0, Lum3;->d:I

    const/4 v3, 0x4

    move v3, v3

    add-int/lit16 v3, v3, 0x4eda

    nop

    const/4 v3, 0x0

    if-gt p2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lgnn;->g(Z)V

    const-wide/16 v4, 0x0

    move v1, v3

    :goto_1
    const/16 v6, 0x8

    if-ge v1, p2, :cond_1

    add-int v7, p1, v1

    aget-byte v7, p4, v7

    and-int/lit16 v7, v7, 0xff

    int-to-long v7, v7

    or-long/2addr v4, v7

    shl-long/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p2, 0x1

    mul-int/2addr p1, v6

    sub-int/2addr p1, v2

    :goto_2
    mul-int/lit8 p4, p2, 0x8

    if-ge v3, p4, :cond_2

    sub-int p4, p1, v3

    ushr-long v7, v4, p4

    long-to-int p4, v7

    iget v1, v0, Lum3;->c:I

    and-int/2addr p4, v1

    iget-object v1, v0, Lum3;->b:[C

    aget-char p4, v1, p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v3, v2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lym3;->b:Ljava/lang/Character;

    if-eqz p0, :cond_3

    :goto_3
    iget p1, v0, Lum3;->f:I

    mul-int/2addr p1, v6

    if-ge v3, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v3, v2

    goto :goto_3

    :cond_3
    return-void
.end method

.method public e(Ljava/lang/StringBuilder;[BI)V
    .locals 4

    array-length v0, p2

    const/16 v1, 0x2a44

    xor-int/lit16 v1, v1, 0x53ea

    or-int/lit8 v1, v1, 0x3e

    const/16 v1, 0x1788

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Lgnn;->m(III)V

    :goto_0
    if-ge v1, p3, :cond_0

    iget-object v0, p0, Lym3;->a:Lum3;

    iget v2, v0, Lum3;->f:I

    sub-int v3, p3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, v1, v2, p1, p2}, Lym3;->d(IILjava/lang/StringBuilder;[B)V

    iget v0, v0, Lum3;->f:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lym3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lym3;

    iget-object v0, p0, Lym3;->a:Lum3;

    iget-object v2, p1, Lym3;->a:Lum3;

    invoke-virtual {v0, v2}, Lum3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lym3;->b:Ljava/lang/Character;

    iget-object p1, p1, Lym3;->b:Ljava/lang/Character;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x7c19

    xor-int/lit8 p0, p0, 0x71

    shl-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    iget-object p0, p0, Lym3;->b:Ljava/lang/Character;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v1, p0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lym3;->a:Lum3;

    invoke-virtual {v0}, Lum3;->hashCode()I

    move-result v0

    iget-object p0, p0, Lym3;->b:Ljava/lang/Character;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseEncoding."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lym3;->a:Lum3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v2, 0x74233c48

    const v2, 0x28e2711

    const/16 v2, 0x8

    iget v1, v1, Lum3;->d:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_1

    iget-object p0, p0, Lym3;->b:Ljava/lang/Character;

    if-nez p0, :cond_0

    const-string p0, ".omitPadding()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, ".withPadChar(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
