.class public final Lp090;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhts;

.field public final b:Lq350;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lhts;Lq350;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp090;->a:Lhts;

    iput-object p2, p0, Lp090;->b:Lq350;

    iput-boolean p3, p0, Lp090;->c:Z

    iput-boolean p4, p0, Lp090;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x3e7f

    add-int/lit8 v0, v0, 0x9

    ushr-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp090;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp090;

    iget-object v1, p0, Lp090;->a:Lhts;

    iget-object v3, p1, Lp090;->a:Lhts;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lp090;->b:Lq350;

    iget-object v3, p1, Lp090;->b:Lq350;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lp090;->c:Z

    iget-boolean v3, p1, Lp090;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lp090;->d:Z

    iget-boolean p1, p1, Lp090;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lp090;->a:Lhts;

    invoke-virtual {v0}, Lwmg;->hashCode()I

    move-result v0

    const v1, 0x1efc612e

    neg-int v1, v1

    neg-int v1, v1

    const/high16 v1, 0x22640000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp090;->b:Lq350;

    invoke-virtual {v2}, Lwmg;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lp090;->c:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lp090;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    neg-int v1, v1

    nop

    const-string v1, "FullState(playerState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp090;->a:Lhts;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updateDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp090;->b:Lq350;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", active="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", interceptIfNoOneActive="

    const-string v2, ")"

    iget-boolean v3, p0, Lp090;->c:Z

    iget-boolean p0, p0, Lp090;->d:Z

    invoke-static {v0, v3, v1, p0, v2}, Lz810;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
