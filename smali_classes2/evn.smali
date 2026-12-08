.class public final Levn;
.super Ljava/lang/Object;

# interfaces
.implements Lj8z;


# instance fields
.field public final a:Lb5o;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Lr7z;


# direct methods
.method public constructor <init>(Lb5o;Ljava/util/List;IIZLr7z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levn;->a:Lb5o;

    iput-object p2, p0, Levn;->b:Ljava/util/List;

    iput p3, p0, Levn;->c:I

    iput p4, p0, Levn;->d:I

    iput-boolean p5, p0, Levn;->e:Z

    iput-object p6, p0, Levn;->f:Lr7z;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/high16 p1, 0x251b0000

    xor-int/lit8 p1, p1, 0x8

    const/16 p1, 0x1ee5

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcoi;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static m(Ld5o;Lr7z;Ld6z;II)V
    .locals 4

    iget-boolean p1, p1, Lr7z;->c:Z

    const/4 v0, 0x0

    const/16 v1, 0x34b5

    xor-int/lit16 v1, v1, 0x10d

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    new-instance p1, Lr7z;

    invoke-virtual {p2, p4}, Ld6z;->a(I)Lq7z;

    move-result-object v2

    invoke-virtual {p2, p3}, Ld6z;->a(I)Lq7z;

    move-result-object v3

    if-le p4, p3, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p1, v2, v3, v0}, Lr7z;-><init>(Lq7z;Lq7z;Z)V

    goto :goto_0

    :cond_1
    new-instance p1, Lr7z;

    invoke-virtual {p2, p3}, Ld6z;->a(I)Lq7z;

    move-result-object v2

    invoke-virtual {p2, p4}, Ld6z;->a(I)Lq7z;

    move-result-object v3

    if-le p3, p4, :cond_2

    move v0, v1

    :cond_2
    invoke-direct {p1, v2, v3, v0}, Lr7z;-><init>(Lq7z;Lq7z;Z)V

    :goto_0
    if-gt p3, p4, :cond_3

    goto :goto_1

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "minOffset should be less than or equal to maxOffset: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcoi;->c(Ljava/lang/String;)V

    :goto_1
    iget-wide p2, p2, Ld6z;->a:J

    invoke-virtual {p0, p2, p3}, Ld5o;->c(J)I

    move-result p4

    iget-object v0, p0, Ld5o;->c:[Ljava/lang/Object;

    aget-object v1, v0, p4

    iget-object p0, p0, Ld5o;->b:[J

    aput-wide p2, p0, p4

    aput-object p1, v0, p4

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Levn;->e:Z

    return p0
.end method

.method public final b()Ld6z;
    .locals 1

    iget-boolean v0, p0, Levn;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Levn;->i()Ld6z;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Levn;->h()Ld6z;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ld6z;
    .locals 2

    invoke-virtual {p0}, Levn;->e()Lo69;

    move-result-object v0

    const/16 v1, 0x6d6c

    const/4 v1, 0x1

    sget-object v1, Lo69;->a:Lo69;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Levn;->h()Ld6z;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Levn;->i()Ld6z;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Levn;->d:I

    return p0
.end method

.method public final e()Lo69;
    .locals 2

    iget v0, p0, Levn;->c:I

    iget v1, p0, Levn;->d:I

    if-ge v0, v1, :cond_0

    sget-object p0, Lo69;->b:Lo69;

    return-object p0

    :cond_0
    if-le v0, v1, :cond_1

    const/16 p0, 0x3e71

    add-int/lit8 p0, p0, 0x7f

    shl-int/lit8 p0, p0, 0x2e

    sget-object p0, Lo69;->a:Lo69;

    return-object p0

    :cond_1
    div-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Levn;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld6z;

    invoke-virtual {p0}, Ld6z;->b()Lo69;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Levn;->c()Ld6z;

    move-result-object v0

    iget-wide v0, v0, Ld6z;->a:J

    invoke-virtual {p0, v0, v1}, Levn;->n(J)I

    move-result v0

    invoke-virtual {p0}, Levn;->e()Lo69;

    move-result-object v1

    nop

    const/16 v2, 0xf89

    add-int/lit8 v2, v2, 0x45

    ushr-int/lit8 v2, v2, 0x71

    sget-object v2, Lo69;->a:Lo69;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Levn;->i()Ld6z;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Levn;->h()Ld6z;

    move-result-object v1

    :goto_0
    iget-wide v1, v1, Ld6z;->a:J

    invoke-virtual {p0, v1, v2}, Levn;->n(J)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    if-ge v0, v1, :cond_2

    iget-object v2, p0, Levn;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final g()Lr7z;
    .locals 0

    iget-object p0, p0, Levn;->f:Lr7z;

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Levn;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final h()Ld6z;
    .locals 2

    iget v0, p0, Levn;->d:I

    const/16 v1, 0x7ef4

    const v1, 0x1f4d42d3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Levn;->o(IZ)I

    move-result v0

    iget-object p0, p0, Levn;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld6z;

    return-object p0
.end method

.method public final i()Ld6z;
    .locals 2

    iget v0, p0, Levn;->c:I

    nop

    const/16 v1, 0x7ee9

    and-int/lit8 v1, v1, 0x59

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Levn;->o(IZ)I

    move-result v0

    iget-object p0, p0, Levn;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld6z;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Levn;->c:I

    return p0
.end method

.method public final k(Lj8z;)Z
    .locals 10

    iget-object v0, p0, Levn;->f:Lr7z;

    const v1, 0x2116e3b2

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x35

    shr-int/lit8 v1, v1, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    instance-of v0, p1, Levn;

    if-eqz v0, :cond_4

    check-cast p1, Levn;

    iget-object v0, p1, Levn;->b:Ljava/util/List;

    iget-boolean v2, p1, Levn;->e:Z

    iget-boolean v3, p0, Levn;->e:Z

    if-ne v3, v2, :cond_4

    iget v2, p0, Levn;->c:I

    iget v3, p1, Levn;->c:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Levn;->d:I

    iget p1, p1, Levn;->d:I

    if-ne v2, p1, :cond_4

    iget-object p0, p0, Levn;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eq p1, v2, :cond_0

    goto :goto_2

    :cond_0
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld6z;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld6z;

    iget-wide v6, v4, Ld6z;->a:J

    iget-wide v8, v5, Ld6z;->a:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    iget v6, v4, Ld6z;->c:I

    iget v7, v5, Ld6z;->c:I

    if-ne v6, v7, :cond_2

    iget v4, v4, Ld6z;->d:I

    iget v5, v5, Ld6z;->d:I

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    return v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final l(Lr7z;)Ld5o;
    .locals 9

    iget-object v0, p1, Lr7z;->a:Lq7z;

    iget-boolean v1, p1, Lr7z;->c:Z

    iget-wide v2, v0, Lq7z;->c:J

    iget v4, v0, Lq7z;->b:I

    iget-object v5, p1, Lr7z;->b:Lq7z;

    iget-wide v6, v5, Lq7z;->c:J

    iget v8, v5, Lq7z;->b:I

    cmp-long v2, v2, v6

    if-nez v2, :cond_3

    if-eqz v1, :cond_0

    if-ge v4, v8, :cond_2

    :cond_0
    if-nez v1, :cond_1

    if-gt v4, v8, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "unexpectedly miss-crossed selection: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcoi;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-wide v0, v0, Lq7z;->c:J

    sget-object p0, Ldal;->a:Ld5o;

    new-instance p0, Ld5o;

    invoke-direct {p0}, Ld5o;-><init>()V

    invoke-virtual {p0, v0, v1, p1}, Ld5o;->h(JLjava/lang/Object;)V

    return-object p0

    :cond_3
    sget-object v2, Ldal;->a:Ld5o;

    nop

    const/4 v2, 0x6

    and-int/lit8 v2, v2, 0x41

    new-instance v2, Ld5o;

    invoke-direct {v2}, Ld5o;-><init>()V

    if-eqz v1, :cond_4

    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    invoke-virtual {p0}, Levn;->c()Ld6z;

    move-result-object v4

    iget v3, v3, Lq7z;->b:I

    invoke-virtual {p0}, Levn;->c()Ld6z;

    move-result-object v6

    iget-object v6, v6, Ld6z;->f:Lne30;

    iget-object v6, v6, Lne30;->a:Lme30;

    iget-object v6, v6, Lme30;->a:Lr41;

    iget-object v6, v6, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2, p1, v4, v3, v6}, Levn;->m(Ld5o;Lr7z;Ld6z;II)V

    new-instance v3, Lhqk;

    invoke-direct {v3, p0, v2, p1}, Lhqk;-><init>(Levn;Ld5o;Lr7z;)V

    invoke-virtual {p0, v3}, Levn;->f(Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v5

    :goto_2
    invoke-virtual {p0}, Levn;->e()Lo69;

    move-result-object v1

    sget-object v3, Lo69;->a:Lo69;

    if-ne v1, v3, :cond_6

    invoke-virtual {p0}, Levn;->i()Ld6z;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Levn;->h()Ld6z;

    move-result-object p0

    :goto_3
    const/4 v1, 0x0

    iget v0, v0, Lq7z;->b:I

    invoke-static {v2, p1, p0, v1, v0}, Levn;->m(Ld5o;Lr7z;Ld6z;II)V

    return-object v2
.end method

.method public final n(J)I
    .locals 1

    :try_start_0
    iget-object p0, p0, Levn;->a:Lb5o;

    invoke-virtual {p0, p1, p2}, Lb5o;->c(J)I

    move-result p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "Invalid selectableId: "

    invoke-static {p1, p2, v0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x78

    const/4 p0, 0x0

    return p0
.end method

.method public final o(IZ)I
    .locals 3

    invoke-virtual {p0}, Levn;->e()Lo69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/high16 v0, 0x19ee0000

    nop

    xor-int/lit8 v0, v0, 0x69

    rsub-int v0, v0, 0x4fbd

    xor-int/lit16 v0, v0, 0x2def

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_3

    if-ne p0, v1, :cond_0

    :goto_0
    move p2, v2

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v0

    :cond_3
    :goto_1
    xor-int/lit8 p0, p2, 0x1

    sub-int/2addr p1, p0

    div-int/2addr p1, v1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x2dbc0000

    nop

    rsub-int v1, v1, 0xbea

    const-string v1, "MultiSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Levn;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Levn;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Levn;->d:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Levn;->e()Lo69;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", infos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[\n\t"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Levn;->b:Ljava/util/List;

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld6z;

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    const-string v7, ",\n\t"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " -> "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "\n]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
