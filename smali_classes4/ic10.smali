.class public final Lic10;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lic10;


# instance fields
.field public final a:Luk60;

.field public final b:Lbcp;

.field public final c:F

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lic10;

    new-instance v1, Luk60;

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v1 .. v7}, Luk60;-><init>(IIIIII)V

    const/4 v2, 0x0

    const/16 v3, 0x6aad

    rsub-int/lit8 v3, v3, 0x47

    rsub-int/lit8 v3, v3, 0x69

    const/4 v3, 0x0

    sget-object v4, Lbcp;->d:Lbcp;

    invoke-direct {v0, v1, v4, v2, v3}, Lic10;-><init>(Luk60;Lbcp;FZ)V

    sput-object v0, Lic10;->e:Lic10;

    return-void
.end method

.method public constructor <init>(Luk60;Lbcp;FZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic10;->a:Luk60;

    iput-object p2, p0, Lic10;->b:Lbcp;

    iput p3, p0, Lic10;->c:F

    iput-boolean p4, p0, Lic10;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljc10;)Lic10;
    .locals 3

    const v0, 0x21fe25da

    new-instance v0, Lic10;

    iget-object v1, p1, Ljc10;->a:Luk60;

    iget-object v2, p1, Ljc10;->c:Ljava/lang/Float;

    iget-object p1, p1, Ljc10;->b:Lbcp;

    if-nez p1, :cond_0

    iget-object p1, p0, Lic10;->b:Lbcp;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    iget p0, p0, Lic10;->c:F

    :goto_0
    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p1, p0, v2}, Lic10;-><init>(Luk60;Lbcp;FZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lic10;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lic10;

    iget-object v0, p0, Lic10;->a:Luk60;

    iget-object v1, p1, Lic10;->a:Luk60;

    invoke-virtual {v0, v1}, Luk60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lic10;->b:Lbcp;

    iget-object v1, p1, Lic10;->b:Lbcp;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lic10;->c:F

    iget v1, p1, Lic10;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lic10;->d:Z

    iget-boolean p1, p1, Lic10;->d:Z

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
    .locals 3

    iget-object v0, p0, Lic10;->a:Luk60;

    invoke-virtual {v0}, Luk60;->hashCode()I

    move-result v0

    const/high16 v1, 0x27b70000

    xor-int/lit8 v1, v1, 0x44

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lic10;->b:Lbcp;

    invoke-virtual {v2}, Lbcp;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lic10;->c:F

    invoke-static {v2, v0, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-boolean p0, p0, Lic10;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SparkBackground(hueSet="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lic10;->a:Luk60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lic10;->b:Lbcp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", volumeLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lic10;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x2f

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x19

    const-string v1, ", isVolumeFrameVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lic10;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
