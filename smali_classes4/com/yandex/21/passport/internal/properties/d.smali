.class public final Lcom/yandex/21/passport/internal/properties/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/e1;


# instance fields
.field public a:Lcom/yandex/21/passport/api/x1;

.field public b:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/d;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "service"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x6cc9d42

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/d;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "brand"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/d;->e:Z

    return p0
.end method

.method public final getTheme()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/d;->a:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final getUid()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/d;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "uid"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x7b27b0f8

    or-int/lit8 p0, p0, 0x59

    mul-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x0

    throw p0
.end method
