.class public final synthetic Lcom/yandex/21/passport/internal/usecase/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/p;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/usecase/p;->a:I

    const/high16 v1, 0x6d340000

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/d2;

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/e1;->b:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/d2;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/i;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/a1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->d:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/i;->e:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/dependencies/h;

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/y;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;Lcom/yandex/21/passport/sloth/ui/g;Lcom/yandex/21/passport/sloth/dependencies/h;)V

    return-object v0

    :pswitch_1
    check-cast p0, Landroidx/core/app/a1;

    iget-object v0, p0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast p0, [Lcom/yandex/21/passport/internal/widget/ErrorView;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, p0, v5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v6

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    int-to-float v2, v2

    cmpg-float v3, v2, p0

    if-gtz v3, :cond_1

    sub-float/2addr p0, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int p0, p0

    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/usecase/q;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/q;->a:Landroid/content/Context;

    const-string v0, "ebs_initialization_pref"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
