.class public final synthetic Ljoh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;I)V
    .locals 0

    iput p2, p0, Ljoh;->a:I

    iput-object p1, p0, Ljoh;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljoh;->a:I

    iget-object p0, p0, Ljoh;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    move v0, v0

    mul-int/lit16 v0, v0, 0x185e

    sget v0, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->h:I

    invoke-virtual {p0}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->getButtonShownListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->h:I

    invoke-virtual {p0}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->getRunLottieListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
