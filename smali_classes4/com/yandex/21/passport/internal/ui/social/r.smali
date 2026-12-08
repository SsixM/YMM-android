.class public final Lcom/yandex/21/passport/internal/ui/social/r;
.super Lcom/yandex/21/passport/internal/ui/social/s;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/base/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/base/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/r;->a:Lcom/yandex/21/passport/internal/ui/base/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x46950000    # 19072.0f

    nop

    rsub-int/lit8 v0, v0, 0x75

    or-int/lit8 v0, v0, 0x57

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/social/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/r;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/r;->a:Lcom/yandex/21/passport/internal/ui/base/l;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/social/r;->a:Lcom/yandex/21/passport/internal/ui/base/l;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/r;->a:Lcom/yandex/21/passport/internal/ui/base/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2c2b

    ushr-int/lit8 v1, v1, 0x64

    const-string v1, "ShowActivityData(showActivityInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/r;->a:Lcom/yandex/21/passport/internal/ui/base/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
