.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/logout/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/h;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/h;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/h;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/h;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/stash/a;->z(Landroid/app/Activity;Ljava/lang/Exception;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/util/a;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    const/16 p0, 0x2085

    mul-int/lit8 p0, p0, 0x52

    mul-int/lit8 p0, p0, 0x35

    add-int/lit8 p0, p0, 0x1a

    const/16 p0, 0x4dd

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
