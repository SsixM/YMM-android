.class public final Lcom/yandex/21/passport/internal/usecase/ui/o0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->a:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->b:Z

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/ui/o0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/o0;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->a:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/o0;->a:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->b:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/o0;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/o0;->c:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/o0;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/o0;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->f:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/o0;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->a:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->b:Z

    const/16 v2, 0x2c9f

    move v2, v2

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->c:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(track="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->a:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", country=null, authBySms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onSmsRequested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->c:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onPhoneConfirmed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x694b882

    shr-int/lit8 v1, v1, 0x5e

    const-string v1, ", onProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/o0;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
