.class public final synthetic Lcom/yandex/21/passport/internal/ui/authsdk/t;
.super Ljava/lang/Object;

# interfaces
.implements Lnip;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/authsdk/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/authsdk/v;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/t;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/t;->b:Lcom/yandex/21/passport/internal/ui/authsdk/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/t;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/t;->b:Lcom/yandex/21/passport/internal/ui/authsdk/v;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/EventError;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->s:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->n:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/EventError;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "commonViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x5c72

    rsub-int/lit8 p0, p0, 0x2e

    add-int/lit16 p0, p0, 0x7ea4

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/g;

    invoke-interface {p1, p0}, Lcom/yandex/21/passport/internal/ui/authsdk/g;->a(Lcom/yandex/21/passport/internal/ui/authsdk/p;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/base/l;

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
