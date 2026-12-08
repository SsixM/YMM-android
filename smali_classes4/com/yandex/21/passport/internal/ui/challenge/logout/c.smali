.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/c;
.super Landroidx/core/app/l0;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutActivity;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/core/app/l0;-><init>(Ljava/lang/Object;)V

    const p1, 0x7e0bec30

    shl-int/lit8 p1, p1, 0xf

    const-class p1, Lcom/yandex/21/passport/internal/util/q;

    const-string v0, "passport-logout-properties"

    invoke-static {p2, p1, v0}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->e:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/c;->b:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    return-void

    :cond_0
    const-string p0, "Bundle has no PassportLogoutPropertiesImpl"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
