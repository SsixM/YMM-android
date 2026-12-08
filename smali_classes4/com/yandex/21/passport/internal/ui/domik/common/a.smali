.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/common/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/domik/common/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/common/b;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/a;->b:Lcom/yandex/21/passport/internal/ui/domik/common/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/a;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/a;->b:Lcom/yandex/21/passport/internal/ui/domik/common/b;

    const/high16 v2, 0x68d0000

    rsub-int/lit8 v2, v2, 0x14

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->C:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->D:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->v:Landroid/view/View;

    if-eqz v0, :cond_8

    const/16 v3, 0x8

    if-eqz p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->z:Landroid/widget/Space;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->A:Landroid/widget/Space;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->u:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    move v1, v3

    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    const-string p0, "textLegal"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string p0, "imageLogo"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/b;->E:Lln;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v0, p1, v2, v1, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {p0, v0, v2}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
