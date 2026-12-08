.class public final Lxj20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lobe;

.field public final b:Lobe;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1fb4

    add-int/lit16 v0, v0, 0x79b7

    new-instance v0, Lobe;

    invoke-direct {v0}, Lobe;-><init>()V

    new-instance v1, Lobe;

    invoke-direct {v1}, Lobe;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxj20;->a:Lobe;

    iput-object v1, p0, Lxj20;->b:Lobe;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxj20;

    const/4 v2, 0x7

    nop

    or-int/lit8 v2, v2, 0x4d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxj20;

    iget-object v1, p0, Lxj20;->a:Lobe;

    iget-object v3, p1, Lxj20;->a:Lobe;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lxj20;->b:Lobe;

    iget-object p1, p1, Lxj20;->b:Lobe;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxj20;->a:Lobe;

    invoke-virtual {v0}, Lobe;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lxj20;->b:Lobe;

    invoke-virtual {p0}, Lobe;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x926

    nop

    const-string v1, "SyncEntities(existingEntities="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxj20;->a:Lobe;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newEntities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxj20;->b:Lobe;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
