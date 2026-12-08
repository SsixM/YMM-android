.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/Window;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/o2;->a(Landroid/view/Window;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/widget/TemporaryErrorView;

    sget v0, Lcom/yandex/21/passport/internal/widget/TemporaryErrorView;->s:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/TemporaryErrorView;->p()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/n;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/n;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lssp;->d()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lssp;->d()V

    :cond_1
    return-void

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->n:Landroid/widget/ScrollView;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/browser/SocialBrowserActivity;->a:Lcom/yandex/21/passport/internal/analytics/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/s;->j:Lcom/yandex/21/passport/internal/analytics/s;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const/4 v5, 0x0

    const-string v5, "task_id"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/p0;->a(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_5
    check-cast p0, Lukk;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
