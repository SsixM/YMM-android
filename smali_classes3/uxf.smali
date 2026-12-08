.class public final synthetic Luxf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcf;

.field public final synthetic c:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;


# direct methods
.method public synthetic constructor <init>(Lcf;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    add-int/lit8 v0, v0, 0x19

    add-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput v0, p0, Luxf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxf;->b:Lcf;

    iput-object p2, p0, Luxf;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lcf;)V
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x744e

    mul-int/lit16 v0, v0, 0x477

    const/4 v0, 0x0

    iput v0, p0, Luxf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxf;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

    iput-object p2, p0, Luxf;->b:Lcf;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luxf;->a:I

    iget-object v1, p0, Luxf;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

    iget-object p0, p0, Luxf;->b:Lcf;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->$r8$lambda$_xXXeHaHlV9Rg0AkqrjmvD3LjQA(Lcf;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v1, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->$r8$lambda$pbOC6wOo5gKBIwg2TULRSXewEUM(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lcf;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
