.class public final Ll6c;
.super Lv460;


# instance fields
.field public final a:Lm5c;

.field public final b:Ljava/util/List;

.field public final c:Ld64;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lw6c;

.field public f:I

.field public final g:Lr5b;

.field public h:I


# direct methods
.method public constructor <init>(Lm5c;Ln5c;Ld64;Landroidx/recyclerview/widget/RecyclerView;Lw6c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6c;->a:Lm5c;

    iput-object p2, p0, Ll6c;->b:Ljava/util/List;

    iput-object p3, p0, Ll6c;->c:Ld64;

    iput-object p4, p0, Ll6c;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Ll6c;->e:Lw6c;

    const p1, 0x1a438cd4

    const/4 p1, -0x1

    iput p1, p0, Ll6c;->f:I

    iget-object p1, p3, Ld64;->a:Lr5b;

    iput-object p1, p0, Ll6c;->g:Lr5b;

    invoke-virtual {p1}, Lr5b;->getConfig()Lyuc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ll6c;->e()V

    :cond_0
    return-void
.end method

.method public final b(IFI)V
    .locals 1

    iget-object p1, p0, Ll6c;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p1

    const/4 p2, 0x6

    add-int/lit8 p2, p2, 0x3d

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lybx;->n:I

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    div-int/lit8 p1, p1, 0x14

    iget v0, p0, Ll6c;->h:I

    add-int/2addr v0, p3

    iput v0, p0, Ll6c;->h:I

    if-le v0, p1, :cond_1

    iput p2, p0, Ll6c;->h:I

    invoke-virtual {p0}, Ll6c;->e()V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 9

    invoke-virtual {p0}, Ll6c;->e()V

    iget v0, p0, Ll6c;->f:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ll6c;->e:Lw6c;

    iget-object v3, p0, Ll6c;->g:Lr5b;

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x50

    or-int/lit8 v2, v2, 0x69

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {v3, v1}, Lr5b;->c0(Landroid/view/View;)Lv5b;

    :cond_1
    if-ne p1, v2, :cond_2

    iput p1, p0, Ll6c;->f:I

    return-void

    :cond_2
    iget v0, p0, Ll6c;->f:I

    iget-object v8, p0, Ll6c;->b:Ljava/util/List;

    if-eq v0, v2, :cond_4

    if-le p1, v0, :cond_3

    const-string v0, "next"

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_3
    const-string v0, "back"

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->h()Lg5b;

    move-result-object v2

    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1c;

    iget-object v4, v0, Ln1c;->b:Lc9f;

    iget-object v5, p0, Ll6c;->a:Lm5c;

    move v6, p1

    invoke-interface/range {v2 .. v7}, Lg5b;->h(Lr5b;Lc9f;Lm5c;ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    move v6, p1

    :goto_2
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1c;

    iget-object p1, p1, Ln1c;->a:Lv5b;

    invoke-virtual {p1}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-static {v0}, Lz99;->H(Lvib;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, p1}, Lr5b;->u(Landroid/view/View;Lv5b;)V

    :cond_5
    iput v6, p0, Ll6c;->f:I

    return-void
.end method

.method public final d()V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ll6c;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    if-eqz v3, :cond_3

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, p0, Ll6c;->b:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1c;

    iget-object v5, p0, Ll6c;->g:Lr5b;

    invoke-virtual {v5}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/div/core/dagger/Div2Component;->y()Llwc;

    move-result-object v5

    iget-object v6, p0, Ll6c;->c:Ld64;

    iget-object v7, v2, Ln1c;->b:Lc9f;

    invoke-virtual {v6, v7}, Ld64;->a(Lc9f;)Ld64;

    move-result-object v6

    iget-object v2, v2, Ln1c;->a:Lv5b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x375c60df

    or-int/lit8 v7, v7, 0x1c

    or-int/lit8 v7, v7, 0x6d

    new-instance v7, Lgwc;

    invoke-direct {v7, v5, v6, v4}, Lgwc;-><init>(Llwc;Ld64;I)V

    invoke-static {v6, v1, v2, v7}, Llwc;->f(Ld64;Landroid/view/View;Lv5b;Lkotlin/jvm/functions/Function2;)V

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {}, Lmw6;->j()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ll6c;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_0

    const/high16 v4, 0x13f0000

    add-int/lit8 v4, v4, 0x28

    or-int/lit8 v4, v4, 0x23

    nop

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    if-eqz v4, :cond_3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_3
    if-lez v1, :cond_4

    invoke-virtual {p0}, Ll6c;->d()V

    return-void

    :cond_4
    invoke-static {v3}, Lx1s;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ll6c;->d()V

    return-void

    :cond_5
    new-instance v0, Lrw8;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lrw8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
