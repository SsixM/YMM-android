.class public final Lk8u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj8u;

.field public final b:Ljava/lang/String;

.field public final c:Li8u;

.field public final d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lj8u;Ljava/lang/String;Li8u;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8u;->a:Lj8u;

    iput-object p2, p0, Lk8u;->b:Ljava/lang/String;

    iput-object p3, p0, Lk8u;->c:Li8u;

    iput-object p4, p0, Lk8u;->d:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Lj8u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc2e

    new-instance v0, Lh8u;

    invoke-direct {v0, p3}, Lh8u;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0, p4}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Li8u;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lj8u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3eb46cbf

    or-int/lit16 v0, v0, 0x73f3

    move v0, v0

    new-instance v0, Lg8u;

    invoke-direct {v0, p3}, Lg8u;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, p1, p2, v0, p4}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Li8u;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x5a3c0000

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk8u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk8u;

    iget-object v1, p0, Lk8u;->a:Lj8u;

    iget-object v3, p1, Lk8u;->a:Lj8u;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lk8u;->b:Ljava/lang/String;

    iget-object v3, p1, Lk8u;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lk8u;->c:Li8u;

    iget-object v3, p1, Lk8u;->c:Li8u;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lk8u;->d:Ljava/lang/Throwable;

    iget-object p1, p1, Lk8u;->d:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lk8u;->a:Lj8u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x15d0d461

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x5

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lk8u;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lk8u;->c:Li8u;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lk8u;->d:Ljava/lang/Throwable;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusPayEvent(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk8u;->a:Lj8u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk8u;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk8u;->c:Li8u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk8u;->d:Ljava/lang/Throwable;

    const/4 v1, 0x2

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x2d

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lxnf;->g(Ljava/lang/StringBuilder;Ljava/lang/Throwable;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
