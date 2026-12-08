.class public final Ljkg;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public final g:Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

.field public final h:Lb72;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;Lb72;Lan20;)V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object p1, p0, Ljkg;->g:Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    iput-object p2, p0, Ljkg;->h:Lb72;

    iput-object p3, p0, Ljkg;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lip30;->d:Lip30;

    invoke-virtual {v0, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p1, Lj0f;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Lj0f;-><init>(ILjava/lang/Object;)V

    const/16 p0, 0x424

    and-int/lit8 p0, p0, 0x3f

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x49a4fa9a

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
