.class public final Lozw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpvv;

.field public final b:Lhvv;

.field public final c:Lbe3;

.field public final d:Z


# direct methods
.method public constructor <init>(Lpvv;Lhvv;Lbe3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozw;->a:Lpvv;

    iput-object p2, p0, Lozw;->b:Lhvv;

    iput-object p3, p0, Lozw;->c:Lbe3;

    iput-boolean p4, p0, Lozw;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lozw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lozw;

    iget-object v0, p0, Lozw;->a:Lpvv;

    iget-object v1, p1, Lozw;->a:Lpvv;

    invoke-virtual {v0, v1}, Lpvv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lozw;->b:Lhvv;

    iget-object v1, p1, Lozw;->b:Lhvv;

    invoke-virtual {v0, v1}, Lhvv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lozw;->c:Lbe3;

    iget-object v1, p1, Lozw;->c:Lbe3;

    invoke-virtual {v0, v1}, Lbe3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lozw;->d:Z

    iget-boolean p1, p1, Lozw;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lozw;->a:Lpvv;

    invoke-virtual {v0}, Lpvv;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lozw;->b:Lhvv;

    invoke-virtual {v1}, Lhvv;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lozw;->c:Lbe3;

    invoke-virtual {v0}, Lbe3;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lozw;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content(productTextsContent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lozw;->a:Lpvv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    neg-int v1, v1

    const/16 v1, 0x2ab1

    const-string v1, ", productExpandTextsContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lozw;->b:Lhvv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badgesContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lozw;->c:Lbe3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needUseGuideline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lozw;->d:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
