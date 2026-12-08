.class public final synthetic Ls920;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;I)V
    .locals 0

    iput p2, p0, Ls920;->a:I

    iput-object p1, p0, Ls920;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls920;->a:I

    const/4 v1, 0x0

    const v2, 0x7e703247

    ushr-int/lit8 v2, v2, 0x18

    const/4 v2, 0x1

    iget-object p0, p0, Ls920;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    iget-boolean v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    iget-boolean v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
