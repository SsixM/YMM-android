.class public final Lgs60;
.super Ljava/lang/Object;

# interfaces
.implements Lms60;
.implements Lls60;


# instance fields
.field public final a:Lee60;

.field public final b:Lx200;

.field public final c:Lq070;

.field public final d:Lr200;

.field public final e:Ls3z;


# direct methods
.method public constructor <init>(Lee60;Lx200;Lq070;Lr200;Ls3z;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs60;->a:Lee60;

    iput-object p2, p0, Lgs60;->b:Lx200;

    iput-object p3, p0, Lgs60;->c:Lq070;

    iput-object p4, p0, Lgs60;->d:Lr200;

    iput-object p5, p0, Lgs60;->e:Ls3z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgs60;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgs60;

    iget-object v0, p0, Lgs60;->a:Lee60;

    iget-object v1, p1, Lgs60;->a:Lee60;

    invoke-virtual {v0, v1}, Lee60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgs60;->b:Lx200;

    iget-object v1, p1, Lgs60;->b:Lx200;

    invoke-virtual {v0, v1}, Lx200;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgs60;->c:Lq070;

    iget-object v1, p1, Lgs60;->c:Lq070;

    invoke-virtual {v0, v1}, Lq070;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lgs60;->d:Lr200;

    iget-object v1, p1, Lgs60;->d:Lr200;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lgs60;->e:Ls3z;

    iget-object p1, p1, Lgs60;->e:Ls3z;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lgs60;->a:Lee60;

    invoke-virtual {v0}, Lee60;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgs60;->b:Lx200;

    invoke-virtual {v1}, Lx200;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgs60;->c:Lq070;

    invoke-virtual {v0}, Lq070;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgs60;->d:Lr200;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lgs60;->e:Ls3z;

    if-nez p0, :cond_0

    const/16 p0, 0x21b5

    rsub-int p0, p0, 0x743c

    nop

    shl-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ls3z;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PassiveSession(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgs60;->a:Lee60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedAnalyticsOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgs60;->b:Lx200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x21f9b602

    shr-int/lit8 v1, v1, 0x4e

    and-int/lit16 v1, v1, 0x537f

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgs60;->c:Lq070;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgs60;->d:Lr200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingSeeds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgs60;->e:Ls3z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
