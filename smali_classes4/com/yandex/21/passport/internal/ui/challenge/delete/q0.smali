.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;
.super Landroidx/core/app/l0;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

.field public final c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/core/app/l0;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x5a4e

    ushr-int/lit8 p1, p1, 0x5

    xor-int/lit8 p1, p1, 0x6a

    const-class p1, Lcom/yandex/21/passport/internal/util/q;

    const-string v0, "passport-delete-account-properties"

    invoke-static {p2, p1, v0}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;->b:Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->b:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    return-void

    :cond_0
    const-string p0, "Bundle has no PassportDeleteAccountPropertiesImpl"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
