.class public final Lsk20;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsk20;->a:F

    iput p2, p0, Lsk20;->b:F

    iput p3, p0, Lsk20;->c:F

    iput p4, p0, Lsk20;->d:F

    iput-boolean p5, p0, Lsk20;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lak7;)Ltf30;
    .locals 1

    iget-boolean p0, p0, Lsk20;->e:Z

    const/4 v0, 0x0

    check-cast p1, Lgk7;

    if-eqz p0, :cond_0

    const/16 p0, 0x4887

    and-int/lit8 p0, p0, 0x67

    nop

    ushr-int/lit8 p0, p0, 0x66

    const p0, -0x4537dda6

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object p0

    :cond_0
    const p0, -0x4537d943

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object p0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsk20;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsk20;

    iget v0, p0, Lsk20;->a:F

    iget v1, p1, Lsk20;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lsk20;->b:F

    iget v1, p1, Lsk20;->b:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lsk20;->c:F

    iget v1, p1, Lsk20;->c:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lsk20;->d:F

    iget v1, p1, Lsk20;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lsk20;->e:Z

    iget-boolean p1, p1, Lsk20;->e:Z

    if-eq p0, p1, :cond_6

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

    iget v0, p0, Lsk20;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const v1, 0x6418bbd2

    xor-int/lit8 v1, v1, 0x1b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lsk20;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lsk20;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lsk20;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-boolean p0, p0, Lsk20;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lsk20;->a:F

    invoke-static {v0}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lsk20;->b:F

    invoke-static {v1}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lsk20;->c:F

    invoke-static {v2}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", singleItemHorizontalPadding="

    const-string v4, ", singleItemVerticalPadding="

    const-string v5, "SyncLyricsSizes(verticalContentPadding="

    invoke-static {v5, v0, v3, v1, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentLineMaxTextScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsk20;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isSmallTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const-string v1, ")"

    iget-boolean p0, p0, Lsk20;->e:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
