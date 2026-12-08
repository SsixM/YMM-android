.class public final Lki9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhi9;


# direct methods
.method public constructor <init>(Lhi9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki9;->a:Lhi9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x27e9f35f

    mul-int/lit16 v0, v0, 0x476f

    xor-int/lit8 v0, v0, 0x2a

    and-int/lit16 v0, v0, 0x1f5c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lki9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lki9;

    iget-object p0, p0, Lki9;->a:Lhi9;

    iget-object p1, p1, Lki9;->a:Lhi9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lki9;->a:Lhi9;

    if-nez p0, :cond_0

    const/16 p0, 0x507f

    mul-int/lit8 p0, p0, 0x28

    or-int/lit16 p0, p0, 0x63d5

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lhi9;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    const-string v1, "OnAction(backgroundColors="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lki9;->a:Lhi9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
