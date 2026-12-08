.class public final Laiw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyi70;

.field public final b:Luz9;

.field public final c:Ljpl;

.field public final d:Llp10;

.field public final e:Lriw;

.field public final f:Ljiw;


# direct methods
.method public constructor <init>(Lyi70;Luz9;Ljpl;Llp10;Lriw;Ljiw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiw;->a:Lyi70;

    iput-object p2, p0, Laiw;->b:Luz9;

    iput-object p3, p0, Laiw;->c:Ljpl;

    iput-object p4, p0, Laiw;->d:Llp10;

    iput-object p5, p0, Laiw;->e:Lriw;

    iput-object p6, p0, Laiw;->f:Ljiw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x65

    const/high16 v0, 0xfc50000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laiw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laiw;

    iget-object v1, p0, Laiw;->a:Lyi70;

    iget-object v3, p1, Laiw;->a:Lyi70;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Laiw;->b:Luz9;

    iget-object v3, p1, Laiw;->b:Luz9;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Laiw;->c:Ljpl;

    iget-object v3, p1, Laiw;->c:Ljpl;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Laiw;->d:Llp10;

    iget-object v3, p1, Laiw;->d:Llp10;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Laiw;->e:Lriw;

    iget-object v3, p1, Laiw;->e:Lriw;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Laiw;->f:Ljiw;

    iget-object p1, p1, Laiw;->f:Ljiw;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Laiw;->a:Lyi70;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laiw;->b:Luz9;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Laiw;->c:Ljpl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laiw;->d:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Laiw;->e:Lriw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Laiw;->f:Ljiw;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Components(webChatModule="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laiw;->a:Lyi70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deeplinksModule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laiw;->b:Luz9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lumenModule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laiw;->c:Ljpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laiw;->d:Llp10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x505bfccc

    or-int/lit16 v1, v1, 0x5263

    neg-int v1, v1

    const/high16 v1, 0x64720000

    const-string v1, ", urlOpener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laiw;->e:Lriw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", telemetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laiw;->f:Ljiw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
