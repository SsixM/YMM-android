.class public final Lcom/yandex/21/passport/internal/ui/common/web/j;
.super Lee8;


# instance fields
.field public final d:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

.field public final e:Landroid/view/View;

.field public final f:Lcom/yandex/21/passport/api/o2;

.field public final g:Landroid/webkit/WebView;

.field public final h:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lee8;-><init>(Landroid/content/ContextWrapper;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->d:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-boolean v3, p3, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    const/4 v4, 0x6

    add-int/lit8 v4, v4, 0xd

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/e;->b(Lw160;Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZFI)Landroid/view/View;

    move-result-object p0

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->e:Landroid/view/View;

    iget-object p0, v2, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->b:Lcom/yandex/21/passport/api/ProgressSize;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/ProgressSize;->x()Lcom/yandex/21/passport/api/o2;

    move-result-object p0

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->f:Lcom/yandex/21/passport/api/o2;

    const p0, 0x7f0a09cd

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lcom/yandex/21/passport/internal/ui/common/web/i;->a:Lcom/yandex/21/passport/internal/ui/common/web/i;

    iget-object v2, v0, Lee8;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p3, v2, p2, p2}, Lcom/yandex/21/passport/internal/ui/common/web/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/4 p3, -0x1

    if-eq p0, p3, :cond_0

    invoke-virtual {p2, p0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object p0, v0, Lee8;->b:Lbe8;

    invoke-virtual {p0, p2}, Lbe8;->j(Landroid/view/View;)V

    check-cast p2, Landroid/webkit/WebView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f0401b1

    invoke-static {p0, p3}, Lcom/yandex/21/passport/internal/ui/a;->z(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, -0x2

    invoke-virtual {v0, p0, p0}, Lee8;->b(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lzd8;

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/b;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p3}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    sget-object p3, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v2}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-virtual {p2, p0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    iget-object p0, v0, Lee8;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "uimode"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/UiModeManager;

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p0

    const/4 p2, 0x4

    const/4 p3, 0x0

    const-string v1, "layout_inflater"

    if-ne p0, p2, :cond_1

    const p0, 0x7f0d0365

    iget-object p2, v0, Lee8;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/view/LayoutInflater;

    invoke-virtual {p2, p0, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lee8;->b:Lbe8;

    invoke-virtual {p1, p0}, Lbe8;->j(Landroid/view/View;)V

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const p0, 0x7f0d0365

    iget-object p2, v0, Lee8;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/view/LayoutInflater;

    invoke-virtual {p2, p0, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lee8;->b:Lbe8;

    invoke-virtual {p1, p0}, Lbe8;->j(Landroid/view/View;)V

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->h:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a(Lwe8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/common/web/h;

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/internal/ui/common/web/h;-><init>(Lcom/yandex/21/passport/internal/ui/common/web/j;Lwe8;I)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->e:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/c;-><init>(ILwe8;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    invoke-virtual {p1, v1, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/common/web/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/internal/ui/common/web/h;-><init>(Lcom/yandex/21/passport/internal/ui/common/web/j;Lwe8;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->h:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0, v0}, Lwe8;->w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x91be0fa

    const p0, 0x7f06078a

    invoke-static {p1, p0}, Lqqs;->l0(Landroid/view/View;I)V

    return-void
.end method
