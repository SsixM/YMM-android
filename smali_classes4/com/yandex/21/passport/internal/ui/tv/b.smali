.class public final synthetic Lcom/yandex/21/passport/internal/ui/tv/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/tv/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/tv/c;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/tv/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/tv/b;->b:Lcom/yandex/21/passport/internal/ui/tv/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/tv/b;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/tv/b;->b:Lcom/yandex/21/passport/internal/ui/tv/c;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x5a4f

    mul-int/lit8 p1, p1, 0x66

    xor-int/lit8 p1, p1, 0x33

    sget-object p1, Lcom/yandex/21/passport/internal/ui/tv/c;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->k:Lcom/yandex/21/passport/internal/entities/Cookie;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/tv/c;->g:Lcom/yandex/21/passport/internal/ui/tv/d;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, p2, p2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "auth_by_qr_properties"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/tv/c;->k(Lcom/yandex/21/passport/internal/properties/AuthByQrProperties;)V

    goto :goto_0

    :cond_2
    const-string p0, "No auth_by_qr_properties in bundle"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
