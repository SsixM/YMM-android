.class public final Li4y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj4y;

.field public final b:Lg4y;


# direct methods
.method public constructor <init>(Lj4y;Lg4y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4y;->a:Lj4y;

    iput-object p2, p0, Li4y;->b:Lg4y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li4y;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Li4y;

    iget-object v0, p0, Li4y;->a:Lj4y;

    iget-object v1, p1, Li4y;->a:Lj4y;

    invoke-virtual {v0, v1}, Lj4y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Li4y;->b:Lg4y;

    iget-object p1, p1, Li4y;->b:Lg4y;

    invoke-virtual {p0, p1}, Lg4y;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Li4y;->a:Lj4y;

    iget-object v0, v0, Lj4y;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Li4y;->b:Lg4y;

    iget-object p0, p0, Lg4y;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1644

    rsub-int/lit8 v0, v0, 0x1d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Image(light="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li4y;->a:Lj4y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li4y;->b:Lg4y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
