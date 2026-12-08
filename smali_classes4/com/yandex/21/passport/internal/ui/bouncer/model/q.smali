.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/model/k0;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x36

    mul-int/lit16 v0, v0, 0x3ee6

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x2b

    and-int/lit8 v0, v0, 0x74

    const/16 v0, 0x75e6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FinishRegistration(bouncerResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x5c0cb0b3

    shr-int/lit8 p0, p0, 0x70

    const/16 p0, 0x10b5

    const-string p0, ", isRelogin=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
