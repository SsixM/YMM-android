.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/l;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/l;->b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/l;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/l;->b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/stash/a;->z(Landroid/app/Activity;Ljava/lang/Exception;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const/high16 v1, 0x65280000

    shr-int/lit8 v1, v1, 0x56

    add-int/lit16 v1, v1, 0x5b4c

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/util/a;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
