.class public final Lo9a;
.super Ljava/lang/Object;

# interfaces
.implements Lq9a;


# instance fields
.field public final a:Landroid/net/Network;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lejo;

.field public final f:Ljava/util/Set;

.field public final g:Lqyc;

.field public final h:Lxro;


# direct methods
.method public constructor <init>(Landroid/net/Network;ZZZLejo;Ltkz;Lqyc;Lxro;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9a;->a:Landroid/net/Network;

    iput-boolean p2, p0, Lo9a;->b:Z

    iput-boolean p3, p0, Lo9a;->c:Z

    iput-boolean p4, p0, Lo9a;->d:Z

    iput-object p5, p0, Lo9a;->e:Lejo;

    iput-object p6, p0, Lo9a;->f:Ljava/util/Set;

    iput-object p7, p0, Lo9a;->g:Lqyc;

    iput-object p8, p0, Lo9a;->h:Lxro;

    return-void
.end method


# virtual methods
.method public final a()Lxro;
    .locals 0

    iget-object p0, p0, Lo9a;->h:Lxro;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lo9a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lo9a;

    iget-object v0, p0, Lo9a;->a:Landroid/net/Network;

    iget-object v1, p1, Lo9a;->a:Landroid/net/Network;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lo9a;->b:Z

    iget-boolean v1, p1, Lo9a;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lo9a;->c:Z

    iget-boolean v1, p1, Lo9a;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lo9a;->d:Z

    iget-boolean v1, p1, Lo9a;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lo9a;->e:Lejo;

    iget-object v1, p1, Lo9a;->e:Lejo;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lo9a;->f:Ljava/util/Set;

    iget-object v1, p1, Lo9a;->f:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lo9a;->g:Lqyc;

    iget-object v1, p1, Lo9a;->g:Lqyc;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lo9a;->h:Lxro;

    iget-object p1, p1, Lo9a;->h:Lxro;

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lo9a;->a:Landroid/net/Network;

    invoke-virtual {v0}, Landroid/net/Network;->hashCode()I

    move-result v0

    const/16 v1, 0x5aa5

    ushr-int/lit8 v1, v1, 0x55

    not-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lo9a;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lo9a;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lo9a;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lo9a;->e:Lejo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lo9a;->f:Ljava/util/Set;

    invoke-static {v0, v2, v1}, Lkw6;->d(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Lo9a;->g:Lqyc;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lo9a;->h:Lxro;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x6117

    neg-int v1, v1

    const-string v1, "Present(network="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo9a;->a:Landroid/net/Network;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isValidated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo9a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasInternetCapability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCaptivePortal="

    const-string v2, ", networkAccess="

    iget-boolean v3, p0, Lo9a;->c:Z

    iget-boolean v4, p0, Lo9a;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lo9a;->e:Lejo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transports="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo9a;->f:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo9a;->g:Lqyc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meteredness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo9a;->h:Lxro;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
