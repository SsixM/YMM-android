.class public final Lzi90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu670;


# direct methods
.method public constructor <init>(Lyb90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi90;->a:Lu670;

    return-void
.end method


# virtual methods
.method public final a()Lu670;
    .locals 0

    iget-object p0, p0, Lzi90;->a:Lu670;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x62

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzi90;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzi90;

    iget-object p0, p0, Lzi90;->a:Lu670;

    iget-object p1, p1, Lzi90;->a:Lu670;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lzi90;->a:Lu670;

    if-nez p0, :cond_0

    const/16 p0, 0x829

    neg-int p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SwitchConfig(mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzi90;->a:Lu670;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f8b

    shl-int/lit8 p0, p0, 0xc

    const/high16 p0, 0x3130000

    const-string p0, ", closeOnError=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
