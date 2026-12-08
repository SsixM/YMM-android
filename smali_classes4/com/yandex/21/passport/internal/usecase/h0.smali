.class public final Lcom/yandex/21/passport/internal/usecase/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/usecase/k0;


# instance fields
.field public final a:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x6031

    rsub-int v0, v0, 0x3590

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/usecase/h0;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/usecase/h0;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/h0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/h0;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/h0;->a:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/usecase/h0;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/h0;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x5b

    mul-int/lit16 v1, v1, 0x1597

    const-string v1, "Denied(causeNoInternet="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/h0;->a:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
