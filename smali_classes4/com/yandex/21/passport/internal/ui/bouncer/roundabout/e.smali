.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e;
.super Lt54;


# instance fields
.field public final l:Lxu00;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    new-instance v0, Lxu00;

    const/4 v1, 0x4

    neg-int v1, v1

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lxu00;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e;->l:Lxu00;

    return-void
.end method


# virtual methods
.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e;->l:Lxu00;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/api/AccountListBranding$Custom;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/e;->l:Lxu00;

    invoke-virtual {p0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iget p1, p1, Lcom/yandex/21/passport/api/AccountListBranding$Custom;->a:I

    invoke-static {}, Landroidx/core/app/t;->g()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yandex/21/passport/common/resources/DrawableResource;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x364e

    or-int/lit8 p0, p0, 0x4c

    xor-int/lit8 p0, p0, 0x3e

    xor-int/lit8 p0, p0, 0x25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
