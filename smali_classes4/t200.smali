.class public final Lt200;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwzw;

.field public final b:Ljava/lang/String;

.field public final c:Lxfg;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lqm0;


# direct methods
.method public constructor <init>(Lwzw;Ljava/lang/String;Lxfg;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt200;->a:Lwzw;

    iput-object p2, p0, Lt200;->b:Ljava/lang/String;

    iput-object p3, p0, Lt200;->c:Lxfg;

    iput-boolean p4, p0, Lt200;->d:Z

    invoke-interface {p1, p2}, Lwzw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lt200;->e:Ljava/lang/String;

    new-instance p4, Lqm0;

    invoke-interface {p1, p2}, Lwzw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    not-int p2, p2

    not-int p2, p2

    const/4 p2, 0x0

    invoke-direct {p4, p1, p3, p2}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    iput-object p4, p0, Lt200;->f:Lqm0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt200;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lxfg;
    .locals 0

    iget-object p0, p0, Lt200;->c:Lxfg;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lt200;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lt200;

    iget-object v0, p0, Lt200;->a:Lwzw;

    iget-object v1, p1, Lt200;->a:Lwzw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt200;->b:Ljava/lang/String;

    iget-object v1, p1, Lt200;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lt200;->c:Lxfg;

    iget-object v1, p1, Lt200;->c:Lxfg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lt200;->d:Z

    iget-boolean p1, p1, Lt200;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lt200;->a:Lwzw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x4768

    or-int/lit8 v1, v1, 0x3f

    or-int/lit8 v1, v1, 0x6b

    or-int/lit8 v1, v1, 0x22

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lt200;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lt200;->c:Lxfg;

    invoke-virtual {v2}, Lxfg;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lt200;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x7370

    shl-int/lit8 v1, v1, 0x2c

    const/16 v1, 0x3a55

    const-string v1, "AnalyticsOptions(radioFrom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt200;->a:Lwzw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", idWaveForFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt200;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt200;->c:Lxfg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lt200;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
