.class public final Lcom/yandex/21/passport/internal/usecase/ui/e1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

.field public final b:Lcom/yandex/21/passport/internal/ui/domik/relogin/b;

.field public final c:Lcom/yandex/21/passport/internal/network/client/a;

.field public final d:Lcom/yandex/21/passport/internal/network/client/a;

.field public final e:Lcom/yandex/21/passport/common/mvi/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/ui/domik/relogin/b;Lcom/yandex/21/passport/internal/network/client/a;Lcom/yandex/21/passport/internal/network/client/a;Lcom/yandex/21/passport/common/mvi/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->a:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->b:Lcom/yandex/21/passport/internal/ui/domik/relogin/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->c:Lcom/yandex/21/passport/internal/network/client/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->d:Lcom/yandex/21/passport/internal/network/client/a;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->e:Lcom/yandex/21/passport/common/mvi/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/ui/e1;

    const v1, 0x53f41b8b

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/e1;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->a:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/e1;->a:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->b:Lcom/yandex/21/passport/internal/ui/domik/relogin/b;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/e1;->b:Lcom/yandex/21/passport/internal/ui/domik/relogin/b;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->c:Lcom/yandex/21/passport/internal/network/client/a;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/e1;->c:Lcom/yandex/21/passport/internal/network/client/a;

    invoke-virtual {v0, v2}, Ldig;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->d:Lcom/yandex/21/passport/internal/network/client/a;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/e1;->d:Lcom/yandex/21/passport/internal/network/client/a;

    invoke-virtual {v0, v2}, Ldig;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->e:Lcom/yandex/21/passport/common/mvi/e;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/e1;->e:Lcom/yandex/21/passport/common/mvi/e;

    invoke-virtual {p0, p1}, Ldig;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    return v1

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->a:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->b:Lcom/yandex/21/passport/internal/ui/domik/relogin/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->c:Lcom/yandex/21/passport/internal/network/client/a;

    invoke-virtual {v0}, Ldig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->d:Lcom/yandex/21/passport/internal/network/client/a;

    invoke-virtual {v1}, Ldig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->e:Lcom/yandex/21/passport/common/mvi/e;

    invoke-virtual {p0}, Ldig;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(authTrack="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->a:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0xe9f74bf

    rsub-int v1, v1, 0x52ed

    const/4 v1, 0x2

    const-string v1, ", previewsTrackId=null, onCanAuthorizeBySms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->b:Lcom/yandex/21/passport/internal/ui/domik/relogin/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCanRegister="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->c:Lcom/yandex/21/passport/internal/network/client/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSocialAuth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->d:Lcom/yandex/21/passport/internal/network/client/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/e1;->e:Lcom/yandex/21/passport/common/mvi/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
