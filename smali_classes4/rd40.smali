.class public final Lrd40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:F

.field public final c:Lqd40;


# direct methods
.method public constructor <init>(Ljava/lang/Long;FLqd40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd40;->a:Ljava/lang/Long;

    iput p2, p0, Lrd40;->b:F

    iput-object p3, p0, Lrd40;->c:Lqd40;

    return-void
.end method

.method public static a(Lrd40;FLqd40;I)Lrd40;
    .locals 2

    iget-object v0, p0, Lrd40;->a:Ljava/lang/Long;

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget p1, p0, Lrd40;->b:F

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, Lrd40;->c:Lqd40;

    :cond_1
    new-instance p0, Lrd40;

    invoke-direct {p0, v0, p1, p2}, Lrd40;-><init>(Ljava/lang/Long;FLqd40;)V

    return-object p0
.end method


# virtual methods
.method public final b()F
    .locals 0

    iget p0, p0, Lrd40;->b:F

    return p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lrd40;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Lqd40;
    .locals 0

    iget-object p0, p0, Lrd40;->c:Lqd40;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrd40;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrd40;

    iget-object v0, p0, Lrd40;->a:Ljava/lang/Long;

    iget-object v1, p1, Lrd40;->a:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lrd40;->b:F

    iget v1, p1, Lrd40;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lrd40;->c:Lqd40;

    iget-object p1, p1, Lrd40;->c:Lqd40;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrd40;->a:Ljava/lang/Long;

    if-nez v0, :cond_0

    const v0, 0x78c25812

    nop

    or-int/lit16 v0, v0, 0x5802

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x942

    const/high16 v0, 0x2b50000

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrd40;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object p0, p0, Lrd40;->c:Lqd40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackedPrefetchStatus(durationMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrd40;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x6c55

    const-string v1, ", downloadProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrd40;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrd40;->c:Lqd40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
