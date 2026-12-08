.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/samlsso/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/util/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/d;->b:Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/d;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/d;->b:Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/b;

    const/high16 v1, 0x30b70000

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/b;->a:Landroid/net/Uri;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;->u:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "webview"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;->a:Ljava/lang/String;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const/16 v2, 0x8

    invoke-static {v0, v1, p1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lssp;->d()V

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/base/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/ui/base/l;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    iget p1, p1, Lcom/yandex/21/passport/internal/ui/base/l;->b:I

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
