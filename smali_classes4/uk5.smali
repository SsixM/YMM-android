.class public final Luk5;
.super Lwk5;


# instance fields
.field public final c:Lgk5;

.field public final d:Lxk5;


# direct methods
.method public constructor <init>(Lgk5;Lxk5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lwk5;-><init>(Lgk5;Lxk5;)V

    iput-object p1, p0, Luk5;->c:Lgk5;

    iput-object p2, p0, Luk5;->d:Lxk5;

    return-void
.end method


# virtual methods
.method public final a()Lgk5;
    .locals 0

    iget-object p0, p0, Luk5;->c:Lgk5;

    return-object p0
.end method

.method public final b()Lxk5;
    .locals 0

    iget-object p0, p0, Luk5;->d:Lxk5;

    return-object p0
.end method

.method public final c(Lgk5;)Lxk5;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luk5;->c:Lgk5;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Luk5;->d:Lxk5;

    return-object p0

    :cond_0
    sget-object p0, Lxk5;->a:Lxk5;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Luk5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Luk5;

    iget-object v0, p0, Luk5;->c:Lgk5;

    iget-object v1, p1, Luk5;->c:Lgk5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Luk5;->d:Lxk5;

    iget-object p1, p1, Luk5;->d:Lxk5;

    if-eq p0, p1, :cond_3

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

    iget-object v0, p0, Luk5;->c:Lgk5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Luk5;->d:Lxk5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3357

    rsub-int v1, v1, 0x116c

    const-string v1, "Item(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luk5;->c:Lgk5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luk5;->d:Lxk5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
