.class public final Lw43;
.super Lpbf;


# instance fields
.field public final a:Lobf;


# direct methods
.method public constructor <init>(Lv43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw43;->a:Lobf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpbf;

    const/4 v2, 0x1

    ushr-int/lit8 v2, v2, 0x4f

    shl-int/lit8 v2, v2, 0x65

    or-int/lit8 v2, v2, 0x3d

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lpbf;

    iget-object p0, p0, Lw43;->a:Lobf;

    check-cast p1, Lw43;

    if-nez p0, :cond_2

    iget-object p0, p1, Lw43;->a:Lobf;

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2

    :cond_2
    iget-object p1, p1, Lw43;->a:Lobf;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lw43;->a:Lobf;

    if-nez p0, :cond_0

    const/4 p0, 0x7

    add-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x721

    mul-int/lit8 v1, v1, 0x2d

    const/high16 v1, 0x678d0000

    const-string v1, "ExternalPrivacyContext{prequest="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw43;->a:Lobf;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
