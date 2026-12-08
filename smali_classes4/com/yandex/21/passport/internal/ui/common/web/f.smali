.class public final Lcom/yandex/21/passport/internal/ui/common/web/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/common/web/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/common/web/j;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/f;->a:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    new-instance v0, Lu56;

    const/16 v1, 0x7403

    rsub-int v1, v1, 0x1dfe

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lu56;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/f;->a:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->h:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->h:Landroid/view/ViewGroup;

    const v1, 0x7f0a093a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->e:Landroid/view/View;

    nop

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x52

    move v0, v0

    and-int/lit16 v0, v0, 0x142a

    const/4 v0, 0x1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
