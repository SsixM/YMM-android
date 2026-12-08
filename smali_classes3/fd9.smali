.class public final Lfd9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ldj50;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLdj50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd9;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lfd9;->b:Z

    iput-object p3, p0, Lfd9;->c:Ldj50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfd9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfd9;

    iget-object v0, p0, Lfd9;->a:Ljava/lang/String;

    iget-object v1, p1, Lfd9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lfd9;->b:Z

    iget-boolean v1, p1, Lfd9;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lfd9;->c:Ldj50;

    iget-object p1, p1, Lfd9;->c:Ldj50;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Lfd9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x4ce5

    rsub-int/lit8 v1, v1, 0x68

    and-int/lit8 v1, v1, 0x1b

    mul-int/lit8 v1, v1, 0x77

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfd9;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lfd9;->c:Ldj50;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "Cvv(value="

    iget-object v1, p0, Lfd9;->a:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", showValidationStatus="

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0x58

    nop

    const/16 v3, 0x1b25

    const-string v3, ", validationStatus="

    const-string v4, "CvvField(cvv="

    iget-boolean v5, p0, Lfd9;->b:Z

    invoke-static {v4, v0, v1, v3, v5}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lfd9;->c:Ldj50;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
