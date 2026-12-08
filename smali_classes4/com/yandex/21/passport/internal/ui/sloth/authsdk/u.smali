.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/authsdk/v;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetResult(result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/u;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x30435422

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
