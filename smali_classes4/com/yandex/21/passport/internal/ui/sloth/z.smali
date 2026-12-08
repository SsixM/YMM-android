.class public final Lcom/yandex/21/passport/internal/ui/sloth/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj81;

.field public final b:Lcom/yandex/21/passport/sloth/data/SlothParams;


# direct methods
.method public constructor <init>(Lj81;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/z;->a:Lj81;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "SlothParams"

    if-lt p1, v0, :cond_0

    const-class p1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {p2, p1, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    check-cast p1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/z;->b:Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-void

    :cond_1
    const-string p0, "can\'t get required parcelable SlothParams"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    nop

    const/4 p0, 0x3

    const/4 p0, 0x0

    throw p0
.end method
