.class public final Laj5;
.super Ljava/lang/Object;

# interfaces
.implements Lcj5;


# instance fields
.field public final a:Lxya;

.field public final b:Ljava/lang/String;

.field public final c:Lb5h;


# direct methods
.method public constructor <init>(Lxya;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj5;->a:Lxya;

    invoke-interface {p1}, Lxya;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Laj5;->b:Ljava/lang/String;

    const/4 v0, 0x6

    sget-object v0, Lb5h;->b:Lh89;

    invoke-interface {p1}, Lxya;->getPlatform()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lh89;->q(Ljava/lang/String;)Lb5h;

    move-result-object p1

    iput-object p1, p0, Laj5;->c:Lb5h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x11650000

    rsub-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laj5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laj5;

    iget-object p0, p0, Laj5;->a:Lxya;

    iget-object p1, p1, Laj5;->a:Lxya;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laj5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laj5;->a:Lxya;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GlagolDescriptor(device="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laj5;->a:Lxya;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x1538

    shr-int/lit8 p0, p0, 0x46

    or-int/lit8 p0, p0, 0x4d

    xor-int/lit8 p0, p0, 0x40

    nop

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
