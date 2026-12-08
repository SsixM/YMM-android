.class public final Lwhr;
.super Ljava/lang/Object;

# interfaces
.implements Lyhr;


# instance fields
.field public final a:Lphv;


# direct methods
.method public constructor <init>(Lphv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhr;->a:Lphv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwhr;

    const/16 v2, 0x37ca

    shr-int/lit8 v2, v2, 0x79

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwhr;

    iget-object p0, p0, Lwhr;->a:Lphv;

    iget-object p1, p1, Lwhr;->a:Lphv;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwhr;->a:Lphv;

    if-nez p0, :cond_0

    const/4 p0, 0x7

    and-int/lit16 p0, p0, 0x1d9e

    and-int/lit16 p0, p0, 0x6e4d

    mul-int/lit16 p0, p0, 0x5e05

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x721da517

    ushr-int/lit8 v1, v1, 0x3e

    or-int/lit8 v1, v1, 0x7f

    const-string v1, "PrimitiveArg(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwhr;->a:Lphv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
