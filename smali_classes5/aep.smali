.class public final Laep;
.super Ljava/lang/Object;

# interfaces
.implements Lbep;


# direct methods
.method public constructor <init>()V
    .locals 1

    nop

    const/high16 v0, 0x9630000

    mul-int/lit8 v0, v0, 0x5f

    sget-object v0, Lvl4;->f:Lnp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lvl4;
    .locals 0

    const/16 p0, 0x291e

    shl-int/lit8 p0, p0, 0xe

    sget-object p0, Lvl4;->k:Lvl4;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Laep;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p0, Lvl4;->f:Lnp1;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x20a0000

    ushr-int/lit8 p0, p0, 0x74

    xor-int/lit8 p0, p0, 0x77

    and-int/lit8 p0, p0, 0x71

    nop

    sget-object p0, Lvl4;->k:Lvl4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    nop

    const/16 p0, 0x6381

    xor-int/lit8 p0, p0, 0x5b

    add-int/lit8 p0, p0, 0x25

    const/16 p0, 0x8de

    sget-object p0, Lvl4;->k:Lvl4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Support(tab="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
