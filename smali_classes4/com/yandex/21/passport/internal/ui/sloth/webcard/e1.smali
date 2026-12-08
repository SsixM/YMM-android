.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;


# direct methods
.method public constructor <init>(FIIILcom/yandex/21/passport/internal/ui/sloth/webcard/f1;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->a:F

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x2

    neg-int v0, v0

    const/high16 v0, 0x54040000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->a:F

    iget v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    iget v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    iget v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    iget v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const v1, 0x68fdbed2

    nop

    xor-int/lit8 v1, v1, 0x70

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewState(cornerRadius="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", hMargins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vMargins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v1, 0x5f5d9609

    xor-int/lit16 v1, v1, 0xf3f

    const/16 v1, 0x49db

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vBias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
