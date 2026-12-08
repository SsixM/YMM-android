.class public final Lo4f;
.super Ljava/lang/Object;

# interfaces
.implements Lp4f;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lu280;


# direct methods
.method public constructor <init>(FFFFLu280;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo4f;->a:F

    iput p2, p0, Lo4f;->b:F

    iput p3, p0, Lo4f;->c:F

    iput p4, p0, Lo4f;->d:F

    iput-object p5, p0, Lo4f;->e:Lu280;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lo4f;->b:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lo4f;->d:F

    return p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lo4f;->a:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lo4f;->c:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lo4f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lo4f;

    iget v0, p0, Lo4f;->a:F

    iget v1, p1, Lo4f;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lo4f;->b:F

    iget v1, p1, Lo4f;->b:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lo4f;->c:F

    iget v1, p1, Lo4f;->c:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lo4f;->d:F

    iget v1, p1, Lo4f;->d:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lo4f;->e:Lu280;

    iget-object p1, p1, Lo4f;->e:Lu280;

    invoke-virtual {p0, p1}, Lu280;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lo4f;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/high16 v1, 0x72b80000

    and-int/lit16 v1, v1, 0x7182

    move v1, v1

    shl-int/lit8 v1, v1, 0x4d

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lo4f;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lo4f;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lo4f;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object p0, p0, Lo4f;->e:Lu280;

    invoke-virtual {p0}, Lu280;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lo4f;->a:F

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lo4f;->b:F

    invoke-static {v1}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lo4f;->c:F

    invoke-static {v2}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lo4f;->d:F

    invoke-static {v3}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x129c

    or-int/lit16 v4, v4, 0x6d9

    rsub-int v4, v4, 0x10af

    and-int/lit8 v4, v4, 0x7c

    const-string v4, ", availableWidth="

    const-string v5, ", availableHeight="

    const-string v6, "Wide(contentWidth="

    invoke-static {v6, v0, v4, v1, v5}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sizeCover="

    const-string v4, ", paddings="

    invoke-static {v0, v2, v1, v3, v4}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lo4f;->e:Lu280;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
