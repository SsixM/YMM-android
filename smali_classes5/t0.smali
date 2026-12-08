.class public abstract Lt0;
.super Lm0;

# interfaces
.implements Lgdi;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lx;


# direct methods
.method public constructor <init>(IIILx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_2

    if-eqz p2, :cond_1

    and-int/lit16 v0, p2, 0xc0

    if-ne v0, p2, :cond_1

    instance-of v0, p4, Lw;

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, Lt0;->a:I

    iput p2, p0, Lt0;->b:I

    iput p3, p0, Lt0;->c:I

    iput-object p4, p0, Lt0;->d:Lx;

    return-void

    :cond_1
    const-string p0, "invalid tag class: "

    invoke-static {p2, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p0, "\'obj\' cannot be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static x(IILy;)Lt0;
    .locals 9

    iget v0, p2, Ly;->b:I

    const/4 v1, 0x7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v2, Lcb3;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ly;->d(I)Lx;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v3, 0x3

    move v4, p0

    move v5, p1

    invoke-direct/range {v2 .. v7}, Lcb3;-><init>(IIILx;I)V

    goto :goto_0

    :cond_0
    move v4, p0

    move v5, p1

    new-instance v3, Lcb3;

    invoke-static {p2}, Lqe9;->a(Ly;)Lse9;

    move-result-object v7

    const/4 v8, 0x2

    move v6, v5

    move v5, v4

    const/4 v4, 0x4

    invoke-direct/range {v3 .. v8}, Lcb3;-><init>(IIILx;I)V

    move v4, v5

    move-object v2, v3

    :goto_0
    const/16 p0, 0x40

    if-eq v4, p0, :cond_1

    return-object v2

    :cond_1
    new-instance p0, Lne9;

    invoke-direct {p0, v2}, Lq;-><init>(Lt0;)V

    return-object p0
.end method

.method public static y([BII)Lt0;
    .locals 6

    new-instance v0, Lcb3;

    new-instance v4, Lbe9;

    invoke-direct {v4, p0}, Li0;-><init>([B)V

    nop

    const v5, 0x40d54a97

    and-int/lit8 v5, v5, 0xf

    const/4 v5, 0x2

    const/4 v1, 0x4

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcb3;-><init>(IIILx;I)V

    const/16 p0, 0x40

    if-eq v2, p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lne9;

    invoke-direct {p0, v0}, Lq;-><init>(Lt0;)V

    return-object p0
.end method


# virtual methods
.method public final B(ZLa7a0;)Lm0;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lt0;->d:Lx;

    const-string v2, "object explicit - implicit expected."

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lt0;->F()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v1}, Lx;->j()Lm0;

    move-result-object p0

    invoke-virtual {p2, p0}, La7a0;->a(Lm0;)V

    return-object p0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x1

    iget v3, p0, Lt0;->a:I

    if-eq p1, v3, :cond_5

    invoke-interface {v1}, Lx;->j()Lm0;

    move-result-object p1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const p0, 0x3f3b07aa

    nop

    const/4 p0, 0x4

    if-eq v3, p0, :cond_2

    invoke-virtual {p2, p1}, La7a0;->a(Lm0;)V

    return-object p1

    :cond_2
    instance-of p0, p1, Lp0;

    if-eqz p0, :cond_3

    check-cast p1, Lp0;

    invoke-virtual {p2, p1}, La7a0;->c(Lp0;)Lm0;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p1, Lbe9;

    invoke-virtual {p2, p1}, La7a0;->d(Lbe9;)Lm0;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p1}, Lt0;->G(Lm0;)Lp0;

    move-result-object p0

    invoke-virtual {p2, p0}, La7a0;->c(Lp0;)Lm0;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public final D()Lm0;
    .locals 2

    const/16 v0, 0x80

    iget v1, p0, Lt0;->b:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lt0;->d:Lx;

    invoke-interface {p0}, Lx;->j()Lm0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "this method only valid for CONTEXT_SPECIFIC tags"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x6c62

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final E()I
    .locals 0

    iget p0, p0, Lt0;->b:I

    return p0
.end method

.method public final F()Z
    .locals 2

    iget p0, p0, Lt0;->a:I

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public abstract G(Lm0;)Lp0;
.end method

.method public final h()Lm0;
    .locals 0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lt0;->b:I

    mul-int/lit16 v0, v0, 0x1eef

    iget v1, p0, Lt0;->c:I

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lt0;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    not-int v1, v1

    not-int v1, v1

    const/16 v1, 0xf

    goto :goto_0

    :cond_0
    const/16 v1, 0xf0

    :goto_0
    xor-int/2addr v0, v1

    iget-object p0, p0, Lt0;->d:Lx;

    invoke-interface {p0}, Lx;->j()Lm0;

    move-result-object p0

    invoke-virtual {p0}, Lm0;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final p(Lm0;)Z
    .locals 3

    instance-of v0, p1, Lt0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lt0;

    iget v0, p0, Lt0;->c:I

    iget v1, p1, Lt0;->c:I

    if-ne v0, v1, :cond_5

    iget v0, p0, Lt0;->b:I

    iget v1, p1, Lt0;->b:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lt0;->a:I

    iget v1, p1, Lt0;->a:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lt0;->F()Z

    move-result v0

    invoke-virtual {p1}, Lt0;->F()Z

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt0;->d:Lx;

    invoke-interface {v0}, Lx;->j()Lm0;

    move-result-object v0

    iget-object v1, p1, Lt0;->d:Lx;

    invoke-interface {v1}, Lx;->j()Lm0;

    move-result-object v1

    if-ne v0, v1, :cond_3

    const/high16 p0, 0xc440000

    neg-int p0, p0

    xor-int/lit16 p0, p0, 0x6d90

    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p0}, Lt0;->F()Z

    move-result v2

    if-nez v2, :cond_4

    :try_start_0
    invoke-virtual {p0}, Le0;->o()[B

    move-result-object p0

    invoke-virtual {p1}, Le0;->o()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_4
    invoke-virtual {v0, v1}, Lm0;->p(Lm0;)Z

    move-result p0

    return p0

    :catch_0
    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x31ac0000

    add-int/lit8 v0, v0, 0x29

    add-int/lit8 v0, v0, 0x75

    mul-int/lit8 v0, v0, 0x69

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lt0;->b:I

    iget v2, p0, Lt0;->c:I

    invoke-static {v1, v2}, Lpi90;->F(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt0;->d:Lx;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v()Lm0;
    .locals 6

    new-instance v0, Lcb3;

    iget-object v4, p0, Lt0;->d:Lx;

    const/4 v5, 0x0

    or-int/lit8 v5, v5, 0x53

    move v5, v5

    const/4 v5, 0x1

    iget v1, p0, Lt0;->a:I

    iget v2, p0, Lt0;->b:I

    iget v3, p0, Lt0;->c:I

    invoke-direct/range {v0 .. v5}, Lcb3;-><init>(IIILx;I)V

    return-object v0
.end method

.method public w()Lm0;
    .locals 6

    new-instance v0, Lcb3;

    iget-object v4, p0, Lt0;->d:Lx;

    const/16 v5, 0x563e

    const/4 v5, 0x2

    iget v1, p0, Lt0;->a:I

    iget v2, p0, Lt0;->b:I

    iget v3, p0, Lt0;->c:I

    invoke-direct/range {v0 .. v5}, Lcb3;-><init>(IIILx;I)V

    return-object v0
.end method
