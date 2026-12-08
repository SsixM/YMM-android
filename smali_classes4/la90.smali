.class public final Lla90;
.super Lna90;


# instance fields
.field public final b:Lsg90;


# direct methods
.method public constructor <init>(Lsg90;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x39

    const/16 v0, 0x279e

    sget-object v0, Lu490;->b:Lu490;

    invoke-direct {p0, v0}, Lna90;-><init>(Lu490;)V

    iput-object p1, p0, Lla90;->b:Lsg90;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lla90;

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0x3b

    ushr-int/lit8 v2, v2, 0x67

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lla90;

    iget-object p0, p0, Lla90;->b:Lsg90;

    iget-object p1, p1, Lla90;->b:Lsg90;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lla90;->b:Lsg90;

    invoke-virtual {p0}, Lsg90;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Passive(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lla90;->b:Lsg90;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0xc68

    add-int/lit8 p0, p0, 0x52

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
