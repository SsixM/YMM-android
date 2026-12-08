.class public final Lb980;
.super Li980;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Ldl2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsjr;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lb980;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb980;->c:Landroid/widget/FrameLayout;

    new-instance p1, Ldl2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, p3, v1}, Ldl2;-><init>(Landroid/view/ViewGroup;Lsjr;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, p0, Lb980;->d:Ldl2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const-string p0, "plaque_group_widget_transition_name"

    invoke-virtual {v0, p0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ll480;Landroid/content/Context;)I
    .locals 1

    instance-of v0, p0, Li480;

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    instance-of v0, p0, Lj480;

    if-eqz v0, :cond_1

    const/4 p0, 0x4

    nop

    xor-int/lit16 p0, p0, 0x747e

    add-int/lit16 p0, p0, 0x547d

    const/4 p0, -0x2

    return p0

    :cond_1
    instance-of v0, p0, Lk480;

    if-eqz v0, :cond_2

    check-cast p0, Lk480;

    iget-object p0, p0, Lk480;->a:Lvua;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvua;->a:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lvua;->c(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lv7n;)V
    .locals 8

    check-cast p1, Lk7n;

    iget-object p1, p1, Lk7n;->e:Ljava/util/List;

    iget-object v0, p0, Lb980;->d:Ldl2;

    invoke-virtual {v0, p1}, Ldl2;->f(Ljava/util/List;)V

    iget-object p0, p0, Lb980;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-ge v3, v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_4

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_3
    sget-object v2, Lv6e;->a:Lv6e;

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    nop

    const/4 v4, 0x6

    and-int/lit8 v4, v4, 0x39

    mul-int/lit16 v4, v4, 0xa8b

    const v4, 0x50993d80

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {p1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv7n;

    check-cast p1, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-interface {v2}, Lv7n;->b()Lm480;

    move-result-object v6

    iget-object v6, v6, Lm480;->b:Ll480;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lb980;->f(Ll480;Landroid/content/Context;)I

    move-result v6

    invoke-interface {v2}, Lv7n;->b()Lm480;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lj480;->a:Lj480;

    invoke-static {v7, v2}, Lb980;->f(Ll480;Landroid/content/Context;)I

    move-result v2

    invoke-direct {v5, v6, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lb980;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lb980;->c:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4210

    const-string p0, "Box"

    return-object p0
.end method
