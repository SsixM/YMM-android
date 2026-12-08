.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$$inlined$doOnAttach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;->applyWindowInsets(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$$inlined$doOnAttach$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "onViewAttachedToWindow",
        "(Landroid/view/View;)V",
        "onViewDetachedFromWindow",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_doOnAttach:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$$inlined$doOnAttach$1;->$this_doOnAttach:Landroid/view/View;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$$inlined$doOnAttach$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$$inlined$doOnAttach$1;->$this_doOnAttach:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$$inlined$doOnAttach$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;

    const/16 v2, 0x207

    iget-object v0, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v0, v2}, Ltb80;->i(I)Lkpi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;->access$applyInsetsToView(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;Lkpi;Landroid/view/View;)V

    :cond_0
    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$1$2;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$$inlined$doOnAttach$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;

    invoke-direct {v0, p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$1$2;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;Landroid/view/View;)V

    invoke-static {p1, v0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
