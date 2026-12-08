.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/util/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/domik/e;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/e;->b:Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/domik/e;->a:I

    const/4 v1, -0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/e;->b:Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget p1, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->n:I

    const/16 p1, 0x938

    add-int/lit8 p1, p1, 0x7a

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "forbidden_web_am_for_this_auth"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    sget v0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->n:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->u()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/api/exception/j;

    sget v0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->n:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "exception"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0xd

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/yandex/21/passport/internal/ui/base/m;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/a;->p(Lcom/yandex/21/passport/internal/ui/base/m;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->n:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "task_id_value"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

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
