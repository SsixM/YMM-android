.class public final synthetic Lcom/yandex/21/passport/internal/network/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/network/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/network/q;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/network/p;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/p;->b:Lcom/yandex/21/passport/internal/network/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/network/p;->a:I

    const/4 v1, 0x2

    const v1, 0x72345092

    const-string v1, ""

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/p;->b:Lcom/yandex/21/passport/internal/network/q;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/q;->b:Lcom/yandex/21/passport/common/analytics/k;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/analytics/k;->d()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/q;->d:Lcom/yandex/21/passport/common/common/a;

    check-cast p0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/q;->d:Lcom/yandex/21/passport/common/common/a;

    check-cast p0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/q;->c:Lcom/yandex/21/passport/internal/helper/h;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/q;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/helper/h;->a(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/q;->b:Lcom/yandex/21/passport/common/analytics/k;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/analytics/k;->d()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    return-object v1

    :pswitch_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/q;->d:Lcom/yandex/21/passport/common/common/a;

    check-cast p0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/q;->d:Lcom/yandex/21/passport/common/common/a;

    check-cast p0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/q;->c:Lcom/yandex/21/passport/internal/helper/h;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/q;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/helper/h;->a(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
