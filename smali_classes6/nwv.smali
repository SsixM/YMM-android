.class public final synthetic Lnwv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqwv;


# direct methods
.method public synthetic constructor <init>(Lqwv;I)V
    .locals 0

    iput p2, p0, Lnwv;->a:I

    iput-object p1, p0, Lnwv;->b:Lqwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnwv;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lnwv;->b:Lqwv;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqwv;->b()Lswv;

    move-result-object v0

    sget-object v3, Lrwv;->d:Lrwv;

    invoke-virtual {v0, v3}, Lswv;->a(Lrwv;)V

    iget-object p0, p0, Lqwv;->t:Ljlm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lmwv;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v3, Lkwv;

    invoke-direct {v3, p0, v2, v1}, Lkwv;-><init>(Lmwv;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqwv;->t:Ljlm;

    if-eqz p0, :cond_1

    const-string v0, "https://passport.yandex.ru/profile/public?origin=music_mobile&mode=popup&retpath=yandexmusic://profile"

    invoke-virtual {p0, v0}, Ljlm;->C(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lqwv;->b()Lswv;

    move-result-object v0

    sget-object v2, Lrwv;->e:Lrwv;

    invoke-virtual {v0, v2}, Lswv;->a(Lrwv;)V

    iget-object p0, p0, Lqwv;->t:Ljlm;

    if-eqz p0, :cond_2

    sget v0, Lru/yandex/music/wizard3/WizardActivity;->w:I

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lmwv;

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lru/yandex/music/wizard3/WizardActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "show_onboarding"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Llm8;->startActivity(Landroid/content/Intent;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lqwv;->b()Lswv;

    move-result-object v0

    sget-object v1, Lrwv;->c:Lrwv;

    invoke-virtual {v0, v1}, Lswv;->a(Lrwv;)V

    iget-object p0, p0, Lqwv;->t:Ljlm;

    if-eqz p0, :cond_3

    sget v0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->z:I

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lmwv;

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreEntryPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0}, Lkns;->K(Landroid/content/Context;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lqwv;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lqwv;->t:Ljlm;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lmwv;

    const v0, 0x6d4edc5a

    mul-int/lit8 v0, v0, 0x6f

    sget v0, Lru/yandex/music/chat/SupportChatActivity;->A:I

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme20;->d:Lme20;

    invoke-static {v0, v1, v2, v2}, Leck;->B(Landroid/content/Context;Lme20;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Llm8;->startActivity(Landroid/content/Intent;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lqwv;->b()Lswv;

    move-result-object v0

    sget-object v1, Lrwv;->a:Lrwv;

    invoke-virtual {v0, v1}, Lswv;->a(Lrwv;)V

    iget-object p0, p0, Lqwv;->t:Ljlm;

    if-eqz p0, :cond_5

    const-string v0, "yandexmusic://plus-home-sdk/home"

    invoke-virtual {p0, v0}, Ljlm;->C(Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lqwv;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce20;

    invoke-interface {v0}, Lce20;->c()Ljp10;

    move-result-object v0

    new-instance v1, Llps;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Llps;-><init>(Lqzf;I)V

    iget-object p0, p0, Lqwv;->q:Lrv8;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p0, v0}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lqwv;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwhq;

    iget-object p0, p0, Lqwv;->b:Lj81;

    check-cast v0, Lbvt;

    iget-object v0, v0, Lbvt;->a:Lcvt;

    new-instance v1, Lyhq;

    iget-object v0, v0, Lcvt;->a:Lwgd;

    invoke-direct {v1, p0, v2, v0}, Lyhq;-><init>(Lzf7;Ljava/lang/String;Lwgd;)V

    return-object v1

    :pswitch_8
    new-instance v0, Lswv;

    iget-object p0, p0, Lqwv;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct {v0, p0}, Lswv;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
