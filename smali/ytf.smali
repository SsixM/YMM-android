.class public final Lytf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb7o;

.field public b:Lc09;


# direct methods
.method public constructor <init>(Lb7o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytf;->a:Lb7o;

    const/high16 p1, 0x75f90000    # 6.3129E32f

    add-int/lit16 p1, p1, 0x4a3e

    add-int/lit8 p1, p1, 0x58

    const/4 p1, 0x5

    const/4 p1, 0x0

    iput-object p1, p0, Lytf;->b:Lc09;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lytf;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x17

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lytf;

    iget-object v0, p0, Lytf;->a:Lb7o;

    iget-object v2, p1, Lytf;->a:Lb7o;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lytf;->b:Lc09;

    iget-object p1, p1, Lytf;->b:Lc09;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lytf;->a:Lb7o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lytf;->b:Lc09;

    if-nez p0, :cond_0

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x17

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x2c859c22

    mul-int/lit8 v0, v0, 0x1a

    shl-int/lit8 v0, v0, 0x16

    add-int/lit8 v0, v0, 0x5f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependency(mutex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lytf;->a:Lb7o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lytf;->b:Lc09;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
