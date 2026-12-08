.class public final Ljf9;
.super Lkf9;


# instance fields
.field public final m:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Llf9;ZI[B)V
    .locals 6

    const v2, 0x677ed79c

    add-int/lit16 v2, v2, 0x7a94

    and-int/lit8 v2, v2, 0x41

    sget-object v2, Lmf9;->f:Lmf9;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lkf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    if-eqz p5, :cond_0

    array-length p0, p5

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p5, Lkf9;->l:[B

    :goto_0
    iput-object p5, v0, Ljf9;->m:[B

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-super {p0, p1}, Lkf9;->o(Ljava/lang/StringBuilder;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " text: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljf9;->m:[B

    array-length v1, p0

    const/16 v2, 0x14

    if-le v1, v2, :cond_0

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x1d

    ushr-int/lit8 v1, v1, 0x35

    const/16 v1, 0x7768

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, p0, v2, v3}, Ljava/lang/String;-><init>([BII)V

    const-string p0, "..."

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    move-object p0, v1

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final p(Lzbj;)Lbfz;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljf9;->q(Z)Lgfz;

    move-result-object p0

    iget-object v0, p0, Lgfz;->q:Lffz;

    iput-object p1, v0, Lqf9;->a:Lzbj;

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0xa

    rsub-int/lit8 v0, v0, 0x21

    new-instance v0, Lbfz;

    invoke-virtual {p0}, Lgfz;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lgfz;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2, p0}, Lbfz;-><init>(Lzbj;Ljava/lang/String;Ljava/lang/String;Ldfz;)V

    return-object v0
.end method

.method public final q(Z)Lgfz;
    .locals 7

    new-instance v0, Lgfz;

    iget-object v1, p0, Lxe9;->g:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v6, p0, Ljf9;->m:[B

    const/4 v2, 0x0

    const v3, 0x7735fdcd

    neg-int v3, v3

    nop

    const/16 v3, 0x28e1

    const/4 v3, 0x0

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lgfz;-><init>(Ljava/util/Map;IIIZ[B)V

    return-object v0
.end method

.method public final r(Lzbj;)Z
    .locals 0

    const/16 p0, 0x4efc

    move p0, p0

    add-int/lit16 p0, p0, 0x22c0

    const/16 p0, 0x4e95

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lzbj;)Z
    .locals 0

    const p0, 0x2673c9b8

    and-int/lit16 p0, p0, 0x11f3

    and-int/lit8 p0, p0, 0x46

    const p0, 0x14bdfbf2

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 0

    const/16 p0, 0xfb3

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x31

    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lkf9;)Z
    .locals 4

    instance-of v0, p1, Ljf9;

    const v1, 0x6daa41ea

    mul-int/lit16 v1, v1, 0x27f0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljf9;

    iget-object p1, p1, Ljf9;->m:[B

    iget-object p0, p0, Ljf9;->m:[B

    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    array-length v0, p1

    array-length v2, p0

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    array-length v0, p0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_4

    aget-byte v0, p1, v2

    aget-byte v3, p0, v2

    if-eq v0, v3, :cond_3

    return v1

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final v(Lbf9;)V
    .locals 1

    iget-object p0, p0, Ljf9;->m:[B

    array-length v0, p0

    invoke-virtual {p1, v0, p0}, Lbf9;->b(I[B)V

    return-void
.end method
