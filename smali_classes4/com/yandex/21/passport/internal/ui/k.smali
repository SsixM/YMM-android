.class public final synthetic Lcom/yandex/21/passport/internal/ui/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/e;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/k;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/k;->b:Lcom/yandex/21/passport/internal/ui/challenge/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/k;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/k;->b:Lcom/yandex/21/passport/internal/ui/challenge/e;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/challenge/f;->getUi()Lcom/yandex/21/passport/internal/ui/challenge/w;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/common/b;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/e;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    invoke-direct {v2}, Lcom/yandex/21/passport/api/ProgressAnimation$Default;-><init>()V

    const/4 v3, 0x7

    mul-int/lit8 v3, v3, 0x2f

    new-instance v3, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    sget-object v4, Lcom/yandex/21/passport/api/ProgressSize$Default;->a:Lcom/yandex/21/passport/api/ProgressSize$Default;

    sget-object v5, Lcom/yandex/21/passport/api/ProgressBackground$Default;->a:Lcom/yandex/21/passport/api/ProgressBackground$Default;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    invoke-direct {v0, p0, v3, v1}, Lcom/yandex/21/passport/internal/ui/common/b;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
