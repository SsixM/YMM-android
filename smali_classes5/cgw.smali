.class public final Lcgw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqpq;

.field public final b:Ljlm;

.field public final c:Lmpa;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lpf0;

.field public final h:Ll5l;

.field public final i:Ljxj;

.field public final j:Ljava/util/Map;

.field public final k:Z

.field public final l:Llzh;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqpq;Ljlm;Lmpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpf0;Ll5l;Ljxj;Ljava/util/Map;ZLlzh;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgw;->a:Lqpq;

    iput-object p2, p0, Lcgw;->b:Ljlm;

    iput-object p3, p0, Lcgw;->c:Lmpa;

    iput-object p4, p0, Lcgw;->d:Ljava/lang/String;

    iput-object p5, p0, Lcgw;->e:Ljava/lang/String;

    iput-object p6, p0, Lcgw;->f:Ljava/lang/String;

    iput-object p7, p0, Lcgw;->g:Lpf0;

    iput-object p8, p0, Lcgw;->h:Ll5l;

    iput-object p9, p0, Lcgw;->i:Ljxj;

    iput-object p10, p0, Lcgw;->j:Ljava/util/Map;

    iput-boolean p11, p0, Lcgw;->k:Z

    iput-object p12, p0, Lcgw;->l:Llzh;

    iput-object p13, p0, Lcgw;->m:Ljava/lang/String;

    iput-boolean p14, p0, Lcgw;->n:Z

    iput-object p15, p0, Lcgw;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcgw;->p:Ljava/lang/String;

    const/16 p0, 0x166d

    add-int/lit8 p0, p0, 0x19

    add-int/lit8 p0, p0, 0x76

    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x7d

    const v0, 0x233e1532

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcgw;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcgw;

    iget-object v1, p0, Lcgw;->a:Lqpq;

    iget-object v2, p1, Lcgw;->a:Lqpq;

    invoke-virtual {v1, v2}, Lqpq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcgw;->b:Ljlm;

    iget-object v2, p1, Lcgw;->b:Ljlm;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcgw;->c:Lmpa;

    iget-object v2, p1, Lcgw;->c:Lmpa;

    invoke-virtual {v1, v2}, Lmpa;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lcgw;->d:Ljava/lang/String;

    iget-object v2, p1, Lcgw;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcgw;->e:Ljava/lang/String;

    iget-object v2, p1, Lcgw;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcgw;->f:Ljava/lang/String;

    iget-object v2, p1, Lcgw;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcgw;->g:Lpf0;

    iget-object v2, p1, Lcgw;->g:Lpf0;

    invoke-virtual {v1, v2}, Lpf0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcgw;->h:Ll5l;

    iget-object v2, p1, Lcgw;->h:Ll5l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lcgw;->i:Ljxj;

    iget-object v2, p1, Lcgw;->i:Ljxj;

    if-eq v1, v2, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, p0, Lcgw;->j:Ljava/util/Map;

    iget-object v2, p1, Lcgw;->j:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v1, p0, Lcgw;->k:Z

    iget-boolean v2, p1, Lcgw;->k:Z

    if-eq v1, v2, :cond_c

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lcgw;->l:Llzh;

    iget-object v2, p1, Lcgw;->l:Llzh;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v1, p0, Lcgw;->m:Ljava/lang/String;

    iget-object v2, p1, Lcgw;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v1, p0, Lcgw;->n:Z

    iget-boolean v2, p1, Lcgw;->n:Z

    if-eq v1, v2, :cond_f

    goto :goto_0

    :cond_f
    iget-object v1, p0, Lcgw;->o:Ljava/lang/String;

    iget-object v2, p1, Lcgw;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object p0, p0, Lcgw;->p:Ljava/lang/String;

    iget-object p1, p1, Lcgw;->p:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcgw;->a:Lqpq;

    invoke-virtual {v0}, Lqpq;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcgw;->b:Ljlm;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcgw;->c:Lmpa;

    invoke-virtual {v0}, Lmpa;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcgw;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcgw;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcgw;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcgw;->g:Lpf0;

    invoke-virtual {v2}, Lpf0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcgw;->h:Ll5l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcgw;->i:Ljxj;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcgw;->j:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    const v2, 0x6b34a57

    and-int/lit8 v2, v2, 0x3d

    move v2, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/16 v3, 0x745f

    invoke-static {v0, v3, v2}, Lgjy;->h(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcgw;->k:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcgw;->l:Llzh;

    invoke-virtual {v3}, Llzh;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcgw;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    const/16 v0, 0x3c1

    mul-int/2addr v3, v0

    iget-boolean v4, p0, Lcgw;->n:Z

    invoke-static {v3, v0, v4}, Lgjy;->h(IIZ)I

    move-result v3

    invoke-static {v3, v0, v2}, Lgjy;->h(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcgw;->o:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcgw;->p:Ljava/lang/String;

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_2
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QuarkConfigInternal(paths="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcgw;->a:Lqpq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quarkDirs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcgw;->b:Ljlm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcgw;->c:Lmpa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcgw;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", configPlatform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    const-string v2, ", aliceConfig="

    iget-object v3, p0, Lcgw;->e:Ljava/lang/String;

    iget-object v4, p0, Lcgw;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcgw;->g:Lpf0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcgw;->h:Ll5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcgw;->i:Ljxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalConfigPlaceholders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcgw;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useCustomAuthentication=false, downloadSounds=false, hardwareRevision=null, deviceColor=null, enableSoundLogger=false, waitForAuthToRegister="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcgw;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hostConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcgw;->l:Llzh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceManufacturer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceFirmwareVersion=null, enableManualStreamingCompletion="

    const-string v2, ", cookie=null, usePersistentConfigsCache=false, cachedSystemConfig=null, useNetworkIpc=false, deviceBrand="

    iget-object v3, p0, Lcgw;->m:Ljava/lang/String;

    iget-boolean v4, p0, Lcgw;->n:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmzp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v1, 0x5

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x66

    const-string v1, ", deviceModelName="

    const-string v2, ", disableIosdkPlatformEvents=false)"

    iget-object v3, p0, Lcgw;->o:Ljava/lang/String;

    iget-object p0, p0, Lcgw;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
