.class public final synthetic La03;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc03;


# direct methods
.method public synthetic constructor <init>(Lc03;I)V
    .locals 0

    iput p2, p0, La03;->a:I

    iput-object p1, p0, La03;->b:Lc03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, La03;->a:I

    iget-object p0, p0, La03;->b:Lc03;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lc03;->g:Lfs90;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lzz2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->supportFinishAfterTransition()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lc03;->g:Lfs90;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lzz2;

    iget-object p1, p0, Lzz2;->k:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqia;

    invoke-virtual {p1}, Lqia;->a()Ljp10;

    move-result-object p1

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpia;

    invoke-virtual {p1}, Lpia;->a()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lmtj;->b:Lmtj;

    invoke-virtual {p1}, Ln;->d()Lbk0;

    move-result-object p1

    const/16 v0, 0x105b

    const-string v0, "ShowWizard_From_AutoPlaylistsLandingBlock"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/s;->supportFinishAfterTransition()V

    :cond_2
    sget p1, Lru/yandex/music/wizard3/WizardActivity;->w:I

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/wizard3/WizardActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "show_onboarding"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Llm8;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lc03;->g:Lfs90;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lzz2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/s;->supportFinishAfterTransition()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
