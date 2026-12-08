.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/exception/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/exception/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;->a:Lcom/yandex/21/passport/api/exception/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x3cbbfda2

    and-int/lit8 v0, v0, 0x25

    mul-int/lit16 v0, v0, 0x4205

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;->a:Lcom/yandex/21/passport/api/exception/j;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;->a:Lcom/yandex/21/passport/api/exception/j;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;->a:Lcom/yandex/21/passport/api/exception/j;

    if-nez p0, :cond_0

    const p0, 0xe23d09e

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xccc

    and-int/lit8 v1, v1, 0x10

    const/4 v1, 0x6

    const-string v1, "EsiaBindFailed(exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/x0;->a:Lcom/yandex/21/passport/api/exception/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
