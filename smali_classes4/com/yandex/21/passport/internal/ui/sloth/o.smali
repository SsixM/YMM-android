.class public final Lcom/yandex/21/passport/internal/ui/sloth/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/o;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/o;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/o;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lve0;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/z;->p:Lcom/yandex/21/passport/sloth/ui/d2;

    const p1, 0x4dc74bb8

    mul-int/lit8 p1, p1, 0x1f

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/e1;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/d2;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lve0;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/n;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/ui/n;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lve0;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lve0;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lve0;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lve0;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
