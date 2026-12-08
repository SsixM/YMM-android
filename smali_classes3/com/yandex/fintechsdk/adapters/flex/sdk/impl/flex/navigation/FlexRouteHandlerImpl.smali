.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 v2\u00020\u0001:\u0001vB}\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ?\u0010(\u001a\u00020\u001b2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\u001c\u001a\u00020\u001b2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$H\u0016\u00a2\u0006\u0004\u0008(\u0010)JG\u0010+\u001a\u00020\u001b2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020\u001b2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$H\u0016\u00a2\u0006\u0004\u0008+\u0010,J+\u0010-\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$H\u0016\u00a2\u0006\u0004\u0008-\u0010.J5\u00101\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u00100\u001a\u0004\u0018\u00010/2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$H\u0016\u00a2\u0006\u0004\u00081\u00102Js\u00109\u001a\u00020\u001b2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010*\u001a\u00020\u001b2\u0006\u00103\u001a\u00020\u001b2\u0006\u00104\u001a\u00020\u001b2\u0006\u00105\u001a\u00020\u001b2\u0008\u00107\u001a\u0004\u0018\u0001062\u0006\u00108\u001a\u00020\u001b2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00089\u0010:J5\u0010<\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020%2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$H\u0016\u00a2\u0006\u0004\u0008<\u0010=J3\u0010?\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020%2\u0006\u0010>\u001a\u00020\u001b2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010B\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u0011\u0010E\u001a\u0004\u0018\u00010DH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010J\u001a\u00020\u001b2\u0006\u0010I\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u001d\u0010N\u001a\u00020\u001b2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u001d0LH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ+\u0010R\u001a\u00020\u001d2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$2\u0006\u0010Q\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008T\u0010HJ\u0011\u0010V\u001a\u0004\u0018\u00010UH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0011\u0010X\u001a\u0004\u0018\u00010UH\u0002\u00a2\u0006\u0004\u0008X\u0010WJ+\u0010Y\u001a\u00020\u001d2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010Q\u001a\u00020P2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010\\\u001a\u00020\u001d2\u0006\u0010[\u001a\u00020%H\u0003\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010^\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008^\u0010HJ!\u0010a\u001a\u00020\u001d*\u00020_2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u001d0LH\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\u0013\u0010d\u001a\u00020c*\u00020cH\u0002\u00a2\u0006\u0004\u0008d\u0010eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010fR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010gR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010hR\u0016\u0010\n\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010iR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010jR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010gR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010kR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010gR\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010lR\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010mR\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010gR\u0018\u0010o\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010r\u001a\u00020A8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010CR\u0014\u0010u\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010t\u00a8\u0006w"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;",
        "Ldca;",
        "bottomSheetFragmentFactory",
        "Lmq3;",
        "Landroid/view/ViewGroup;",
        "containerProvider",
        "Leca;",
        "dialogFragmentFactory",
        "Ljuf;",
        "firstInteractionEventsListener",
        "Lnxf;",
        "flexOverlayControllerFactory",
        "Landroidx/fragment/app/s;",
        "fragmentActivityProvider",
        "Lfca;",
        "fragmentFactory",
        "Landroidx/fragment/app/z;",
        "fragmentManagerProvider",
        "Leaq;",
        "overlayManager",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;",
        "previewLoader",
        "Lh9y;",
        "routerProvider",
        "<init>",
        "(Ldca;Lmq3;Leca;Ljuf;Lnxf;Lmq3;Lfca;Lmq3;Leaq;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;Lmq3;)V",
        "",
        "animated",
        "",
        "popToRoot",
        "(Z)V",
        "Lb3d;",
        "query",
        "Lczc;",
        "document",
        "",
        "",
        "",
        "customProps",
        "forward",
        "(Lb3d;Lczc;ZLjava/util/Map;)Z",
        "fullscreen",
        "overlay",
        "(Lb3d;Lczc;ZZLjava/util/Map;)Z",
        "backward",
        "(ZLjava/util/Map;)Z",
        "Lcf;",
        "completionAction",
        "dismiss",
        "(ZLcf;Ljava/util/Map;)Z",
        "closeOnTapOutside",
        "closeOnSlideDown",
        "dimBackground",
        "",
        "defaultHeight",
        "shouldLoadByQuery",
        "showPopup",
        "(Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;Lcf;)Z",
        "tag",
        "showOverlay",
        "(Ljava/lang/String;Lczc;Ljava/util/Map;)Z",
        "withAnimation",
        "hideOverlay",
        "(Ljava/lang/String;ZLjava/util/Map;)Z",
        "",
        "getBackStackEntryCount",
        "()I",
        "Lyy3;",
        "getCurrentFragmentQuery",
        "()Lyy3;",
        "reloadCurrentDocument",
        "()V",
        "action",
        "dispatchActionOnCurrent",
        "(Lcf;)Z",
        "Lkotlin/Function0;",
        "navigate",
        "withActivityResumed",
        "(Lkotlin/jvm/functions/Function0;)Z",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "markForReloadOnPopIfNeeded",
        "(Ljava/util/Map;Landroidx/fragment/app/Fragment;)V",
        "reloadPreviousDocumentIfNeeded",
        "Lih;",
        "getLastActionDispatcherHolder",
        "()Lih;",
        "getPreviousActionDispatcherHolder",
        "setupFirstInteractionTracking",
        "(Lczc;Landroidx/fragment/app/Fragment;Lb3d;)V",
        "screenPath",
        "addFirstInteractionOverlay",
        "(Ljava/lang/String;)V",
        "removeFirstInteractionOverlay",
        "Lkbk;",
        "block",
        "runOnDestroy",
        "(Lkbk;Lkotlin/jvm/functions/Function0;)V",
        "Lldg;",
        "hideLastFragment",
        "(Lldg;)Lldg;",
        "Ldca;",
        "Lmq3;",
        "Leca;",
        "Ljuf;",
        "Lnxf;",
        "Lfca;",
        "Leaq;",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;",
        "Landroid/view/View;",
        "firstInteractionOverlay",
        "Landroid/view/View;",
        "getContainerId",
        "containerId",
        "getFragmentManager",
        "()Landroidx/fragment/app/z;",
        "fragmentManager",
        "Companion",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FLEX_CUSTOM_PROPS_CLEAR_STACK:Ljava/lang/String; = "clearStack"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FLEX_CUSTOM_PROPS_POP_TO_ROOT:Ljava/lang/String; = "popToRoot"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FLEX_CUSTOM_PROPS_RELOAD_PREVIOUS_SCREEN_ON_POP:Ljava/lang/String; = "reloadPreviousScreenOnPop"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FLEX_CUSTOM_PROPS_REPLACE:Ljava/lang/String; = "replace"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bottomSheetFragmentFactory:Ldca;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final containerProvider:Lmq3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmq3;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogFragmentFactory:Leca;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstInteractionEventsListener:Ljuf;

.field private firstInteractionOverlay:Landroid/view/View;

.field private final flexOverlayControllerFactory:Lnxf;

.field private final fragmentActivityProvider:Lmq3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmq3;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragmentFactory:Lfca;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragmentManagerProvider:Lmq3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmq3;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final overlayManager:Leaq;

.field private final previewLoader:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final routerProvider:Lmq3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmq3;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1Lubc-Cgw0MWJ4dPVfBieU9rIx8(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->addFirstInteractionOverlay$lambda$19(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$24XkQoR6ukX-YmEyF2BPrFJPGQo(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->backward$lambda$4(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$31IIlrJffGZ2geDesBuJ03gA6Xo(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->hideOverlay$lambda$12(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A03nAFt-VTl8ku8odCECnDCprHc(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->reloadCurrentDocument$lambda$13(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M2kLsfNZZUtBYohsOryyDXH9U6Y(Ljava/util/Map;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->forward$lambda$2(Ljava/util/Map;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PzH7vT5pH1LmM-SzRiBEZzep5dc(Lcf;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;ZLjava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->dismiss$lambda$6(Lcf;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;ZLjava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S3SOoiNug-IzKpiZ2rFjweKBTwk(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;Lcf;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->showPopup$lambda$10(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;Lcf;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_xXXeHaHlV9Rg0AkqrjmvD3LjQA(Lcf;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->showPopup$lambda$10$lambda$9$lambda$8(Lcf;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jdpADkrdfGC86YZdaZ7xeV1TW3Q(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;ZZLjava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->overlay$lambda$3(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;ZZLjava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k8v4FYsUeLfTsafDSpEWlIfa1v8(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->popToRoot$lambda$0(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lYymx5JNOlaPBkgUoiM7MepG6ko(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Lczc;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->showOverlay$lambda$11(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Lczc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pbOC6wOo5gKBIwg2TULRSXewEUM(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lcf;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->dispatchActionOnCurrent$lambda$14(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lcf;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$Companion;

    const v1, 0x764c8bea

    const/high16 v1, 0x6ab0000

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Ldca;Lmq3;Leca;Ljuf;Lnxf;Lmq3;Lfca;Lmq3;Leaq;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;Lmq3;)V
    .locals 0
    .param p1    # Ldca;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Leca;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lmq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfca;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lmq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lmq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldca;",
            "Lmq3;",
            "Leca;",
            "Ljuf;",
            "Lnxf;",
            "Lmq3;",
            "Lfca;",
            "Lmq3;",
            "Leaq;",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;",
            "Lmq3;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->bottomSheetFragmentFactory:Ldca;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->containerProvider:Lmq3;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->dialogFragmentFactory:Leca;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->firstInteractionEventsListener:Ljuf;

    iput-object p5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->flexOverlayControllerFactory:Lnxf;

    iput-object p6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->fragmentActivityProvider:Lmq3;

    iput-object p7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->fragmentFactory:Lfca;

    iput-object p8, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->fragmentManagerProvider:Lmq3;

    iput-object p9, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->overlayManager:Leaq;

    iput-object p10, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->previewLoader:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;

    iput-object p11, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->routerProvider:Lmq3;

    return-void
.end method

.method public static final synthetic access$addFirstInteractionOverlay(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->addFirstInteractionOverlay(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getOverlayManager$p(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)Leaq;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->overlayManager:Leaq;

    return-object p0
.end method

.method private final addFirstInteractionOverlay(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->removeFirstInteractionOverlay()V

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->containerProvider:Lmq3;

    invoke-virtual {v0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x6a01

    move v2, v2

    nop

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, Lzxf;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lzxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->firstInteractionOverlay:Landroid/view/View;

    return-void
.end method

.method private static final addFirstInteractionOverlay$lambda$19(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->firstInteractionEventsListener:Ljuf;

    if-eqz p2, :cond_0

    check-cast p2, Lz2r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lzdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    mul-int/lit8 v3, v3, 0x30

    new-instance v3, Lzdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lzdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p2, Lz2r;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lfll;

    const/16 v5, 0x13

    invoke-direct/range {v0 .. v5}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lr87;

    const/4 v7, 0x3

    invoke-direct {v5, v7, v0}, Lr87;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, v1, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, p2, Lz2r;->a:Lck0;

    new-instance v6, La3r;

    iget-wide v7, v4, Lzdx;->a:J

    iget-wide v9, v2, Lzdx;->a:J

    iget-wide v2, v3, Lzdx;->a:J

    new-instance v4, Ls3m;

    invoke-direct {v4}, Ls3m;-><init>()V

    const-string v11, "duration_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "path"

    invoke-virtual {v4, v0, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "network_request_duration_ms"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rendering_duration_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "decoding_duration_ms"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ls3m;->b()Ls3m;

    move-result-object v0

    const-string v1, "performance_first_interaction"

    invoke-direct {v6, v1, p3, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v5, Lil0;

    invoke-virtual {v5, v6}, Lil0;->b(Lkoe;)V

    iget-object p2, p2, Lz2r;->b:Lxum;

    const-string v0, "first_interaction"

    invoke-virtual {p2, v0, p1}, Lxum;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->removeFirstInteractionOverlay()V

    :cond_1
    return p3
.end method

.method private static final backward$lambda$4(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)Lkotlin/Unit;
    .locals 5

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/z;->K()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->reloadPreviousDocumentIfNeeded()V

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/z;->a0()Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->routerProvider:Lmq3;

    invoke-virtual {p0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9y;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lh9y;->b:Lsm8;

    new-instance v1, Ls6s;

    const/4 v2, 0x1

    shr-int/lit8 v2, v2, 0x71

    const/16 v2, 0x11

    sget-object v3, Le9y;->a:Le9y;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4, v2}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dismiss$lambda$6(Lcf;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;ZLjava/util/Map;)Lkotlin/Unit;
    .locals 1

    if-eqz p0, :cond_0

    invoke-direct {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getPreviousActionDispatcherHolder()Lih;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lih;->c(Lcf;)V

    :cond_0
    invoke-direct {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Landroidx/fragment/app/i;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/fragment/app/i;

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    instance-of p3, p1, Lpk4;

    if-eqz p3, :cond_1

    check-cast p1, Lpk4;

    iput-boolean p2, p1, Lpk4;->k:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismiss()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->backward(ZLjava/util/Map;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dispatchActionOnCurrent$lambda$14(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lcf;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getLastActionDispatcherHolder()Lih;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lih;->c(Lcf;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final forward$lambda$2(Ljava/util/Map;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;Z)Lkotlin/Unit;
    .locals 7

    const-string v0, "clearStack"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "replace"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "popToRoot"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->fragmentFactory:Lfca;

    if-nez p3, :cond_0

    iget-object v4, p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->previewLoader:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;

    invoke-virtual {v4}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/preview/PreviewLoader;->loadPreviewDocument$impl_18_1_0_release()Lczc;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    check-cast v3, Ln0d;

    invoke-virtual {v3, p2, v4, p0}, Ln0d;->a(Lb3d;Lczc;Ljava/util/Map;)Lm0d;

    move-result-object v3

    invoke-direct {p1, p0, v3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->markForReloadOnPopIfNeeded(Ljava/util/Map;Landroidx/fragment/app/Fragment;)V

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    const/4 v5, -0x1

    invoke-virtual {v4, v5, p0}, Landroidx/fragment/app/z;->b0(II)Z

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-direct {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/z;->K()I

    move-result v4

    if-lez v4, :cond_3

    invoke-direct {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/z;->a0()Z

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/z;->K()I

    move-result v4

    if-le v4, p0, :cond_3

    invoke-direct {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/fragment/app/z;->J(I)Landroidx/fragment/app/a;

    move-result-object v4

    iget v4, v4, Landroidx/fragment/app/a;->v:I

    invoke-direct {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroidx/fragment/app/z;->Z(II)V

    :cond_3
    :goto_1
    iget-object v4, p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->firstInteractionEventsListener:Ljuf;

    if-eqz v4, :cond_4

    invoke-direct {p1, p3, v3, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->setupFirstInteractionTracking(Lczc;Landroidx/fragment/app/Fragment;Lb3d;)V

    :cond_4
    invoke-direct {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object p2

    invoke-static {p2, p2}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p2

    iput-boolean p0, p2, Lldg;->r:Z

    if-eqz p4, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    const/16 p3, 0x5ad9

    shl-int/lit8 p3, p3, 0x36

    and-int/lit8 p3, p3, 0x2b

    const p3, 0x75566e6

    const p3, 0x7f020007

    const p4, 0x7f020009

    const v0, 0x7f020006

    const v1, 0x7f020008

    invoke-virtual {p2, v0, v1, p3, p4}, Lldg;->h(IIII)V

    :cond_5
    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lldg;->c(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->hideLastFragment(Lldg;)Lldg;

    invoke-direct {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getContainerId()I

    move-result p1

    invoke-virtual {p2, p1, v3, p3, p0}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->k()I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final getContainerId()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->containerProvider:Lmq3;

    invoke-virtual {p0}, Lmq3;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    return p0
.end method

.method private final getFragmentManager()Landroidx/fragment/app/z;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->fragmentManagerProvider:Lmq3;

    invoke-virtual {p0}, Lmq3;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/z;

    return-object p0
.end method

.method private final getLastActionDispatcherHolder()Lih;
    .locals 3

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x6

    neg-int v1, v1

    const v1, 0x652a054c

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v2, v2, Lih;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lih;

    if-eqz p0, :cond_2

    check-cast v0, Lih;

    return-object v0

    :cond_2
    return-object v1
.end method

.method private final getPreviousActionDispatcherHolder()Lih;
    .locals 7

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M0(Ljava/lang/Iterable;)Lqj1;

    move-result-object v0

    invoke-virtual {v0}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x6996

    nop

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    move-object v3, v0

    check-cast v3, Ll7;

    iget-object v4, v3, Ll7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ll7;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/collections/IndexedValue;

    iget v5, v4, Lkotlin/collections/IndexedValue;->a:I

    iget-object v4, v4, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v6

    iget-object v6, v6, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v6}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-eq v5, v6, :cond_0

    instance-of v4, v4, Lih;

    if-eqz v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    check-cast v2, Lkotlin/collections/IndexedValue;

    if-eqz v2, :cond_2

    iget-object p0, v2, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lih;

    if-eqz v0, :cond_3

    check-cast p0, Lih;

    return-object p0

    :cond_3
    return-object v1
.end method

.method private final hideLastFragment(Lldg;)Lldg;
    .locals 1

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p0}, Lldg;->e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_0
    return-object p1
.end method

.method private static final hideOverlay$lambda$12(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 2

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->overlayManager:Leaq;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Leaq;->evictOverlay(Ljava/lang/String;)Lmxf;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {}, Ldn8;->c()Lsm8;

    move-result-object p1

    const v1, 0x3cd8e602

    and-int/lit8 v1, v1, 0x53

    new-instance v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$hideOverlay$1$1;

    invoke-direct {v1, p0, p2, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$hideOverlay$1$1;-><init>(Lmxf;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final markForReloadOnPopIfNeeded(Ljava/util/Map;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    const-string p0, "reloadPreviousScreenOnPop"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private static final overlay$lambda$3(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;ZZLjava/util/Map;)Lkotlin/Unit;
    .locals 7

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->dialogFragmentFactory:Leca;

    move-object v1, v0

    check-cast v1, Ll0d;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ll0d;->a(Lb3d;Lczc;ZZLjava/util/Map;)Lk0d;

    move-result-object p1

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x105c

    and-int/lit8 p2, p2, 0x79

    nop

    shr-int/lit8 p2, p2, 0x16

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lldg;->c(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p0}, Landroidx/fragment/app/i;->show(Lldg;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final popToRoot$lambda$0(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Z)Lkotlin/Unit;
    .locals 2

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/z;->K()I

    move-result v0

    const/16 v1, 0x6c6f

    move v1, v1

    and-int/lit8 v1, v1, 0x73

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->J(I)Landroidx/fragment/app/a;

    move-result-object v0

    iget v0, v0, Landroidx/fragment/app/a;->v:I

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/z;->Y(IZ)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/z;->Z(II)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final reloadCurrentDocument$lambda$13(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)Lkotlin/Unit;
    .locals 1

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getLastActionDispatcherHolder()Lih;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    not-int v0, v0

    sget-object v0, Lnhx;->INSTANCE:Lnhx;

    invoke-interface {p0, v0}, Lih;->c(Lcf;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final reloadPreviousDocumentIfNeeded()V
    .locals 2

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getContainerId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "reloadPreviousScreenOnPop"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getPreviousActionDispatcherHolder()Lih;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x52

    const/4 v0, 0x5

    sget-object v0, Lnhx;->INSTANCE:Lnhx;

    invoke-interface {p0, v0}, Lih;->c(Lcf;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final removeFirstInteractionOverlay()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->firstInteractionOverlay:Landroid/view/View;

    const/16 v1, 0x6370

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->firstInteractionOverlay:Landroid/view/View;

    return-void
.end method

.method private final runOnDestroy(Lkbk;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbk;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$runOnDestroy$1;

    invoke-direct {p0, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$runOnDestroy$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p0}, Lkbk;->a(Lxbk;)V

    return-void
.end method

.method private final setupFirstInteractionTracking(Lczc;Landroidx/fragment/app/Fragment;Lb3d;)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p3, Lb3d;->a:Ljava/lang/String;

    if-nez p3, :cond_3

    :cond_0
    const/4 p3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lczc;->e:Lawp;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lawp;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    instance-of v0, p1, Lvfj;

    if-eqz v0, :cond_2

    move-object p3, p1

    check-cast p3, Lvfj;

    :cond_2
    if-eqz p3, :cond_4

    const-string p1, "pageName"

    invoke-virtual {p3, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_3
    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$setupFirstInteractionTracking$1;

    invoke-direct {v0, p2, p0, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$setupFirstInteractionTracking$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;)V

    const p0, 0x229e5aa1

    ushr-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/z;->d0(Lecg;Z)V

    :cond_4
    return-void
.end method

.method private static final showOverlay$lambda$11(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Lczc;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->overlayManager:Leaq;

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->flexOverlayControllerFactory:Lnxf;

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$showOverlay$1$overlayListener$1;

    invoke-direct {v0, p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$showOverlay$1$overlayListener$1;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->flexOverlayControllerFactory:Lnxf;

    invoke-virtual {v1, v0}, Lnxf;->create(Ldaq;)Lmxf;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->overlayManager:Leaq;

    invoke-interface {v1, p1}, Leaq;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->overlayManager:Leaq;

    invoke-interface {v1, p1}, Leaq;->getOverlay(Ljava/lang/String;)Lmxf;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lmxf;->hideOverlay(Z)V

    :cond_2
    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->overlayManager:Leaq;

    invoke-interface {p0, p1, v0}, Leaq;->addOverlay(Ljava/lang/String;Lmxf;)V

    invoke-interface {v0, p2}, Lmxf;->showOverlay(Lczc;)V

    const/high16 p0, 0x4aa10000    # 5275648.0f

    shl-int/lit8 p0, p0, 0x65

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showPopup$lambda$10(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;Lcf;)Lkotlin/Unit;
    .locals 10

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->bottomSheetFragmentFactory:Ldca;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-interface/range {v0 .. v9}, Ldca;->create(Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;)Lqk4;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x72a0af7f

    shr-int/lit8 p3, p3, 0x36

    add-int/lit8 p3, p3, 0x39

    ushr-int/lit8 p3, p3, 0x5e

    const/high16 p3, 0x3c020000

    new-instance p3, Luxf;

    move-object/from16 p4, p10

    invoke-direct {p3, p4, p0}, Luxf;-><init>(Lcf;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)V

    invoke-direct {p0, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->runOnDestroy(Lkbk;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lldg;->c(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p0}, Landroidx/fragment/app/i;->show(Lldg;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showPopup$lambda$10$lambda$9$lambda$8(Lcf;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-direct {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->getLastActionDispatcherHolder()Lih;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lih;->c(Lcf;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final withActivityResumed(Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->fragmentActivityProvider:Lmq3;

    invoke-virtual {p0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl$withActivityResumed$1;-><init>(Landroidx/fragment/app/s;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public attachChildRouteHandler(II)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;->attachChildRouteHandler(II)Z

    move-result p0

    return p0
.end method

.method public backward(ZLjava/util/Map;)Z
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwxf;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lwxf;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;I)V

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->withActivityResumed(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public detachChildRouteHandler()Z
    .locals 0

    invoke-super {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;->detachChildRouteHandler()Z

    move-result p0

    return p0
.end method

.method public dismiss(ZLcf;Ljava/util/Map;)Z
    .locals 6
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcf;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwo3;

    const/4 v5, 0x2

    move-object v2, p0

    move v3, p1

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lwo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-direct {v2, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->withActivityResumed(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public dismiss(ZLjava/util/Map;)Z
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandler;->dismiss(ZLjava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public dispatchActionOnCurrent(Lcf;)Z
    .locals 1
    .param p1    # Lcf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luxf;

    invoke-direct {v0, p0, p1}, Luxf;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lcf;)V

    invoke-direct {p0, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->withActivityResumed(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public forward(Lb3d;Lczc;ZLjava/util/Map;)Z
    .locals 7
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3d;",
            "Lczc;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvxf;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lvxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-direct {v2, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->withActivityResumed(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public getBackStackEntryCount()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->fragmentManagerProvider:Lmq3;

    invoke-virtual {p0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/z;->K()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentFragmentQuery()Lyy3;
    .locals 2

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->fragmentManagerProvider:Lmq3;

    invoke-virtual {v0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/z;

    const/high16 v1, 0x771d0000

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->containerProvider:Lmq3;

    invoke-virtual {p0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentQueryExtractingKt;->extractDocumentQuery(Landroid/os/Bundle;)Lb3d;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentQueryMappingKt;->toBduiQuery(Lb3d;)Lyy3;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public hideOverlay(Ljava/lang/String;ZLjava/util/Map;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lyo3;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p1, p2, v0}, Lyo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-direct {p0, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->withActivityResumed(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public overlay(Lb3d;Lczc;ZZLjava/util/Map;)Z
    .locals 7
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3d;",
            "Lczc;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxxf;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lxxf;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;ZZLjava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->withActivityResumed(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public popToRoot(Z)V
    .locals 2

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0xa

    add-int/lit16 v0, v0, 0x4db9

    const/16 v0, 0x2e09

    new-instance v0, Lp00;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {p0, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->withActivityResumed(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public reloadCurrentDocument()V
    .locals 2

    new-instance v0, Lwxf;

    nop

    const/high16 v1, 0x6b370000

    move v1, v1

    and-int/lit16 v1, v1, 0x3012

    or-int/lit16 v1, v1, 0x211b

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwxf;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;I)V

    invoke-direct {p0, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->withActivityResumed(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public showOverlay(Ljava/lang/String;Lczc;Ljava/util/Map;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lczc;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lfvc;

    const/16 v0, 0xe

    invoke-direct {p3, v0, p0, p1, p2}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->withActivityResumed(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public showPopup(Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;Lcf;)Z
    .locals 12
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3d;",
            "Lczc;",
            "ZZZZ",
            "Ljava/lang/Float;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcf;",
            ")Z"
        }
    .end annotation

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyxf;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lyxf;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;Lcf;)V

    invoke-direct {p0, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->withActivityResumed(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method
