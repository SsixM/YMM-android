.class public final synthetic Lgg3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/s;I)V
    .locals 0

    iput p2, p0, Lgg3;->a:I

    iput-object p1, p0, Lgg3;->b:Landroidx/fragment/app/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgg3;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x6

    xor-int/lit16 v2, v2, 0x3353

    const/16 v2, 0x6821

    const/4 v2, 0x0

    iget-object p0, p0, Lgg3;->b:Landroidx/fragment/app/s;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-static {p0, v2, v1}, Lru/yandex/music/main/a;->a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-static {p0, v2, v1}, Lru/yandex/music/main/a;->a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-static {p0, v2, v1}, Lru/yandex/music/main/a;->a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
