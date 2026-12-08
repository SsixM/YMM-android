.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/webcard/i0;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/ui/e1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/e1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x252e

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x2eda

    const/16 v0, 0x4e22

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x46950000    # 19072.0f

    nop

    rsub-int/lit8 v1, v1, 0x75

    or-int/lit8 v1, v1, 0x57

    const/4 v1, 0x1

    const-string v1, "SlothExternalUiWish(externalWish="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
