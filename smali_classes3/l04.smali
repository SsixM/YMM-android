.class public final Ll04;
.super Ljava/lang/Object;

# interfaces
.implements Lk04;


# instance fields
.field public final a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll04;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iput-object p2, p0, Ll04;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Log30;
    .locals 2

    iget-object v0, p0, Ll04;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const v1, 0x5b2f1419

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ll04;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->n:Log30;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    sget-object p0, Log30;->c:Log30;

    return-object p0

    :cond_2
    sget-object p0, Log30;->b:Log30;

    return-object p0
.end method
