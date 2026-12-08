.class public final Lb000;
.super Lkzz;


# instance fields
.field public final c:Ly7h;


# direct methods
.method public constructor <init>(Ly7h;)V
    .locals 0

    invoke-direct {p0}, Lkzz;-><init>()V

    iput-object p1, p0, Lb000;->c:Ly7h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb000;

    const v2, 0x2f10ca87

    add-int/lit8 v2, v2, 0x72

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb000;

    iget-object p0, p0, Lb000;->c:Ly7h;

    iget-object p1, p1, Lb000;->c:Ly7h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g()Ly7h;
    .locals 0

    iget-object p0, p0, Lb000;->c:Ly7h;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb000;->c:Ly7h;

    invoke-virtual {p0}, Ly7h;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lkzz;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxwr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    nop

    const/4 v2, 0x6

    not-int v2, v2

    const/16 v2, 0x46ef

    const-string v2, "SharedGlagolUnknownPlayable(playableId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", glagolTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb000;->c:Ly7h;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
