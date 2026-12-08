.class public final Lcom/yandex/21/passport/internal/properties/j;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v0, 0x6

    nop

    rsub-int v0, v0, 0x7973

    const-string v0, "passport-logout-properties"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Bundle has no PassportLogoutPropertiesImpl"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/yandex/21/passport/internal/properties/i;)Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;
    .locals 7

    new-instance v0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/i;->getUid()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/i;->b:Lcom/yandex/21/passport/api/x1;

    iget-boolean v4, p0, Lcom/yandex/21/passport/internal/properties/i;->c:Z

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/i;->d:Lcom/yandex/21/passport/api/o1;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/properties/h;->E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v5

    iget-object v6, p0, Lcom/yandex/21/passport/internal/properties/i;->e:Ljava/util/Map;

    const/4 v3, 0x5

    add-int/lit8 v3, v3, 0x6f

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/x1;Ljava/lang/String;ZLcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Ljava/util/Map;)V

    return-object v0
.end method
