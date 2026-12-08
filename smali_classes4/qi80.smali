.class public final Lqi80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltf30;

.field public final b:Ltf30;

.field public final c:Ltf30;

.field public final d:Ltf30;


# direct methods
.method public constructor <init>(Ltf30;Ltf30;Ltf30;Ltf30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi80;->a:Ltf30;

    iput-object p2, p0, Lqi80;->b:Ltf30;

    iput-object p3, p0, Lqi80;->c:Ltf30;

    iput-object p4, p0, Lqi80;->d:Ltf30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqi80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqi80;

    iget-object v0, p0, Lqi80;->a:Ltf30;

    iget-object v1, p1, Lqi80;->a:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqi80;->b:Ltf30;

    iget-object v1, p1, Lqi80;->b:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqi80;->c:Ltf30;

    iget-object v1, p1, Lqi80;->c:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lqi80;->d:Ltf30;

    iget-object p1, p1, Lqi80;->d:Ltf30;

    invoke-virtual {p0, p1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqi80;->a:Ltf30;

    invoke-virtual {v0}, Ltf30;->hashCode()I

    move-result v0

    const/high16 v1, 0x35b80000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqi80;->b:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object v2, p0, Lqi80;->c:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object p0, p0, Lqi80;->d:Ltf30;

    invoke-virtual {p0}, Ltf30;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WizardFooterTypography(countOfLikedArtists="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqi80;->a:Ltf30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqi80;->b:Ltf30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqi80;->c:Ltf30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2890

    rsub-int/lit8 v1, v1, 0x23

    xor-int/lit8 v1, v1, 0xd

    or-int/lit8 v1, v1, 0x7

    nop

    const-string v1, ", progressText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqi80;->d:Ltf30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
