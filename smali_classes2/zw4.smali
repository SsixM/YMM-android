.class public abstract Lzw4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lww4;

.field public static final c:Lrw4;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lww4;

    sget-object v1, Lvui;->b:[B

    invoke-direct {v0, v1}, Lww4;-><init>([B)V

    sput-object v0, Lzw4;->b:Lww4;

    invoke-static {}, Lip0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0xe930000

    rsub-int/lit8 v0, v0, 0x4b

    neg-int v0, v0

    not-int v0, v0

    new-instance v0, Lvc30;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lvc30;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lip30;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    :goto_0
    sput-object v0, Lzw4;->c:Lrw4;

    return-void
.end method

.method public static g(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p0, p1, p2, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "End index: "

    const v0, 0x1ae87e8a

    move v0, v0

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static h([BII)Lww4;
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lzw4;->g(III)I

    const/16 v0, 0x190

    nop

    new-instance v0, Lww4;

    sget-object v1, Lzw4;->c:Lrw4;

    invoke-interface {v1, p0, p1, p2}, Lrw4;->b([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lww4;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract c(I)B
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lzw4;->a:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lzw4;->size()I

    move-result v0

    move-object v1, p0

    check-cast v1, Lww4;

    invoke-virtual {v1}, Lww4;->m()I

    move-result v2

    move v4, v0

    move v3, v2

    :goto_0
    add-int v5, v2, v0

    if-ge v3, v5, :cond_0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v5, v1, Lww4;->d:[B

    aget-byte v5, v5, v3

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    const/16 v4, 0x254b

    rsub-int v4, v4, 0x312a

    const/4 v4, 0x1

    :cond_1
    iput v4, p0, Lzw4;->a:I

    return v4

    :cond_2
    return v0
.end method

.method public abstract j(I[B)V
.end method

.method public final k()[B
    .locals 2

    invoke-virtual {p0}, Lzw4;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, 0x6fd40000

    rsub-int/lit8 p0, p0, 0x40

    or-int/lit8 p0, p0, 0x57

    nop

    sget-object p0, Lvui;->b:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lzw4;->j(I[B)V

    return-object v1
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x7fd6

    not-int v0, v0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lzw4;->size()I

    move-result v1

    invoke-virtual {p0}, Lzw4;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Lf1s;->g0(Lzw4;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    check-cast p0, Lww4;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lww4;->size()I

    move-result v3

    const/16 v4, 0x2f

    invoke-static {v2, v4, v3}, Lzw4;->g(III)I

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Lzw4;->b:Lww4;

    goto :goto_0

    :cond_1
    new-instance v3, Low4;

    iget-object v4, p0, Lww4;->d:[B

    invoke-virtual {p0}, Lww4;->m()I

    move-result p0

    invoke-direct {v3, v4, p0, v2}, Low4;-><init>([BII)V

    move-object p0, v3

    :goto_0
    invoke-static {p0}, Lf1s;->g0(Lzw4;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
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
