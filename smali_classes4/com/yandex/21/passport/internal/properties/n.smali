.class public final Lcom/yandex/21/passport/internal/properties/n;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "passport-set-current-account-properties"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Bundle has no SetCurrentAccountPropertiesImpl"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x358a0000

    add-int/lit16 p0, p0, 0x646a

    shr-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    return-object p0
.end method
