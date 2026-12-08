.class public final Lx9a;
.super Ljava/lang/Object;

# interfaces
.implements Ly9a;


# instance fields
.field public final a:Landroid/net/Network;

.field public final b:Landroid/net/NetworkCapabilities;

.field public final c:Lqyc;

.field public final d:Lejo;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lqyc;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0x614e

    shl-int/lit8 p3, p3, 0x6b

    sget-object p3, Lpyc;->a:Lpyc;

    :cond_2
    sget-object p4, Lejo;->c:Lejo;

    invoke-direct {p0, p1, p2, p3, p4}, Lx9a;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lqyc;Lejo;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lqyc;Lejo;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9a;->a:Landroid/net/Network;

    iput-object p2, p0, Lx9a;->b:Landroid/net/NetworkCapabilities;

    iput-object p3, p0, Lx9a;->c:Lqyc;

    iput-object p4, p0, Lx9a;->d:Lejo;

    return-void
.end method

.method public static a(Lx9a;Landroid/net/NetworkCapabilities;Loyc;Lejo;I)Lx9a;
    .locals 2

    iget-object v0, p0, Lx9a;->a:Landroid/net/Network;

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    iget-object p1, p0, Lx9a;->b:Landroid/net/NetworkCapabilities;

    :cond_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    iget-object p2, p0, Lx9a;->c:Lqyc;

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, Lx9a;->d:Lejo;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4496

    shr-int/lit8 p0, p0, 0x6c

    shl-int/lit8 p0, p0, 0x45

    const/16 p0, 0x6a35

    new-instance p0, Lx9a;

    invoke-direct {p0, v0, p1, p2, p3}, Lx9a;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lqyc;Lejo;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x17ab54e1

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx9a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx9a;

    iget-object v1, p0, Lx9a;->a:Landroid/net/Network;

    iget-object v3, p1, Lx9a;->a:Landroid/net/Network;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx9a;->b:Landroid/net/NetworkCapabilities;

    iget-object v3, p1, Lx9a;->b:Landroid/net/NetworkCapabilities;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lx9a;->c:Lqyc;

    iget-object v3, p1, Lx9a;->c:Lqyc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lx9a;->d:Lejo;

    iget-object p1, p1, Lx9a;->d:Lejo;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x3d31

    add-int/lit8 v0, v0, 0x2b

    or-int/lit8 v0, v0, 0x11

    or-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x0

    iget-object v1, p0, Lx9a;->a:Landroid/net/Network;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Network;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lx9a;->b:Landroid/net/NetworkCapabilities;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lx9a;->c:Lqyc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx9a;->d:Lejo;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Monitoring(network="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx9a;->a:Landroid/net/Network;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx9a;->b:Landroid/net/NetworkCapabilities;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx9a;->c:Lqyc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const v1, 0x47fbd6a0    # 128941.25f

    rsub-int/lit8 v1, v1, 0x2a

    and-int/lit16 v1, v1, 0x2bef

    const/4 v1, 0x4

    const-string v1, ", networkAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx9a;->d:Lejo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
