.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj81;


# direct methods
.method public synthetic constructor <init>(Lj81;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/c;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/c;->b:Lj81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/c;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/c;->b:Lj81;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x4

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "ui"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->d:I

    new-instance v0, Lcom/yandex/21/passport/api/c2;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Sloth returned crash"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/c2;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->J(Lcom/yandex/21/passport/api/f2;)Landroidx/activity/result/ActivityResult;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
