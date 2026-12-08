.class public final Lo22;
.super Ljava/lang/Object;

# interfaces
.implements Lp22;


# instance fields
.field public final a:Lihx;

.field public final b:Z

.field public final c:Lmgp;


# direct methods
.method public constructor <init>(Lihx;ZLmgp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo22;->a:Lihx;

    iput-boolean p2, p0, Lo22;->b:Z

    iput-object p3, p0, Lo22;->c:Lmgp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lo22;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lo22;

    iget-object v0, p0, Lo22;->a:Lihx;

    iget-object v1, p1, Lo22;->a:Lihx;

    invoke-virtual {v0, v1}, Lihx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lo22;->b:Z

    iget-boolean v1, p1, Lo22;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lo22;->c:Lmgp;

    iget-object p1, p1, Lo22;->c:Lmgp;

    invoke-virtual {p0, p1}, Lmgp;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lo22;->a:Lihx;

    invoke-virtual {v0}, Lihx;->hashCode()I

    move-result v0

    const/high16 v1, 0x6a2b0000

    rsub-int v1, v1, 0x7f3b

    const/4 v1, 0x7

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lo22;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lo22;->c:Lmgp;

    invoke-virtual {p0}, Lmgp;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(uiDate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo22;->a:Lihx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPresaved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo22;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x6000

    mul-int/lit16 v1, v1, 0x459f

    or-int/lit8 v1, v1, 0x48

    ushr-int/lit8 v1, v1, 0x46

    const/high16 v1, 0x282e0000

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo22;->c:Lmgp;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
