.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/model/k0;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/bouncer/model/w0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/w0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/w0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;

    const/4 v2, 0x7

    ushr-int/lit8 v2, v2, 0x30

    mul-int/lit8 v2, v2, 0x55

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/w0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/w0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/w0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProcessEvent(event="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/w0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x5ece0000

    mul-int/lit8 p0, p0, 0x2d

    or-int/lit8 p0, p0, 0x36

    nop

    or-int/lit8 p0, p0, 0xe

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
