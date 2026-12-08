.class public final Lj1m;
.super Ljava/lang/Object;

# interfaces
.implements Lk1m;


# instance fields
.field public final a:Laos;

.field public final b:La1m;


# direct methods
.method public constructor <init>(Laos;La1m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1m;->a:Laos;

    iput-object p2, p0, Lj1m;->b:La1m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lj1m;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lj1m;

    iget-object v0, p0, Lj1m;->a:Laos;

    iget-object v1, p1, Lj1m;->a:Laos;

    invoke-virtual {v0, v1}, Laos;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lj1m;->b:La1m;

    iget-object p1, p1, Lj1m;->b:La1m;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lj1m;->a:Laos;

    invoke-virtual {v0}, Laos;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lj1m;->b:La1m;

    if-nez p0, :cond_0

    const/4 p0, 0x2

    neg-int p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La1m;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x67e050d3

    ushr-int/lit8 v1, v1, 0x75

    shl-int/lit8 v1, v1, 0x50

    const v1, 0x770309b6

    const-string v1, "Success(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj1m;->a:Laos;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj1m;->b:La1m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
