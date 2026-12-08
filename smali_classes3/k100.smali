.class public final Lk100;
.super Ljava/lang/Object;

# interfaces
.implements Ls100;


# instance fields
.field public final a:Le27;

.field public final b:Lo100;

.field public final c:Lj100;


# direct methods
.method public constructor <init>(Le27;Lo100;Lj100;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk100;->a:Le27;

    iput-object p2, p0, Lk100;->b:Lo100;

    iput-object p3, p0, Lk100;->c:Lj100;

    return-void
.end method


# virtual methods
.method public final a()Le27;
    .locals 0

    iget-object p0, p0, Lk100;->a:Le27;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lk100;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk100;

    iget-object v0, p0, Lk100;->a:Le27;

    iget-object v1, p1, Lk100;->a:Le27;

    invoke-virtual {v0, v1}, Le27;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lk100;->b:Lo100;

    iget-object v1, p1, Lk100;->b:Lo100;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lk100;->c:Lj100;

    iget-object p1, p1, Lk100;->c:Lj100;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lr100;
    .locals 0

    iget-object p0, p0, Lk100;->c:Lj100;

    return-object p0
.end method

.method public final getId()Lk27;
    .locals 0

    iget-object p0, p0, Lk100;->a:Le27;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lk100;->a:Le27;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lk100;->a:Le27;

    iget-object v0, v0, Le27;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    nop

    const v1, 0x445e19c3

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x28

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lk100;->b:Lo100;

    iget-object v2, v2, Lo100;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lk100;->c:Lj100;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlbumEntity(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk100;->a:Le27;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/high16 v1, 0x41ab0000    # 21.375f

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk100;->b:Lo100;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk100;->c:Lj100;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
