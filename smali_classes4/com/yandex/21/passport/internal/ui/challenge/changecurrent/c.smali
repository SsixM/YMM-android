.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;
.super Landroidx/core/app/l0;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

.field public final c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/core/app/l0;-><init>(Ljava/lang/Object;)V

    const p1, 0x1fd2854f    # 8.9159E-20f

    add-int/lit8 p1, p1, 0x5

    shl-int/lit8 p1, p1, 0x33

    mul-int/lit8 p1, p1, 0x1c

    const-class p1, Lcom/yandex/21/passport/internal/util/q;

    const-string v0, "passport-set-current-account-properties"

    invoke-static {p2, p1, v0}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;->b:Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;->b:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    return-void

    :cond_0
    const-string p0, "Bundle has no SetCurrentAccountPropertiesImpl"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
