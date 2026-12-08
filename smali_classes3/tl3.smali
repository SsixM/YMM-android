.class public final synthetic Ltl3;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Lhsp;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Ltl3;->a:I

    iput-object p1, p0, Ltl3;->d:Ljava/lang/Object;

    iput p2, p0, Ltl3;->b:I

    iput p3, p0, Ltl3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 11

    iget-object v0, p0, Ltl3;->d:Ljava/lang/Object;

    check-cast v0, Levd;

    iget-object v0, v0, Levd;->a:Lmm3;

    iget-object v0, v0, Lmm3;->a:Lejc;

    iget-object v1, v0, Lejc;->h:Lti1;

    iget-object v2, v0, Lejc;->m:Lfr;

    const/4 v3, -0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v0, Lejc;->e:Ld560;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ld560;->getCollapsiblePaddingBottom()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v5, v0, Lejc;->m:Lfr;

    invoke-virtual {v5}, Lfr;->i()Ljava/util/List;

    move-result-object v5

    if-ltz p1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    :cond_2
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfec;

    iget-object v6, v5, Lfec;->a:Lyic;

    iget-object v7, v5, Lfec;->c:Lc9f;

    iget-object v8, v5, Lfec;->b:Landroid/util/DisplayMetrics;

    iget-object v6, v6, Lyic;->a:Lv5b;

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v6

    invoke-interface {v6}, Lvib;->a()Ljec;

    move-result-object v6

    instance-of v9, v6, Lgec;

    const/4 v10, 0x1

    xor-int/lit8 v10, v10, 0x69

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    invoke-static {v6, v8, v7, v10}, Lz99;->m0(Ljec;Landroid/util/DisplayMetrics;Lc9f;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v10

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_2
    add-int/2addr p0, v2

    return p0

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpm3;

    if-nez v6, :cond_5

    iget-object v6, v0, Lejc;->a:Lg560;

    iget-object v9, v0, Lejc;->i:Ljava/lang/String;

    invoke-interface {v6, v9}, Lg560;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    new-instance v9, Lpm3;

    invoke-direct {v9, v0, v6, v5, p1}, Lpm3;-><init>(Lejc;Landroid/view/ViewGroup;Lfec;I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v9}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v6

    move-object v6, v9

    goto :goto_3

    :cond_5
    iget-object p1, v6, Lpm3;->a:Landroid/view/ViewGroup;

    :goto_3
    invoke-virtual {v6}, Lpm3;->a()V

    invoke-virtual {p1}, Landroid/view/View;->forceLayout()V

    iget-object v0, v5, Lfec;->a:Lyic;

    iget-object v0, v0, Lyic;->a:Lv5b;

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->a()Ljec;

    move-result-object v0

    invoke-static {v0, v8, v7, v10}, Lz99;->m0(Ljec;Landroid/util/DisplayMetrics;Lc9f;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v0

    if-ne v0, v3, :cond_6

    iget v0, p0, Ltl3;->c:I

    goto :goto_4

    :cond_6
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_4
    const/high16 v1, 0x40000000    # 2.0f

    iget p0, p0, Ltl3;->b:I

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_2
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ltl3;->d:Ljava/lang/Object;

    check-cast v0, Lll0;

    iget v1, p0, Ltl3;->c:I

    check-cast p1, Lml0;

    iget p0, p0, Ltl3;->b:I

    invoke-interface {p1, v0, p0, v1}, Lml0;->p(Lll0;II)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 3

    iget v0, p0, Ltl3;->a:I

    iget v1, p0, Ltl3;->c:I

    iget v2, p0, Ltl3;->b:I

    iget-object p0, p0, Ltl3;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lwb80;->a:Ltb80;

    invoke-virtual {v0, v2}, Ltb80;->i(I)Lkpi;

    move-result-object v0

    iget v0, v0, Lkpi;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr p0, v1

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const p2, 0x780ff362

    and-int/lit8 p2, p2, 0x3c

    const/4 p2, 0x0

    :goto_0
    return-object p2

    :pswitch_0
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget p1, Lcom/google/android/material/search/SearchView;->G:I

    const/16 p1, 0x287

    iget-object v0, p2, Lwb80;->a:Ltb80;

    invoke-virtual {v0, p1}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    iget v0, p1, Lkpi;->a:I

    add-int/2addr v2, v0

    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p1, p1, Lkpi;->c:I

    add-int/2addr v1, p1

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return-object p2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
