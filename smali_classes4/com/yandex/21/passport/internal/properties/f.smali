.class public final Lcom/yandex/21/passport/internal/properties/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/f0;


# instance fields
.field public a:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public b:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

.field public c:Lcom/yandex/21/passport/api/x1;

.field public d:Ly6e;


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/f;->d:Ly6e;

    return-object p0
.end method

.method public final getProgressProperties()Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/f;->b:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    return-object p0
.end method

.method public final getTheme()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/f;->c:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final getUid()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/f;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "uid"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0xc166449

    rsub-int/lit8 p0, p0, 0x4f

    xor-int/lit8 p0, p0, 0x76

    const/4 p0, 0x0

    throw p0
.end method
