.class public final Last;
.super Ljava/lang/Object;

# interfaces
.implements Lhst;


# instance fields
.field public final a:Lyst;


# direct methods
.method public constructor <init>(Lyst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Last;->a:Lyst;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x4ca60000    # 8.703181E7f

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Last;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Last;

    iget-object p0, p0, Last;->a:Lyst;

    iget-object p1, p1, Last;->a:Lyst;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Last;->a:Lyst;

    if-nez p0, :cond_0

    const/16 p0, 0x19c5

    rsub-int/lit8 p0, p0, 0x56

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0xf9e0000    # 1.5580003E-29f

    and-int/lit8 v0, v0, 0x24

    ushr-int/lit8 v0, v0, 0x71

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoSubscription(requiredAction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Last;->a:Lyst;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
