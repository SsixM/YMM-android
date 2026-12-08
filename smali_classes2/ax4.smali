.class public abstract Lax4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lxw4;

.field public static final c:Lsw4;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x495731cb

    neg-int v0, v0

    new-instance v0, Lxw4;

    sget-object v1, Lwui;->b:[B

    invoke-direct {v0, v1}, Lxw4;-><init>([B)V

    sput-object v0, Lax4;->b:Lxw4;

    invoke-static {}, Ljp0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnd30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lo940;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    :goto_0
    sput-object v0, Lax4;->c:Lsw4;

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

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Beginning index: "

    const/high16 p2, 0x42fc0000    # 126.0f

    and-int/lit8 p2, p2, 0x34

    mul-int/lit8 p2, p2, 0x3e

    const/high16 p2, 0x5f5f0000

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static h([B)Lxw4;
    .locals 2

    const/high16 v0, 0x130e0000

    or-int/lit16 v0, v0, 0x34a4

    move v0, v0

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Lax4;->j([BII)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public static j([BII)Lxw4;
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lax4;->g(III)I

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x54ff

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x2e94

    new-instance v0, Lxw4;

    sget-object v1, Lax4;->c:Lsw4;

    invoke-interface {v1, p0, p1, p2}, Lsw4;->b([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lxw4;-><init>([B)V

    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lxw4;
    .locals 2

    new-instance v0, Lxw4;

    const/high16 v1, 0x49fd0000    # 2072576.0f

    xor-int/lit8 v1, v1, 0xf

    const/16 v1, 0x5caa

    sget-object v1, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lxw4;-><init>([B)V

    return-object v0
.end method

.method public static q(I)Lal4;
    .locals 1

    const v0, 0x43dbd46

    new-instance v0, Lal4;

    invoke-direct {v0, p0}, Lal4;-><init>(I)V

    return-object v0
.end method

.method public static x([B)Lxw4;
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lxw4;

    invoke-direct {v0, p0}, Lxw4;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract c(I)B
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lax4;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lax4;->size()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lax4;->s(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x1941

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lax4;->a:I

    :cond_1
    return v0
.end method

.method public abstract m(I[B)V
.end method

.method public abstract o(I)B
.end method

.method public abstract p()Z
.end method

.method public abstract r()Lv86;
.end method

.method public abstract s(II)I
.end method

.method public abstract size()I
.end method

.method public abstract t(I)Lax4;
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lax4;->size()I

    move-result v1

    invoke-virtual {p0}, Lax4;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Ll1s;->S(Lax4;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v2, 0x2f

    invoke-virtual {p0, v2}, Lax4;->t(I)Lax4;

    move-result-object p0

    invoke-static {p0}, Ll1s;->S(Lax4;)Ljava/lang/String;

    move-result-object p0

    const v2, 0xfb1e9b

    nop

    add-int/lit16 v2, v2, 0x2fab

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

.method public final u()[B
    .locals 2

    invoke-virtual {p0}, Lax4;->size()I

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x106c479a

    ushr-int/lit8 p0, p0, 0x55

    ushr-int/lit8 p0, p0, 0x44

    const p0, 0x7d6c59ae

    sget-object p0, Lwui;->b:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lax4;->m(I[B)V

    return-object v1
.end method

.method public abstract v(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x7c

    shl-int/lit8 v0, v0, 0x14

    rsub-int v0, v0, 0x4d58

    const/16 v0, 0x2898

    sget-object v0, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Lax4;->size()I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lax4;->v(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract y(Lh96;)V
.end method
