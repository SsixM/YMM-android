.class public final Lj190;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Lm800;

.field public d:Z

.field public e:J

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lm800;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj190;->a:Ljava/lang/String;

    iput-object p2, p0, Lj190;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj190;->c:Lm800;

    const p1, 0x4e2e70bd    # 7.31656E8f

    or-int/lit8 p1, p1, 0x67

    shr-int/lit8 p1, p1, 0x5e

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lj190;->f:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lj190;->e:J

    return-void
.end method

.method public final b(Lm800;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj190;->c:Lm800;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lz900;

    if-nez v0, :cond_7

    instance-of v0, p0, Lm900;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p0, Lk800;

    const/16 v1, 0x2362

    xor-int/lit8 v1, v1, 0x18

    shr-int/lit8 v1, v1, 0x5e

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p0, Lpa00;

    if-nez v0, :cond_2

    instance-of v0, p0, Lca00;

    if-nez v0, :cond_2

    instance-of v0, p0, Lo800;

    if-nez v0, :cond_2

    instance-of v0, p0, Lh900;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_2
    :goto_0
    instance-of v0, p1, Lz900;

    if-nez v0, :cond_6

    instance-of v0, p1, Lm900;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lk800;

    if-nez v0, :cond_5

    instance-of v0, p1, Lpa00;

    if-nez v0, :cond_5

    instance-of v0, p1, Lca00;

    if-nez v0, :cond_5

    instance-of v0, p1, Lo800;

    if-nez v0, :cond_5

    instance-of v0, p1, Lh900;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_5
    :goto_1
    invoke-interface {p0}, Lm800;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lm800;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    :goto_2
    return v1

    :cond_7
    :goto_3
    invoke-static {p0, p1}, Lz1s;->N(Lm800;Lm800;)Z

    move-result p0

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj190;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lj190;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lj190;

    iget-object v0, p0, Lj190;->a:Ljava/lang/String;

    iget-object v1, p1, Lj190;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj190;->b:Ljava/lang/Object;

    iget-object v1, p1, Lj190;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lj190;->c:Lm800;

    iget-object p1, p1, Lj190;->c:Lm800;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lj190;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj190;->b:Ljava/lang/Object;

    if-nez v1, :cond_0

    const v1, 0x3aa570e8

    add-int/lit8 v1, v1, 0x1c

    const/16 v1, 0x5d0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lj190;->c:Lm800;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x3da80000    # 0.08203125f

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x4cb6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubState(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj190;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj190;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj190;->c:Lm800;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
