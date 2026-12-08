.class public final synthetic Lpxc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrxc;


# direct methods
.method public synthetic constructor <init>(Lrxc;I)V
    .locals 0

    iput p2, p0, Lpxc;->a:I

    iput-object p1, p0, Lpxc;->b:Lrxc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpxc;->a:I

    iget-object p0, p0, Lpxc;->b:Lrxc;

    const/4 v1, 0x0

    check-cast p1, Lqua;

    packed-switch v0, :pswitch_data_0

    iget p1, p1, Lqua;->c:I

    iget-object p0, p0, Lrxc;->h:Lsxc;

    if-nez p0, :cond_0

    goto/16 :goto_7

    :cond_0
    if-gez p1, :cond_1

    move p1, v1

    :cond_1
    if-lez p1, :cond_2

    invoke-virtual {p0}, Lsxc;->i()Lnvc;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lsxc;->l()Lnvc;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lsxc;->i()Lnvc;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lsxc;->l()Lnvc;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lsxc;->i()Lnvc;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0, v2}, Lnvc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    invoke-virtual {p0}, Lsxc;->l()Lnvc;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0, v2}, Lnvc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    invoke-virtual {p0}, Lsxc;->g()Lnvc;

    move-result-object v0

    iget-object v2, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v2, Lzh8;

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lsxc;->n()Lnvc;

    move-result-object v3

    invoke-virtual {p0}, Lsxc;->h()Lnvc;

    move-result-object v5

    invoke-virtual {p0}, Lsxc;->k()Lnvc;

    move-result-object p0

    const/4 v6, 0x5

    new-array v6, v6, [Landroid/view/ViewGroup;

    aput-object v0, v6, v1

    const/4 v0, 0x1

    aput-object v2, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object p0, v6, v0

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_7

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_6

    :cond_7
    move-object v1, v4

    :goto_6
    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_9
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_a
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_8
    return-object v4

    :pswitch_0
    invoke-virtual {p0}, Lrxc;->c()Lzh8;

    move-result-object p0

    if-eqz p0, :cond_b

    iget p1, p1, Lqua;->c:I

    const/16 v0, 0x399c

    xor-int/lit8 v0, v0, 0x35

    not-int v0, v0

    nop

    const v0, 0x6f731571

    const/4 v0, 0x7

    invoke-static {p0, v1, p1, v0}, Lmv00;->R(Landroid/view/ViewGroup;III)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lrxc;->c()Lzh8;

    move-result-object p0

    if-eqz p0, :cond_c

    iget p1, p1, Lqua;->c:I

    const/16 v0, 0xd

    invoke-static {p0, p1, v1, v0}, Lmv00;->R(Landroid/view/ViewGroup;III)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
