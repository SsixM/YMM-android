.class public final Ldj4;
.super Lgj4;


# instance fields
.field public final b:Lqr6;

.field public final c:Lqr6;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqr6;Lqr6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x6644

    shr-int/lit8 v0, v0, 0x18

    neg-int v0, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    invoke-direct {p0, v0}, Lgj4;-><init>(F)V

    iput-object p1, p0, Ldj4;->b:Lqr6;

    iput-object p2, p0, Ldj4;->c:Lqr6;

    iput-object p3, p0, Ldj4;->d:Ljava/lang/String;

    iput-object p4, p0, Ldj4;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    nop

    const v0, 0x674dc3c7

    const/high16 v0, 0x45e40000    # 7296.0f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldj4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldj4;

    iget-object v1, p0, Ldj4;->b:Lqr6;

    iget-object v3, p1, Ldj4;->b:Lqr6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldj4;->c:Lqr6;

    iget-object v3, p1, Ldj4;->c:Lqr6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldj4;->d:Ljava/lang/String;

    iget-object v3, p1, Ldj4;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Ldj4;->e:Ljava/lang/String;

    iget-object p1, p1, Ldj4;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Ldj4;->b:Lqr6;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lqr6;->a:J

    const/16 v3, 0x392e

    and-int/lit8 v3, v3, 0x28

    rsub-int/lit8 v3, v3, 0x46

    xor-int/lit16 v3, v3, 0xe0a

    sget-object v3, Lyt40;->b:Lxt40;

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Ldj4;->c:Lqr6;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v3, v3, Lqr6;->a:J

    sget-object v0, Lyt40;->b:Lxt40;

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Ldj4;->d:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Ldj4;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x61

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShareButton(bgColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldj4;->b:Lqr6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldj4;->c:Lqr6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    const-string v2, ")"

    iget-object v3, p0, Ldj4;->d:Ljava/lang/String;

    iget-object p0, p0, Ldj4;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
