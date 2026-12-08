.class public final Lbgw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lppq;

.field public final b:Lmpa;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lof0;

.field public final f:Ll5l;

.field public final g:Ljava/lang/String;

.field public final h:Ljxj;

.field public final i:Z

.field public final j:Llzh;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Lask;

.field public final o:Lydr;


# direct methods
.method public constructor <init>(Lppq;Lmpa;Ljava/lang/String;Ljava/lang/String;Lof0;Ljxj;)V
    .locals 4

    sget-object v0, Ll5l;->c:Ll5l;

    new-instance v1, Llzh;

    invoke-direct {v1}, Llzh;-><init>()V

    new-instance v2, Lask;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lask;-><init>(I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lydr;

    invoke-direct {v3}, Lydr;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgw;->a:Lppq;

    iput-object p2, p0, Lbgw;->b:Lmpa;

    iput-object p3, p0, Lbgw;->c:Ljava/lang/String;

    iput-object p4, p0, Lbgw;->d:Ljava/lang/String;

    iput-object p5, p0, Lbgw;->e:Lof0;

    iput-object v0, p0, Lbgw;->f:Ll5l;

    iput-object p3, p0, Lbgw;->g:Ljava/lang/String;

    iput-object p6, p0, Lbgw;->h:Ljxj;

    const/high16 p1, 0x60120000

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbgw;->i:Z

    iput-object v1, p0, Lbgw;->j:Llzh;

    iput-boolean p1, p0, Lbgw;->k:Z

    iput-boolean p1, p0, Lbgw;->l:Z

    iput-boolean p1, p0, Lbgw;->m:Z

    iput-object v2, p0, Lbgw;->n:Lask;

    iput-object v3, p0, Lbgw;->o:Lydr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x1b4f86b2

    const v0, 0x5bb35ac3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbgw;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lbgw;

    iget-object v1, p0, Lbgw;->a:Lppq;

    iget-object v2, p1, Lbgw;->a:Lppq;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lbgw;->b:Lmpa;

    iget-object v2, p1, Lbgw;->b:Lmpa;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lbgw;->c:Ljava/lang/String;

    iget-object v2, p1, Lbgw;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lbgw;->d:Ljava/lang/String;

    iget-object v2, p1, Lbgw;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lbgw;->e:Lof0;

    iget-object v2, p1, Lbgw;->e:Lof0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lbgw;->f:Ll5l;

    iget-object v2, p1, Lbgw;->f:Ll5l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lbgw;->g:Ljava/lang/String;

    iget-object v2, p1, Lbgw;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lbgw;->h:Ljxj;

    iget-object v2, p1, Lbgw;->h:Ljxj;

    if-eq v1, v2, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v1, p0, Lbgw;->i:Z

    iget-boolean v2, p1, Lbgw;->i:Z

    if-eq v1, v2, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, p0, Lbgw;->j:Llzh;

    iget-object v2, p1, Lbgw;->j:Llzh;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v1, p0, Lbgw;->k:Z

    iget-boolean v2, p1, Lbgw;->k:Z

    if-eq v1, v2, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v1, p0, Lbgw;->l:Z

    iget-boolean v2, p1, Lbgw;->l:Z

    if-eq v1, v2, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v1, p0, Lbgw;->m:Z

    iget-boolean v2, p1, Lbgw;->m:Z

    if-eq v1, v2, :cond_e

    goto :goto_0

    :cond_e
    iget-object v1, p0, Lbgw;->n:Lask;

    iget-object v2, p1, Lbgw;->n:Lask;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_0

    :cond_f
    iget-object p0, p0, Lbgw;->o:Lydr;

    iget-object p1, p1, Lbgw;->o:Lydr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbgw;->a:Lppq;

    invoke-virtual {v0}, Lppq;->hashCode()I

    move-result v0

    const v1, 0x60743c78

    and-int/lit16 v1, v1, 0x1978

    and-int/lit8 v1, v1, 0x3b

    const/4 v1, 0x4

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbgw;->b:Lmpa;

    invoke-virtual {v2}, Lmpa;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbgw;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lbgw;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lbgw;->e:Lof0;

    invoke-virtual {v2}, Lof0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbgw;->f:Ll5l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbgw;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lbgw;->h:Ljxj;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lbgw;->i:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lbgw;->j:Llzh;

    invoke-virtual {v2}, Llzh;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lbgw;->k:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbgw;->l:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbgw;->m:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lbgw;->n:Lask;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lbgw;->o:Lydr;

    invoke-virtual {p0}, Lydr;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    mul-int/2addr p0, v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x5daa2c7c

    const-string v1, "QuarkConfig(paths="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbgw;->a:Lppq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbgw;->b:Lmpa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    const-string v2, ", aliceConfig="

    iget-object v3, p0, Lbgw;->c:Ljava/lang/String;

    iget-object v4, p0, Lbgw;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lbgw;->e:Lof0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbgw;->f:Ll5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configPlatform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbgw;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbgw;->h:Ljxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waitForAuthToRegister="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbgw;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hostConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbgw;->j:Llzh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readAssetsDirectly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableManualStreamingCompletion="

    const-string v2, ", prepareSpotterModels="

    iget-boolean v3, p0, Lbgw;->k:Z

    iget-boolean v4, p0, Lbgw;->l:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lbgw;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cookieProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbgw;->n:Lask;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pingNetworkMonitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbgw;->o:Lydr;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", usePersistentConfigsCache=false, useNetworkIpc=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
