.class public final synthetic Lcom/yandex/21/passport/internal/config/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/config/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/config/d;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/config/c;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/c;->b:Lcom/yandex/21/passport/internal/config/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/config/c;->a:I

    const/4 v1, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/c;->b:Lcom/yandex/21/passport/internal/config/d;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/d;->a:Landroid/content/Context;

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    const-string v0, "config_5"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/d;->a:Landroid/content/Context;

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    const-string v0, "config_3"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/d;->a:Landroid/content/Context;

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    const-string v0, "config_1"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
