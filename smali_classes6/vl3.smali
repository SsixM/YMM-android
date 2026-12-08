.class public final synthetic Lvl3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lvl3;->a:I

    iput-object p1, p0, Lvl3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvl3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lvl3;->a:I

    const/16 v1, 0x8

    const v2, 0x5d682d92

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lvl3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvl3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Li980;

    check-cast v5, Lv7n;

    invoke-virtual {p0}, Li980;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Landroid/view/View;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lxez;->o(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of p1, p0, Lybk;

    if-eqz p1, :cond_0

    check-cast p0, Lybk;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lnah;->a:Lnah;

    :goto_1
    new-instance p1, Lpl3;

    invoke-direct {p1, v5, v2, v1}, Lpl3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_1
    check-cast p0, Laf;

    invoke-interface {p0, v5}, Laf;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p0, Lq610;

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-interface {v5, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Lns3;->a(I)V

    return-void

    :pswitch_3
    check-cast p0, Lrrw;

    check-cast v5, Lorw;

    iget-object p0, p0, Lrrw;->d:Lfuw;

    invoke-virtual {v5}, Lmcx;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lfuw;->a(I)V

    return-void

    :pswitch_4
    check-cast p0, Lkxq;

    check-cast v5, Lqfu;

    iget-object p0, p0, Lkxq;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p0, Lo9l;

    check-cast v5, Landroid/text/SpannedString;

    iget-object p0, p0, Lo9l;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroid/text/SpannedString;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Landroid/view/View;

    check-cast v5, Lnki;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Landroid/content/ClipboardManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    if-eqz p0, :cond_2

    iget-object p1, v5, Lnki;->u:Lq54;

    sget-object v0, Lnki;->w:[Lqjj;

    aget-object v1, v0, v3

    invoke-virtual {p1, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, v5, Lnki;->v:Lq54;

    aget-object v0, v0, v4

    invoke-virtual {v1, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_2
    return-void

    :pswitch_7
    check-cast p0, Lamg;

    check-cast v5, Lq2b;

    invoke-virtual {p0}, Lamg;->t()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object p1, p0, Lamg;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lq2b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lamg;->t()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void

    :pswitch_8
    check-cast p0, Laje;

    check-cast v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    invoke-virtual {p0}, Laje;->c()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    iget-object p0, p0, Laje;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f140055

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_9
    check-cast p0, Ljh9;

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Ljh9;->Q()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v5, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast p0, Lnw8;

    check-cast v5, Lmw8;

    iget-object p0, p0, Lnw8;->f:Lthg;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lmcx;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lz07;

    iget-object p0, p0, Ls54;->v:Ljava/lang/Object;

    check-cast p0, Ly07;

    iget-object p0, p0, Ly07;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Landroid/widget/TextView;

    check-cast v5, Lk75;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v5}, Lk75;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_d
    check-cast p0, Lj34;

    check-cast v5, Llmm;

    invoke-virtual {p0}, Lj34;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v5}, Llmm;->performClick()Z

    :cond_4
    return-void

    :pswitch_e
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Llmm;

    sget-object p1, Lfl5;->b:Lfl5;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v5}, Llmm;->performClick()Z

    :cond_5
    return-void

    :pswitch_f
    check-cast p0, Lxl3;

    check-cast v5, Lmcx;

    iget-object p1, p0, Lxl3;->f:Ljava/lang/Object;

    check-cast p1, Lg5j;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lmcx;->c()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lxl3;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lxl3;->f:Ljava/lang/Object;

    check-cast p0, Lg5j;

    invoke-interface {p0, p1, v0}, Lg5j;->e(ILjava/lang/Object;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
