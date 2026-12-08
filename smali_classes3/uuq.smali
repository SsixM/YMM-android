.class public final Luuq;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Llo0;


# direct methods
.method public constructor <init>(Llo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuq;->a:Llo0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Luuq;->a:Llo0;

    iget-object v0, p0, Llo0;->e:Ljava/lang/Object;

    check-cast v0, Lu2p;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llo0;->e:Ljava/lang/Object;

    check-cast v0, Lu2p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Llo0;->u()Ljvq;

    move-result-object v0

    iget-object v0, v0, Ljvq;->k:Lck0;

    sget-object v1, Lw2p;->d:Lw2p;

    check-cast v0, Lil0;

    invoke-virtual {v0, v1}, Lil0;->b(Lkoe;)V

    new-instance v0, Lu2p;

    invoke-direct {v0}, Lu2p;-><init>()V

    iput-object v0, p0, Llo0;->e:Ljava/lang/Object;

    iget-object p0, p0, Llo0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const/4 v1, 0x2

    const-string v1, "NfcDialogFragmentTag"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void
.end method
