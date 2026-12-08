.class public final Ljrk;
.super Lmrk;


# instance fields
.field public final a:Lel9;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    sget-object v0, Lel9;->b:Lel9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljrk;->a:Lel9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0x2914b6c6

    const v0, 0x744ff8fd

    nop

    const-class v0, Ljrk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljrk;

    iget-object p0, p0, Ljrk;->a:Lel9;

    iget-object p1, p1, Ljrk;->a:Lel9;

    invoke-virtual {p0, p1}, Lel9;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const/high16 v0, 0x30fe0000

    ushr-int/lit8 v0, v0, 0x1

    const-class v0, Ljrk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljrk;->a:Lel9;

    invoke-virtual {p0}, Lel9;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x45ec

    or-int/lit8 v0, v0, 0x1d

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x62

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failure {mOutputData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljrk;->a:Lel9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
