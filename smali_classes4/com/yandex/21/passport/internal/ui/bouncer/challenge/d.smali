.class public final Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lln;

    invoke-virtual {p0}, Lln;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/d;->d:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/p;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/o;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/o;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/p;->k:Lhea;

    invoke-virtual {p0, v0}, Lhea;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/t;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/s;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/s;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/t;->k:Lhea;

    invoke-virtual {p0, v0}, Lhea;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/s;

    const v0, 0x2b6850a7

    rsub-int/lit8 v0, v0, 0x5e

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/r;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/r;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/s;->k:Lhea;

    invoke-virtual {p0, v0}, Lhea;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
