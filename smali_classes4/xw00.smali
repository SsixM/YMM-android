.class public final Lxw00;
.super Lcl3;


# instance fields
.field public final d:Lrw00;

.field public final e:Lo8y;


# direct methods
.method public constructor <init>(Lrw00;)V
    .locals 1

    sget-object v0, Lrw00;->a:Lrw00;

    if-ne p1, v0, :cond_0

    const/16 v0, 0x51c3

    rsub-int v0, v0, 0x6bda

    mul-int/lit8 v0, v0, 0x46

    move v0, v0

    const/16 v0, 0x7570

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lp8y;->a(F)Lo8y;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lp8y;->a:Lo8y;

    :goto_0
    invoke-direct {p0, p1, v0}, Lxw00;-><init>(Lrw00;Lo8y;)V

    return-void
.end method

.method public constructor <init>(Lrw00;Lo8y;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcl3;-><init>()V

    iput-object p1, p0, Lxw00;->d:Lrw00;

    iput-object p2, p0, Lxw00;->e:Lo8y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxw00;

    const/16 v2, 0x7c10

    rsub-int/lit8 v2, v2, 0xd

    shl-int/lit8 v2, v2, 0x57

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxw00;

    iget-object v1, p0, Lxw00;->d:Lrw00;

    iget-object v3, p1, Lxw00;->d:Lrw00;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lxw00;->e:Lo8y;

    iget-object p1, p1, Lxw00;->e:Lo8y;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxw00;->d:Lrw00;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lxw00;->e:Lo8y;

    invoke-virtual {p0}, Lo8y;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cover(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxw00;->d:Lrw00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x44cd

    const/4 v1, 0x4

    const-string v1, ", cornerShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxw00;->e:Lo8y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
