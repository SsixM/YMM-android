.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Z)Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->a:Lcom/yandex/21/passport/api/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lcom/yandex/21/passport/api/c;->a:Lcom/yandex/21/passport/api/c;

    if-ne p0, v1, :cond_1

    const/16 p0, 0x7a00

    mul-int/lit16 p0, p0, 0x55f8

    xor-int/lit16 p0, p0, 0x7921

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-direct {v0, p1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;-><init>(ZZ)V

    return-object v0
.end method
