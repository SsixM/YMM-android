.class public final Lng80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcg80;

.field public final b:Ljj80;

.field public final c:Liq80;


# direct methods
.method public constructor <init>(Lcg80;Ljj80;Liq80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng80;->a:Lcg80;

    iput-object p2, p0, Lng80;->b:Ljj80;

    iput-object p3, p0, Lng80;->c:Liq80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lng80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lng80;

    iget-object v0, p0, Lng80;->a:Lcg80;

    iget-object v1, p1, Lng80;->a:Lcg80;

    invoke-virtual {v0, v1}, Lcg80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lng80;->b:Ljj80;

    iget-object v1, p1, Lng80;->b:Ljj80;

    invoke-virtual {v0, v1}, Ljj80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lng80;->c:Liq80;

    iget-object p1, p1, Lng80;->c:Liq80;

    invoke-virtual {p0, p1}, Liq80;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lng80;->a:Lcg80;

    invoke-virtual {v0}, Lcg80;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lng80;->b:Ljj80;

    invoke-virtual {v1}, Ljj80;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lng80;->c:Liq80;

    invoke-virtual {p0}, Liq80;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x40b4cf7b

    const v0, 0xe1eef0d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WizardColors(button="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lng80;->a:Lcg80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lng80;->b:Ljj80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lng80;->c:Liq80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
