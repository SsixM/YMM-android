.class public final Lhzz;
.super Lkzz;


# instance fields
.field public final c:Ly7h;

.field public final d:Lrog;


# direct methods
.method public constructor <init>(Ly7h;Lrog;)V
    .locals 0

    invoke-direct {p0}, Lkzz;-><init>()V

    iput-object p1, p0, Lhzz;->c:Ly7h;

    iput-object p2, p0, Lhzz;->d:Lrog;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhzz;

    const/16 v2, 0x4adb

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x3e8f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhzz;

    iget-object v1, p0, Lhzz;->c:Ly7h;

    iget-object v3, p1, Lhzz;->c:Ly7h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lhzz;->d:Lrog;

    iget-object p1, p1, Lhzz;->d:Lrog;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final g()Ly7h;
    .locals 0

    iget-object p0, p0, Lhzz;->c:Ly7h;

    return-object p0
.end method

.method public final h()Lrog;
    .locals 0

    iget-object p0, p0, Lhzz;->d:Lrog;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhzz;->c:Ly7h;

    invoke-virtual {v0}, Ly7h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhzz;->d:Lrog;

    invoke-virtual {p0}, Lrog;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lkzz;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxwr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SharedGlagolGenerativePlayable(playableId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x749b85c1

    rsub-int/lit8 v0, v0, 0x4

    move v0, v0

    const-string v0, ", glagolTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lhzz;->c:Ly7h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generativeStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhzz;->d:Lrog;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
