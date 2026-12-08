.class public final synthetic Lcb5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    iput p2, p0, Lcb5;->a:I

    iput-object p1, p0, Lcb5;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcb5;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcb5;->b:Landroid/app/Activity;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "ru.yandex.music.VPN_CHALLENGE_OFFLINE_MODE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/high16 p0, 0xb00000

    const/16 p0, 0x370d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    instance-of v0, p0, Lyk3;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lyk3;

    goto :goto_0

    :cond_0
    const-string p0, "DownloadedSectionsBlockActionsImpl"

    const-string v0, "DownloadedSectionsBlockActionsImpl has to be attached to BaseActivity in order to use shared tabs"

    invoke-static {v0, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_1
    instance-of v0, p0, Lyk3;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lyk3;

    goto :goto_1

    :cond_1
    const-string p0, "CarouselArtistsBlockActionsOnlineImpl"

    const-string v0, "CarouselArtistsBlockActionsOnlineImpl has to be attached to BaseActivity in order to use shared tabs"

    invoke-static {v0, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
