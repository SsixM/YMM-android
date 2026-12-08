.class public final Lcom/yandex/21/passport/internal/ui/authsdk/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/authsdk/g;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Parcelable;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/j;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/j;->b:Landroid/os/Parcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/authsdk/p;)V
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/j;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/j;->b:Landroid/os/Parcelable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->s:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/authsdk/q;->l:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/ui/util/q;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "commonViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ModernAccount;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->p:Landroid/view/View;

    if-eqz v0, :cond_9

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->o:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->r:Landroid/widget/Button;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->j:Landroid/widget/TextView;

    const-string v2, "textTitle"

    if-eqz v0, :cond_5

    const/16 v3, 0x10

    invoke-static {v0, v3}, Lcom/yandex/21/passport/legacy/d;->j(Landroid/widget/TextView;I)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->m:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const v2, 0x7f140d88

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    if-nez p0, :cond_2

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->q:Landroid/view/View;

    if-eqz p0, :cond_1

    const/high16 p1, 0x3b280000

    nop

    mul-int/lit8 p1, p1, 0x55

    and-int/lit8 p1, p1, 0x6b

    and-int/lit8 p1, p1, 0x14

    const p1, 0x3875716a

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string p0, "layoutAccount"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/ui/authsdk/v;->k(Lcom/yandex/21/passport/internal/ModernAccount;)V

    :goto_0
    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "progressWithAccount"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p0, "buttonRetry"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p0, "layoutButtons"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string p0, "textScopes"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string p0, "layoutAppIcon"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
