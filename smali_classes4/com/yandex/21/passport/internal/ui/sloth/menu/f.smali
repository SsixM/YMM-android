.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

.field public final b:Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

.field public final c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/f;->a:Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x2b5d0b16

    add-int/lit8 v0, v0, 0x4d

    move v0, v0

    const-string v0, "passport-show-user-menu-properties"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/f;->b:Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/f;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    return-void

    :cond_0
    const-string p0, "no userMenuProperties provided"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
