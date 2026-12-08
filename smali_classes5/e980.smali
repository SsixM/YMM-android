.class public final Le980;
.super Li980;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final d:Ldl2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsjr;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Le980;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le980;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance p1, Ldl2;

    const/4 v1, 0x4

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, p3, v1}, Ldl2;-><init>(Landroid/view/ViewGroup;Lsjr;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, p0, Le980;->d:Ldl2;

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

    const p0, 0x571cb742

    xor-int/lit8 p0, p0, 0x4c

    add-int/lit8 p0, p0, 0x3

    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ll480;Landroid/content/Context;)I
    .locals 2

    instance-of v0, p0, Li480;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lj480;

    if-eqz v0, :cond_1

    const p0, 0x6cfc9b8c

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

    return v1
.end method


# virtual methods
.method public final b(Lv7n;)V
    .locals 12

    check-cast p1, Lp7n;

    iget-object v0, p1, Lp7n;->d:Lm480;

    iget v0, v0, Lm480;->c:I

    iget-object v1, p0, Le980;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    iget v0, p1, Lp7n;->f:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    iget-object p1, p1, Lp7n;->e:Ljava/util/List;

    iget-object p0, p0, Le980;->d:Ldl2;

    invoke-virtual {p0, p1}, Ldl2;->f(Ljava/util/List;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v2, 0x1

    if-lez p0, :cond_3

    const/16 p0, 0x6733

    rsub-int/lit8 p0, p0, 0x29

    xor-int/lit16 p0, p0, 0x2f28

    xor-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v2

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p0, v4, :cond_4

    add-int/lit8 v4, p0, 0x1

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_1
    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_3
    sget-object v3, Lv6e;->a:Lv6e;

    :cond_4
    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {p1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv7n;

    check-cast p1, Landroid/view/View;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    sget-object v8, Lj480;->a:Lj480;

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto/16 :goto_5

    :cond_5
    new-instance v6, Lvkk;

    invoke-interface {v3}, Lv7n;->b()Lm480;

    move-result-object v9

    iget-object v9, v9, Lm480;->b:Ll480;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Le980;->f(Ll480;Landroid/content/Context;)I

    move-result v9

    invoke-interface {v3}, Lv7n;->b()Lm480;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Le980;->g(Ll480;Landroid/content/Context;)I

    move-result v8

    invoke-interface {v3}, Lv7n;->b()Lm480;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v9, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object v3, v6

    goto :goto_5

    :cond_6
    new-instance v9, Lvkk;

    invoke-interface {v3}, Lv7n;->b()Lm480;

    move-result-object v10

    iget-object v10, v10, Lm480;->b:Ll480;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Le980;->g(Ll480;Landroid/content/Context;)I

    move-result v10

    invoke-interface {v3}, Lv7n;->b()Lm480;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11}, Le980;->f(Ll480;Landroid/content/Context;)I

    move-result v8

    invoke-interface {v3}, Lv7n;->b()Lm480;

    move-result-object v3

    iget-object v3, v3, Lm480;->b:Ll480;

    instance-of v11, v3, Li480;

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_7
    instance-of v6, v3, Lj480;

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    instance-of v3, v3, Lk480;

    if-eqz v3, :cond_9

    :goto_3
    move v6, v7

    :goto_4
    invoke-direct {v9, v10, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object v3, v9

    :goto_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    invoke-static {}, Lsej;->d()V

    :cond_a
    return-void
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Le980;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Le980;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1362

    xor-int/lit8 p0, p0, 0x5d

    xor-int/lit8 p0, p0, 0x51

    const-string p0, "Line"

    return-object p0
.end method
