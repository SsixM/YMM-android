.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;
.super Ljava/lang/Object;

# interfaces
.implements Lmxf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 >2\u00020\u0001:\u0001>B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010%\u001a\u00020\u00132\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010+R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R*\u00105\u001a\u0016\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001e\u00108\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R \u0010<\u001a\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\u00130:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006?"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;",
        "Lmxf;",
        "Lybk;",
        "activityLifecycleOwner",
        "Lhx9;",
        "decorViewProvider",
        "Lt9q;",
        "overlayConfigProvider",
        "Ldaq;",
        "overlayListener",
        "Lkotlin/Function0;",
        "Le0d;",
        "engineFactory",
        "<init>",
        "(Lybk;Lhx9;Lt9q;Ldaq;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/view/ViewGroup;",
        "decorView",
        "",
        "withAnimation",
        "",
        "detachView",
        "(Landroid/view/ViewGroup;Z)V",
        "Lwb80;",
        "insets",
        "",
        "topMarginPx",
        "createModifiedInsets",
        "(Lwb80;I)Lwb80;",
        "beginTransition",
        "(Landroid/view/ViewGroup;)V",
        "detachEngine",
        "()V",
        "container",
        "getOrCreateOverlay",
        "(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;",
        "Lczc;",
        "document",
        "showOverlay",
        "(Lczc;)V",
        "hideOverlay",
        "(Z)V",
        "Lybk;",
        "Lhx9;",
        "Lt9q;",
        "Ldaq;",
        "overlayView",
        "Landroid/view/ViewGroup;",
        "documentEngine",
        "Le0d;",
        "isOverlayVisible",
        "Z",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "insetsListener",
        "Lkotlin/jvm/functions/Function2;",
        "Ljava/lang/ref/WeakReference;",
        "decorViewRef",
        "Ljava/lang/ref/WeakReference;",
        "Lkotlin/Function1;",
        "Lgx9;",
        "decorViewLifecycleListener",
        "Lkotlin/jvm/functions/Function1;",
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
.field private static final ADD_VIEW_AT_END_INDEX:I = -0x1

.field public static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_FADE_DURATION_MS:J = 0x96L


# instance fields
.field private final activityLifecycleOwner:Lybk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final decorViewLifecycleListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgx9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final decorViewProvider:Lhx9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private decorViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final documentEngine:Le0d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private insetsListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lwb80;",
            "+",
            "Lwb80;",
            ">;"
        }
    .end annotation
.end field

.field private isOverlayVisible:Z

.field private final overlayConfigProvider:Lt9q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final overlayListener:Ldaq;

.field private overlayView:Landroid/view/ViewGroup;


