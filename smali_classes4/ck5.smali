.class public final Lck5;
.super Lgk5;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ldl5;

.field public final f:Lb5h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldl5;Lb5h;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xe1662eb

    sget-object v0, Ldk5;->c:Ldk5;

    invoke-static {p4}, Lw59;->E(Lb5h;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lgk5;-><init>(Ldk5;I)V

    iput-object p1, p0, Lck5;->c:Ljava/lang/String;

    iput-object p2, p0, Lck5;->d:Ljava/lang/String;

    iput-object p3, p0, Lck5;->e:Ldl5;

    iput-object p4, p0, Lck5;->f:Lb5h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lck5;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lck5;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x61a4

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x54

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lck5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lck5;

    iget-object v1, p0, Lck5;->c:Ljava/lang/String;

    iget-object v3, p1, Lck5;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lck5;->d:Ljava/lang/String;

    iget-object v3, p1, Lck5;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lck5;->e:Ldl5;

    iget-object v3, p1, Lck5;->e:Ldl5;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lck5;->f:Lb5h;

    iget-object p1, p1, Lck5;->f:Lb5h;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lck5;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7454c45d

    shr-int/lit8 v1, v1, 0x28

    xor-int/lit8 v1, v1, 0x3e

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lck5;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lck5;->e:Ldl5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lck5;->f:Lb5h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", availability="

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x2c

    const/4 v2, 0x5

    const-string v2, "Station(id="

    iget-object v3, p0, Lck5;->c:Ljava/lang/String;

    iget-object v4, p0, Lck5;->d:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lck5;->e:Ldl5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lck5;->f:Lb5h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
