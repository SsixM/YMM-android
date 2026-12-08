.class public final Lm0a0;
.super Lzy90;


# instance fields
.field public final transient g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/high16 v0, 0x4a920000    # 4784128.0f

    shl-int/lit8 v0, v0, 0x5d

    const v0, 0x64956287

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p1, p0, Lm0a0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, 0x36a50000

    rsub-int/lit8 v0, v0, 0x14

    const/4 v0, 0x0

    iget-object p0, p0, Lm0a0;->g:Ljava/lang/Object;

    aput-object p0, p1, v0

    const/4 p0, 0x1

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lm0a0;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lm0a0;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    const/16 v0, 0x4be4

    mul-int/lit16 v0, v0, 0x4b2f

    and-int/lit8 v0, v0, 0x37

    new-instance v0, Lkz90;

    iget-object p0, p0, Lm0a0;->g:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lkz90;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m()Leu90;
    .locals 1

    const v0, 0x628351c1

    add-int/lit8 v0, v0, 0x13

    rsub-int/lit8 v0, v0, 0xb

    new-instance v0, Lkz90;

    iget-object p0, p0, Lm0a0;->g:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lkz90;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x3

    and-int/lit16 p0, p0, 0x1b28

    add-int/lit16 p0, p0, 0x2772

    const/4 p0, 0x1

    return p0
.end method

.method public final t()Lvy90;
    .locals 2

    iget-object p0, p0, Lm0a0;->g:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x2e

    const/high16 v1, 0x6a840000

    sget-object v1, Lvy90;->e:Lyx90;

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "at index "

    invoke-static {v0, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {v1, p0}, Lvy90;->t(I[Ljava/lang/Object;)Luz90;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lm0a0;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    const/high16 v1, 0x55210000

    ushr-int/lit8 v1, v1, 0x3b

    and-int/lit8 v1, v1, 0x43

    not-int v1, v1

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