# direct methods
.method public static synthetic $r8$lambda$K-MxcHRqSqY_GwEaTzbcl5fwPqM(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->showOverlay$lambda$5(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RG_1YwmHBR6YLllTBW7HPdvXaqc(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;Lgx9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->decorViewLifecycleListener$lambda$0(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;Lgx9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u-xK7f21WdV6SDoPdO7vpHtLKd8(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;Lczc;Landroid/view/View;Lwb80;)Lwb80;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->showOverlay$lambda$3(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;Lczc;Landroid/view/View;Lwb80;)Lwb80;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z3Skd2SrxNj75xPwBftE9AM67Vc(Ltk4;Landroid/view/View;Lwb80;)Lwb80;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->showOverlay$lambda$4(Lkotlin/jvm/functions/Function2;Landroid/view/View;Lwb80;)Lwb80;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x58

    shr-int/lit8 v0, v0, 0x6c

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController$Companion;

    return-void
.end method

.method public constructor <init>(Lybk;Lhx9;Lt9q;Ldaq;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lybk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhx9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lt9q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lybk;",
            "Lhx9;",
            "Lt9q;",
            "Ldaq;",
            "Lkotlin/jvm/functions/Function0<",
            "Le0d;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->activityLifecycleOwner:Lybk;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->decorViewProvider:Lhx9;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->overlayConfigProvider:Lt9q;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->overlayListener:Ldaq;

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0d;

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->documentEngine:Le0d;

    new-instance p1, Lny3;

    const/4 p3, 0x5

    invoke-direct {p1, p3, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->decorViewLifecycleListener:Lkotlin/jvm/functions/Function1;

    check-cast p2, Ljx9;

    invoke-virtual {p2, p1}, Ljx9;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final beginTransition(Landroid/view/ViewGroup;)V
    .locals 2

    const/16 p0, 0x7083

    new-instance p0, Landroid/transition/Fade;

    invoke-direct {p0}, Landroid/transition/Fade;-><init>()V

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    return-void
.end method

.method private final createModifiedInsets(Lwb80;I)Lwb80;
    .locals 5

    iget-object p0, p1, Lwb80;->a:Ltb80;

    const/16 v0, 0x207

    invoke-virtual {p0, v0}, Ltb80;->i(I)Lkpi;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lwb80;->a:Ltb80;

    const/4 v2, 0x7

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Ltb80;->i(I)Lkpi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-lt v3, v4, :cond_0

    new-instance v3, Ljb80;

    invoke-direct {v3, p1}, Ljb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_0
    const/16 v4, 0x23

    if-lt v3, v4, :cond_1

    new-instance v3, Lib80;

    invoke-direct {v3, p1}, Lib80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x22

    if-lt v3, v4, :cond_2

    new-instance v3, Lhb80;

    invoke-direct {v3, p1}, Lhb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_2
    const/16 v4, 0x1f

    if-lt v3, v4, :cond_3

    new-instance v3, Lgb80;

    invoke-direct {v3, p1}, Lgb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_3
    const/16 v4, 0x1e

    if-lt v3, v4, :cond_4

    new-instance v3, Lfb80;

    invoke-direct {v3, p1}, Lfb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_4
    const/16 v4, 0x1d

    if-lt v3, v4, :cond_5

    new-instance v3, Leb80;

    invoke-direct {v3, p1}, Leb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_5
    new-instance v3, Lcb80;

    invoke-direct {v3, p1}, Lcb80;-><init>(Lwb80;)V

    :goto_0
    iget p1, p0, Lkpi;->a:I

    iget v4, p0, Lkpi;->c:I

    iget p0, p0, Lkpi;->d:I

    invoke-static {p1, p2, v4, p0}, Lkpi;->c(IIII)Lkpi;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Lkb80;->d(ILkpi;)V

    iget p0, v1, Lkpi;->a:I

    iget p1, v1, Lkpi;->c:I

    iget v0, v1, Lkpi;->d:I

    invoke-static {p0, p2, p1, v0}, Lkpi;->c(IIII)Lkpi;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Lkb80;->d(ILkpi;)V

    invoke-virtual {v3}, Lkb80;->b()Lwb80;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final decorViewLifecycleListener$lambda$0(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;Lgx9;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3b6d

    sget-object v0, Lgx9;->a:Lgx9;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->hideOverlay(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final detachEngine()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->documentEngine:Le0d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->documentEngine:Le0d;

    invoke-virtual {p0}, Le0d;->f()V

    return-void
.end method

.method private final detachView(Landroid/view/ViewGroup;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->beginTransition(Landroid/view/ViewGroup;)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->overlayView:Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x76

    nop

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->overlayView:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->detachEngine()V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->overlayView:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->isOverlayVisible:Z

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lc260;->c(Landroid/view/View;Lhsp;)V

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->insetsListener:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->decorViewRef:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->decorViewProvider:Lhx9;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->decorViewLifecycleListener:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljx9;

    iget-object v0, p1, Ljx9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljx9;->c()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private final getOrCreateOverlay(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 9

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->overlayView:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "status_bar_height"

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "dimen"

    const v7, 0xfcc48cb

    and-int/lit16 v7, v7, 0x359c

    const-string v7, "android"

    invoke-virtual {v5, v4, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "navigation_bar_height"

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_1
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->overlayView:Landroid/view/ViewGroup;

    :cond_2
    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->overlayView:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final showOverlay$lambda$3(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;Lczc;Landroid/view/View;Lwb80;)Lwb80;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->overlayConfigProvider:Lt9q;

    check-cast v0, Lbvu;

    invoke-virtual {v0}, Lbvu;->b()Llo3;

    move-result-object v0

    iget-object v1, v0, Llo3;->b:Ljava/lang/Object;

    check-cast v1, Lgl4;

    sget-object v2, Lgl4;->c:Lgl4;

    if-eq v1, v2, :cond_0

    iget v0, v0, Llo3;->a:F

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-direct {p0, p3, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->createModifiedInsets(Lwb80;I)Lwb80;

    move-result-object p3

    :cond_0
    iget-boolean v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->isOverlayVisible:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->isOverlayVisible:Z

    check-cast p2, Landroid/view/ViewGroup;

    invoke-direct {p0, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->getOrCreateOverlay(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object p2

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->overlayListener:Ldaq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldaq;->onShow()V

    :cond_1
    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->documentEngine:Le0d;

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->activityLifecycleOwner:Lybk;

    invoke-virtual {v0, p2, v1}, Le0d;->c(Landroid/view/ViewGroup;Lybk;)V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->documentEngine:Le0d;

    const p2, 0x6bde8faa

    shl-int/lit8 p2, p2, 0x49

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Le0d;->u(Lczc;Lb3d;)V

    :cond_2
    return-object p3
.end method

.method private static final showOverlay$lambda$4(Lkotlin/jvm/functions/Function2;Landroid/view/View;Lwb80;)Lwb80;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb80;

    return-object p0
.end method

.method private static final showOverlay$lambda$5(Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0x7081

    shr-int/lit8 v0, v0, 0x9

    const/high16 v0, 0x4b860000    # 1.7563648E7f

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method


# virtual methods
.method public hideOverlay(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->isOverlayVisible:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->overlayListener:Ldaq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldaq;->onHide()V

    :cond_1
    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->decorViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->detachView(Landroid/view/ViewGroup;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public showOverlay(Lczc;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->isOverlayVisible:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->decorViewProvider:Lhx9;

    check-cast v0, Ljx9;

    invoke-virtual {v0}, Ljx9;->c()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->decorViewRef:Ljava/lang/ref/WeakReference;

    const/high16 v1, 0x10350000

    add-int/lit8 v1, v1, 0x72

    const/high16 v1, 0x30e50000

    new-instance v1, Ltk4;

    invoke-direct {v1, p0, p1}, Ltk4;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;Lczc;)V

    iput-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->insetsListener:Lkotlin/jvm/functions/Function2;

    new-instance p0, Lfr;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v1}, Lfr;-><init>(ILjava/lang/Object;)V

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, p0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    new-instance p0, Lqy0;

    const/16 p1, 0xa

    invoke-direct {p0, p1, v0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
