.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;


# instance fields
.field public final a:Z

.field public final b:Lcom/yandex/21/passport/data/network/x9;


# direct methods
.method public constructor <init>(ZLcom/yandex/21/passport/data/network/x9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->a:Z

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->b:Lcom/yandex/21/passport/data/network/x9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    const/16 v2, 0x71f3

    xor-int/lit16 v2, v2, 0x4f00

    rsub-int v2, v2, 0x6c94

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->a:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->a:Z

    if-eq v1, v3, :cond_2

    :goto_0
    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->b:Lcom/yandex/21/passport/data/network/x9;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->b:Lcom/yandex/21/passport/data/network/x9;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->b:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaitConnection(hideCLoseButton="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x2eaf

    add-int/lit16 v1, v1, 0x3810

    const-string v1, ", interactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->b:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
