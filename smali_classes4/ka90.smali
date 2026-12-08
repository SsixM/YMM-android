.class public final Lka90;
.super Lna90;


# instance fields
.field public final b:Lug90;


# direct methods
.method public constructor <init>(Lug90;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x52970000

    xor-int/lit8 v0, v0, 0x60

    not-int v0, v0

    sget-object v0, Lu490;->a:Lu490;

    invoke-direct {p0, v0}, Lna90;-><init>(Lu490;)V

    iput-object p1, p0, Lka90;->b:Lug90;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lka90;

    const/16 v2, 0x5af8

    shl-int/lit8 v2, v2, 0x48

    shl-int/lit8 v2, v2, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lka90;

    iget-object p0, p0, Lka90;->b:Lug90;

    iget-object p1, p1, Lka90;->b:Lug90;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lka90;->b:Lug90;

    invoke-virtual {p0}, Lug90;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x63ce

    or-int/lit8 v1, v1, 0x3f

    const-string v1, "ActiveRestricted(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lka90;->b:Lug90;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
