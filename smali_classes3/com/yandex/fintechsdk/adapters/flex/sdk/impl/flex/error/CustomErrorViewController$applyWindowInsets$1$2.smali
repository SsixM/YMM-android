.class final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lhsp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;->applyWindowInsets(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $v:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;


# direct methods
.method public constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$1$2;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$1$2;->$v:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$1$2;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;

    const/4 v0, 0x7

    const/16 v0, 0x207

    iget-object v1, p2, Lwb80;->a:Ltb80;

    invoke-virtual {v1, v0}, Ltb80;->i(I)Lkpi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController$applyWindowInsets$1$2;->$v:Landroid/view/View;

    invoke-static {p1, v0, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;->access$applyInsetsToView(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/error/CustomErrorViewController;Lkpi;Landroid/view/View;)V

    return-object p2
.end method
