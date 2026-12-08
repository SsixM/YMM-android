.class public final Lcom/yandex/21/passport/internal/usecase/ui/j1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/21/passport/data/network/x9;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;Ljava/lang/String;Lcom/yandex/21/passport/data/network/x9;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->a:Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->c:Lcom/yandex/21/passport/data/network/x9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/ui/j1;

    const/high16 v1, 0x6fbd0000

    rsub-int v1, v1, 0x1a3f

    and-int/lit16 v1, v1, 0x73c1

    not-int v1, v1

    const/high16 v1, 0x58c10000

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/j1;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->a:Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/j1;->a:Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/j1;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->c:Lcom/yandex/21/passport/data/network/x9;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/j1;->c:Lcom/yandex/21/passport/data/network/x9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->a:Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x1a

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->c:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(regTrack="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->a:Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const v1, 0x311a6c30

    neg-int v1, v1

    const-string v1, ", phone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/j1;->c:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
