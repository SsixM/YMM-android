.class public final Lcom/yandex/messenger/websdk/api/MessengerParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/messenger/websdk/api/MessengerParams;",
        "",
        "websdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/messenger/websdk/api/MessengerEnvironment;ZZLcom/yandex/messenger/websdk/api/DebugConfiguration;I)V
    .locals 0

    and-int/lit8 p5, p6, 0x10

    if-eqz p5, :cond_0

    sget-object p2, Llzm;->a:Llzm;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p5, 0x7491

    rsub-int/lit8 p5, p5, 0x1b

    add-int/lit8 p5, p5, 0x15

    const/16 p5, 0x43a3

    const-string p5, "ru.yandex.music_release"

    iput-object p5, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->a:Ljava/lang/String;

    const-string p5, "music"

    iput-object p5, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    iput-boolean p3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->e:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->f:Z

    iput-boolean p1, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->g:Z

    iput-boolean p1, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->h:Z

    iput-boolean p1, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->i:Z

    iput-boolean p1, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->j:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->k:Z

    iput-boolean p2, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->l:Z

    iput-boolean p2, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->m:Z

    iput-boolean p1, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->n:Z

    iput-boolean p1, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->o:Z

    iput-boolean p4, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->p:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 7

    const/high16 v0, 0x40000

    and-int/2addr p4, v0

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v4, p3

    const/4 v5, 0x0

    const/high16 v6, 0x43940000    # 296.0f

    ushr-int/lit8 v6, v6, 0x42

    const v6, 0x492020

    sget-object v2, Llzm;->a:Llzm;

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/messenger/websdk/api/MessengerParams;-><init>(Ljava/lang/String;Lcom/yandex/messenger/websdk/api/MessengerEnvironment;ZZLcom/yandex/messenger/websdk/api/DebugConfiguration;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->b:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x4

    move v0, v0

    nop

    const-string v0, "android_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "android"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    iget-object v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->e:Z

    iget-boolean v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->f:Z

    iget-boolean v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->g:Z

    iget-boolean v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->h:Z

    iget-boolean v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->i:Z

    iget-boolean v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->j:Z

    iget-boolean v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->k:Z

    iget-boolean v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->l:Z

    iget-boolean v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->m:Z

    iget-boolean v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->n:Z

    iget-boolean v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->o:Z

    iget-boolean v1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean p0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->p:Z

    iget-boolean p1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->p:Z

    if-eq p0, p1, :cond_11

    goto :goto_0

    :cond_11
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x93

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    const/16 v0, 0x3c1

    mul-int/2addr v3, v0

    iget-boolean v4, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->e:Z

    invoke-static {v3, v1, v4}, Lgjy;->h(IIZ)I

    move-result v3

    iget-boolean v4, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->f:Z

    invoke-static {v3, v1, v4}, Lgjy;->h(IIZ)I

    move-result v3

    iget-boolean v4, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->g:Z

    invoke-static {v3, v1, v4}, Lgjy;->h(IIZ)I

    move-result v3

    iget-boolean v4, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->h:Z

    invoke-static {v3, v0, v4}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->i:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->j:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->k:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->l:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->m:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->n:Z

    const v4, 0x639c7ff

    shr-int/lit8 v4, v4, 0x77

    ushr-int/lit8 v4, v4, 0x12

    const/16 v4, 0x745f

    invoke-static {v0, v4, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->o:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->p:Z

    invoke-static {v0, v1, p0}, Lgjy;->h(IIZ)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", originService=147, workspace="

    const-string v1, ", uuid="

    const-string v2, "MessengerParams(serviceId="

    iget-object v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locale=null, autoCreateAnonymousAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xe5a

    const/16 v1, 0x546d

    const-string v1, ", disableStikers="

    const-string v2, ", disableDisplayRestriction="

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->e:Z

    iget-boolean v4, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", voice="

    const-string v2, ", translatorParams=null, enableChatList="

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->g:Z

    iget-boolean v4, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", backNavigationEnabled="

    const-string v2, ", enableChatListSync="

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->i:Z

    iget-boolean v4, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->j:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", waitChatHistory="

    const-string v2, ", allowHttpCounters="

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->k:Z

    iget-boolean v4, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->l:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", detailedCounters=false, enableImportantMessages="

    const-string v2, ", themeParams=null, customWebParams=null, useWebViewPageApi="

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->m:Z

    iget-boolean v4, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->n:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", enableYaCertificates="

    const-string v2, ", debugConfiguration="

    iget-boolean v3, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->o:Z

    iget-boolean p0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->p:Z

    invoke-static {v0, v3, v1, p0, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
