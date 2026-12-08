.class public final Lcn80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lbn80;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILbn80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn80;->a:Ljava/lang/String;

    iput p2, p0, Lcn80;->b:I

    iput p3, p0, Lcn80;->c:I

    iput p4, p0, Lcn80;->d:I

    iput p5, p0, Lcn80;->e:I

    iput-object p6, p0, Lcn80;->f:Lbn80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcn80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcn80;

    iget-object v0, p0, Lcn80;->a:Ljava/lang/String;

    iget-object v1, p1, Lcn80;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcn80;->b:I

    iget v1, p1, Lcn80;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcn80;->c:I

    iget v1, p1, Lcn80;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcn80;->d:I

    iget v1, p1, Lcn80;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcn80;->e:I

    iget v1, p1, Lcn80;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcn80;->f:Lbn80;

    iget-object p1, p1, Lcn80;->f:Lbn80;

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcn80;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x658b

    shr-int/lit8 v1, v1, 0x25

    add-int/lit16 v1, v1, 0x2fbc

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcn80;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lcn80;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lcn80;->d:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lcn80;->e:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lcn80;->f:Lbn80;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", minArtistsForPassedWizard="

    const-string v1, ", countOfLikedArtists="

    iget v2, p0, Lcn80;->b:I

    const/high16 v3, 0x78fe0000

    or-int/lit16 v3, v3, 0x4eb

    const-string v3, "WizardProgress(text="

    iget-object v4, p0, Lcn80;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", upperBoundOfLikes="

    const-string v2, ", passBoundOfLikes="

    iget v3, p0, Lcn80;->c:I

    iget v4, p0, Lcn80;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcn80;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn80;->f:Lbn80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
