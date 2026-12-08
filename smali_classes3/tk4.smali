.class public final synthetic Ltk4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;

.field public final synthetic b:Lczc;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;Lczc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk4;->a:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;

    iput-object p2, p0, Ltk4;->b:Lczc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, Lwb80;

    iget-object v0, p0, Ltk4;->a:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;

    iget-object p0, p0, Ltk4;->b:Lczc;

    invoke-static {v0, p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->$r8$lambda$u-xK7f21WdV6SDoPdO7vpHtLKd8(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;Lczc;Landroid/view/View;Lwb80;)Lwb80;

    move-result-object p0

    return-object p0
.end method
