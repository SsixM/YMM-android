.class public final synthetic Ls9d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls9d;->a:I

    iput-object p2, p0, Ls9d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Ls9d;->a:I

    iget-object p0, p0, Ls9d;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/mail/b;->o()V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/fragment/app/s;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/social/n;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    return-void

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/YxAuthActivity;

    const/16 p1, 0x294d

    shl-int/lit8 p1, p1, 0x18

    const/16 p1, 0x5ece

    sget p1, Lcom/yandex/21/passport/internal/ui/YxAuthActivity;->d:I

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/d;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :pswitch_4
    check-cast p0, Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "package:com.android.providers.downloads"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.MANAGE_APPLICATIONS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
