.class public final Lbr6;
.super Ljava/lang/Object;

# interfaces
.implements Ldr6;


# instance fields
.field public final a:Lbc60;

.field public final b:Lwzw;


# direct methods
.method public constructor <init>(Lbc60;Loq6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr6;->a:Lbc60;

    iput-object p2, p0, Lbr6;->b:Lwzw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbr6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbr6;

    iget-object v0, p0, Lbr6;->a:Lbc60;

    iget-object v1, p1, Lbr6;->a:Lbc60;

    invoke-virtual {v0, v1}, Lbc60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lbr6;->b:Lwzw;

    iget-object p1, p1, Lbr6;->b:Lwzw;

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

    iget-object v0, p0, Lbr6;->a:Lbc60;

    invoke-virtual {v0}, Lbc60;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbr6;->b:Lwzw;

    if-nez p0, :cond_0

    const/16 p0, 0x4268

    shr-int/lit8 p0, p0, 0x56

    const/4 p0, 0x7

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

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x477c0000    # 64512.0f

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x1

    const-string v1, "BackendWaveButton(waveButtonInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbr6;->a:Lbc60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radioFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbr6;->b:Lwzw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
