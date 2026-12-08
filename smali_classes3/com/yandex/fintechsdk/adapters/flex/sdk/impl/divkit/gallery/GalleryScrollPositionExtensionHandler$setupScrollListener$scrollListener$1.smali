.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;
.super Ldcx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;->setupScrollListener(Lr5b;Lc9f;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1",
        "Ldcx;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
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


# instance fields
.field final synthetic $divView:Lr5b;

.field final synthetic $expressionResolver:Lc9f;

.field final synthetic $onDidScrollActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln6b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scrollOffsetXVariable:Ljava/lang/String;

.field final synthetic $scrollOffsetYVariable:Ljava/lang/String;

.field final synthetic $scrollRemainingXVariable:Ljava/lang/String;

.field final synthetic $scrollRemainingYVariable:Ljava/lang/String;

.field final synthetic this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;


# direct methods
.method public constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc9f;Lr5b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ln6b;",
            ">;",
            "Lc9f;",
            "Lr5b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$scrollOffsetXVariable:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$scrollOffsetYVariable:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$scrollRemainingXVariable:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$scrollRemainingYVariable:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$onDidScrollActions:Ljava/util/List;

    iput-object p7, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$expressionResolver:Lc9f;

    iput-object p8, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$divView:Lr5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;

    iget-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$scrollOffsetXVariable:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    invoke-static {p2, p3, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;->access$updateVariable(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;

    iget-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$scrollOffsetYVariable:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {p2, p3, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;->access$updateVariable(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;

    iget-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$scrollRemainingXVariable:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v2

    invoke-static {p2, v0, v1, v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;->access$computeRemaining(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;III)I

    move-result v0

    invoke-static {p2, p3, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;->access$updateVariable(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->this$0:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;

    iget-object p3, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$scrollRemainingYVariable:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p1

    invoke-static {p2, v0, v1, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;->access$computeRemaining(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;III)I

    move-result p1

    invoke-static {p2, p3, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;->access$updateVariable(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$onDidScrollActions:Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    iget-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$expressionResolver:Lc9f;

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler$setupScrollListener$scrollListener$1;->$divView:Lr5b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln6b;

    iget-object v0, p3, Ln6b;->b:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr5b;->getActionHandler()Lr9b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p0, p2}, Lr9b;->handleAction(Ln6b;Ljvc;Lc9f;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
