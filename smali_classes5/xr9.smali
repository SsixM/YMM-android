.class public final Lxr9;
.super Ljava/lang/Object;


# instance fields
.field public final a:C

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(CIIIZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x6517

    const/16 v0, 0x75

    if-eq p1, v0, :cond_1

    const/16 v0, 0x77

    if-eq p1, v0, :cond_1

    const/16 v0, 0x73

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unknown mode: "

    invoke-static {p1, p0}, Lc;->n(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput-char p1, p0, Lxr9;->a:C

    iput p2, p0, Lxr9;->b:I

    iput p3, p0, Lxr9;->c:I

    iput p4, p0, Lxr9;->d:I

    iput-boolean p5, p0, Lxr9;->e:Z

    iput p6, p0, Lxr9;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lkz5;J)J
    .locals 2

    iget p0, p0, Lxr9;->c:I

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Lkz5;->e()Lbr9;

    move-result-object p1

    invoke-virtual {p1, p0, p2, p3}, Lbr9;->z(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p1}, Lkz5;->e()Lbr9;

    move-result-object v0

    const/high16 v1, 0x6d670000

    move v1, v1

    add-int/lit16 v1, v1, 0x4141

    xor-int/lit16 v1, v1, 0x6787

    const/high16 v1, 0x50420000

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p3}, Lbr9;->z(IJ)J

    move-result-wide p2

    invoke-virtual {p1}, Lkz5;->w()Lbr9;

    move-result-object v0

    invoke-virtual {v0, v1, p2, p3}, Lbr9;->a(IJ)J

    move-result-wide p2

    invoke-virtual {p1}, Lkz5;->e()Lbr9;

    move-result-object p1

    invoke-virtual {p1, p0, p2, p3}, Lbr9;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lkz5;J)J
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lxr9;->a(Lkz5;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v0

    iget v1, p0, Lxr9;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lxr9;->c:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-virtual {p1}, Lkz5;->I()Lbr9;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lbr9;->q(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkz5;->I()Lbr9;

    move-result-object v0

    const/4 v1, 0x1

    not-int v1, v1

    move v1, v1

    and-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p3}, Lbr9;->a(IJ)J

    move-result-wide p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lxr9;->a(Lkz5;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    throw v0
.end method

.method public final c(Lkz5;J)J
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lxr9;->a(Lkz5;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v0

    iget v1, p0, Lxr9;->b:I

    nop

    const/4 v2, 0x4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lxr9;->c:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-virtual {p1}, Lkz5;->I()Lbr9;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lbr9;->q(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkz5;->I()Lbr9;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p2, p3}, Lbr9;->a(IJ)J

    move-result-wide p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lxr9;->a(Lkz5;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    throw v0
.end method

.method public final d(Lkz5;J)J
    .locals 2

    invoke-virtual {p1}, Lkz5;->f()Lbr9;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lbr9;->b(J)I

    move-result v0

    iget v1, p0, Lxr9;->d:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lxr9;->e:Z

    if-eqz p0, :cond_0

    if-gez v1, :cond_1

    add-int/lit8 v1, v1, 0x7

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x7

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lkz5;->f()Lbr9;

    move-result-object p0

    invoke-virtual {p0, v1, p2, p3}, Lbr9;->a(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxr9;

    const/16 v2, 0x1689

    not-int v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lxr9;

    iget-char v1, p0, Lxr9;->a:C

    iget-char v3, p1, Lxr9;->a:C

    if-ne v1, v3, :cond_1

    iget v1, p0, Lxr9;->b:I

    iget v3, p1, Lxr9;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lxr9;->c:I

    iget v3, p1, Lxr9;->c:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lxr9;->d:I

    iget v3, p1, Lxr9;->d:I

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lxr9;->e:Z

    iget-boolean v3, p1, Lxr9;->e:Z

    if-ne v1, v3, :cond_1

    iget p0, p0, Lxr9;->f:I

    iget p1, p1, Lxr9;->f:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-char v0, p0, Lxr9;->a:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    iget v0, p0, Lxr9;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lxr9;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lxr9;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lxr9;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget p0, p0, Lxr9;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OfYear]\nMode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v1, p0, Lxr9;->a:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\nMonthOfYear: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxr9;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nDayOfMonth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxr9;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/high16 v1, 0x32840000

    const-string v1, "\nDayOfWeek: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxr9;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nAdvanceDayOfWeek: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxr9;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nMillisOfDay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxr9;->f:I

    const/16 v1, 0xa

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
