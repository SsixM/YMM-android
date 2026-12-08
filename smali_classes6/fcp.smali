.class public final synthetic Lfcp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/url/ui/NotFoundActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/url/ui/NotFoundActivity;I)V
    .locals 0

    iput p2, p0, Lfcp;->a:I

    iput-object p1, p0, Lfcp;->b:Lru/yandex/music/url/ui/NotFoundActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lfcp;->a:I

    iget-object p0, p0, Lfcp;->b:Lru/yandex/music/url/ui/NotFoundActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lru/yandex/music/url/ui/NotFoundActivity;->w0:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "not_found.type"

    const-class v1, Llcp;

    invoke-static {p0, v1, v0}, Lp8g;->r(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Llcp;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Llcp;->a:Llcp;

    :cond_1
    new-instance v0, Lkcp;

    invoke-direct {v0, p0}, Lkcp;-><init>(Llcp;)V

    return-object v0

    :pswitch_0
    sget v0, Lru/yandex/music/url/ui/NotFoundActivity;->w0:I

    new-instance v0, Lmcp;

    new-instance v1, Lncp;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "not_found.disclaimer"

    const/4 v4, 0x5

    const-class v4, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    invoke-static {v2, v4, v3}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    check-cast v2, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v1, p0, v2}, Lncp;-><init>(Lru/yandex/music/url/ui/NotFoundActivity;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;)V

    invoke-direct {v0, v1}, Lmcp;-><init>(Lncp;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
