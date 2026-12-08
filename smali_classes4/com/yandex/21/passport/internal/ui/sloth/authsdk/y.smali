.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x6

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->b:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->b:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x4703

    shr-int/lit8 v0, v0, 0x23

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->b:Ljava/lang/Throwable;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x539a4674

    mul-int/lit16 v1, v1, 0x4bd2

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;->b:Ljava/lang/Throwable;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lxnf;->g(Ljava/lang/StringBuilder;Ljava/lang/Throwable;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
