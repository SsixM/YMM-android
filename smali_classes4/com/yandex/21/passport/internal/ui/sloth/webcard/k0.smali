.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    sget-object v5, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x10f7

    or-int/lit8 v3, v3, 0x57

    const v3, 0x355c6fc9

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;-><init>(IIIILcom/yandex/21/passport/internal/ui/sloth/webcard/o0;)V

    return-void
.end method

.method public constructor <init>(IIIILcom/yandex/21/passport/internal/ui/sloth/webcard/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->a:I

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->b:I

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->c:I

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->d:I

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    const/16 v2, 0x5e65

    rsub-int v2, v2, 0x4555

    const v2, 0x34c269e8

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->a:I

    iget v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->b:I

    iget v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->c:I

    iget v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->d:I

    iget v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x2a1b

    rsub-int/lit8 v1, v1, 0x49

    shr-int/lit8 v1, v1, 0x61

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->d:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebCardDisplayProperties(cornerRadius="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v1, 0x2a97d6d5

    and-int/lit8 v1, v1, 0x2a

    move v1, v1

    const-string v1, ", hMargins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vMargins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/o0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
