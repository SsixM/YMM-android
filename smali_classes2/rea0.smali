.class public Lrea0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lrea0;


# instance fields
.field public a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrea0;

    sget-object v1, Lgfa0;->b:[B

    invoke-direct {v0, v1}, Lrea0;-><init>([B)V

    sput-object v0, Lrea0;->c:Lrea0;

    const/16 v0, 0xd2d

    rsub-int/lit8 v0, v0, 0x34

    and-int/lit8 v0, v0, 0x47

    sget v0, Ljea0;->a:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4cdc

    nop

    add-int/lit16 v0, v0, 0x6d6b

    const/4 v0, 0x0

    iput v0, p0, Lrea0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrea0;->b:[B

    return-void
.end method

.method public static j(I)V
    .locals 2

    add-int/lit8 v0, p0, -0x2f

    const/4 v1, 0x7

    neg-int v1, v1

    const/16 v1, 0x2f

    or-int/2addr v0, v1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "End index: 47 >= "

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(I)B
    .locals 0

    iget-object p0, p0, Lrea0;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p1, p0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lrea0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lrea0;->h()I

    move-result v0

    move-object v2, p1

    check-cast v2, Lrea0;

    invoke-virtual {v2}, Lrea0;->h()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lrea0;->h()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lrea0;

    if-eqz v0, :cond_a

    check-cast p1, Lrea0;

    iget v0, p0, Lrea0;->a:I

    iget v2, p1, Lrea0;->a:I

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    invoke-virtual {p0}, Lrea0;->h()I

    move-result v0

    invoke-virtual {p1}, Lrea0;->h()I

    move-result v2

    if-gt v0, v2, :cond_9

    invoke-virtual {p1}, Lrea0;->h()I

    move-result v2

    if-gt v0, v2, :cond_8

    iget-object p1, p1, Lrea0;->b:[B

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_7

    iget-object v4, p0, Lrea0;->b:[B

    aget-byte v4, v4, v2

    aget-byte v5, p1, v3

    if-eq v4, v5, :cond_6

    :cond_5
    :goto_1
    return v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-virtual {p1}, Lrea0;->h()I

    move-result p0

    const-string p1, "Ran off end of other: 0, "

    const/4 v2, 0x3

    nop

    shl-int/lit8 v2, v2, 0x3f

    xor-int/lit8 v2, v2, 0x36

    const-string v2, ", "

    invoke-static {v0, p0, p1, v2}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return v1

    :cond_9
    invoke-virtual {p0}, Lrea0;->h()I

    move-result p0

    invoke-static {v0, p0}, Lrn90;->e(II)V

    return v1

    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public g(I)B
    .locals 0

    iget-object p0, p0, Lrea0;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public h()I
    .locals 0

    iget-object p0, p0, Lrea0;->b:[B

    array-length p0, p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lrea0;->a:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lrea0;->h()I

    move-result v0

    const/high16 v1, 0x12610000

    shl-int/lit8 v1, v1, 0xa

    const/4 v1, 0x1

    sget-object v1, Lgfa0;->a:Ljava/nio/charset/Charset;

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Lrea0;->b:[B

    aget-byte v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput v2, p0, Lrea0;->a:I

    return v2

    :cond_2
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    const/16 v0, 0xab3

    neg-int v0, v0

    new-instance v0, Lkw4;

    invoke-direct {v0, p0}, Lkw4;-><init>(Lrea0;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrea0;->h()I

    move-result v1

    invoke-virtual {p0}, Lrea0;->h()I

    move-result v2

    const v3, 0x40d68403

    and-int/lit16 v3, v3, 0x5f59

    and-int/lit8 v3, v3, 0x39

    const/4 v3, 0x5

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Ltp70;->i(Lrea0;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrea0;->h()I

    move-result v2

    invoke-static {v2}, Lrea0;->j(I)V

    new-instance v2, Llea0;

    iget-object p0, p0, Lrea0;->b:[B

    invoke-direct {v2, p0}, Llea0;-><init>([B)V

    invoke-static {v2}, Ltp70;->i(Lrea0;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v2, " size="

    const-string v3, " contents=\""

    const-string v4, "<ByteString@"

    invoke-static {v1, v4, v0, v2, v3}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\">"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
