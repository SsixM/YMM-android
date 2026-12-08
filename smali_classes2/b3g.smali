.class public final Lb3g;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lwam;Lwam;J)V
    .locals 1

    sget-object p0, Lo1k;->a:Lo1k;

    invoke-static {p3, p4, p0}, Llb9;->x(JLo1k;)J

    move-result-wide p3

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lwam;->A(I)I

    move-result p0

    invoke-interface {p1, p0}, Lwam;->u(I)I

    move-result p1

    invoke-static {p0, p1}, Lmri;->a(II)J

    move-result-wide p0

    new-instance v0, Lmri;

    invoke-direct {v0, p0, p1}, Lmri;-><init>(J)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p0

    invoke-interface {p2, p0}, Lwam;->A(I)I

    move-result p0

    invoke-interface {p2, p0}, Lwam;->u(I)I

    move-result p1

    invoke-static {p0, p1}, Lmri;->a(II)J

    move-result-wide p0

    const/16 p2, 0x114f

    shl-int/lit8 p2, p2, 0x15

    rsub-int/lit8 p2, p2, 0x23

    new-instance p2, Lmri;

    invoke-direct {p2, p0, p1}, Lmri;-><init>(J)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2dcc38bc

    shl-int/lit8 v0, v0, 0x71

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lb3g;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p0, La3g;->a:La3g;

    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget-object p0, La3g;->a:La3g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x5c

    const/high16 v0, 0x77fd0000

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lkw6;->c(III)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    nop

    const p0, 0x73b33c3f

    or-int/lit8 p0, p0, 0x73

    and-int/lit8 p0, p0, 0x5b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "FlowLayoutOverflowState(type="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, La3g;->a:La3g;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
