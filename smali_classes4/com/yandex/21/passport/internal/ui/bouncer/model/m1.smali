.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/challenge/c0;

.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:Lcom/yandex/21/passport/api/x1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/x1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->a:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->c:Lcom/yandex/21/passport/api/x1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;

    const/high16 v1, 0x6b490000

    shr-int/lit8 v1, v1, 0x43

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->a:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->a:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->c:Lcom/yandex/21/passport/api/x1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->c:Lcom/yandex/21/passport/api/x1;

    if-eq p0, p1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->a:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2, v0, v1}, Lqu40;->f(Lcom/yandex/21/passport/common/core/Uid;II)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->c:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Challenge(webCase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->a:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x2b6279a1

    or-int/lit8 v1, v1, 0x68

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->c:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
