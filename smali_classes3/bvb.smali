.class public final Lbvb;
.super Ldcx;


# instance fields
.field public final a:Ld64;

.field public final b:Lobc;

.field public final c:Luub;

.field public final d:Lpub;

.field public final e:Lr5b;

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld64;Lobc;Luub;Lpub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvb;->a:Ld64;

    iput-object p2, p0, Lbvb;->b:Lobc;

    iput-object p3, p0, Lbvb;->c:Luub;

    iput-object p4, p0, Lbvb;->d:Lpub;

    iget-object p1, p1, Ld64;->a:Lr5b;

    iput-object p1, p0, Lbvb;->e:Lr5b;

    invoke-virtual {p1}, Lr5b;->getConfig()Lyuc;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1efa

    and-int/lit8 p1, p1, 0x39

    const/16 p1, 0x45d1

    const-string p1, "next"

    iput-object p1, p0, Lbvb;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    invoke-super {p0, p1, p2}, Ldcx;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/high16 p1, 0x7f5c0000

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbvb;->g:Z

    :cond_0
    if-nez p2, :cond_1

    iget-object v1, p0, Lbvb;->e:Lr5b;

    invoke-virtual {v1}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->h()Lg5b;

    move-result-object v0

    iget-object p1, p0, Lbvb;->a:Ld64;

    iget-object v2, p1, Ld64;->b:Lc9f;

    iget-object p1, p0, Lbvb;->c:Luub;

    invoke-interface {p1}, Luub;->o()I

    move-result v4

    invoke-interface {p1}, Luub;->l()I

    move-result v5

    iget-object v6, p0, Lbvb;->h:Ljava/lang/String;

    iget-object v3, p0, Lbvb;->d:Lpub;

    invoke-interface/range {v0 .. v6}, Lg5b;->m(Lr5b;Lc9f;Lpub;IILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    iget-object p1, p0, Lbvb;->c:Luub;

    invoke-interface {p1}, Luub;->q()I

    move-result p1

    div-int/lit8 p1, p1, 0x14

    iget v0, p0, Lbvb;->f:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    iput v2, p0, Lbvb;->f:I

    if-le v2, p1, :cond_16

    const/4 p1, 0x0

    iput p1, p0, Lbvb;->f:I

    iget-boolean v0, p0, Lbvb;->g:Z

    iget-object v1, p0, Lbvb;->e:Lr5b;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lbvb;->g:Z

    invoke-virtual {v1}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->h()Lg5b;

    move-result-object v0

    invoke-interface {v0}, Lg5b;->w()V

    if-gtz p2, :cond_1

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "back"

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, "next"

    :goto_1
    iput-object p2, p0, Lbvb;->h:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2Component;->y()Llwc;

    move-result-object v3

    iget-object p2, p0, Lbvb;->b:Lobc;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-lez p3, :cond_6

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p3, v2

    :goto_2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p3, v1, :cond_7

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p3, v1

    goto :goto_2

    :cond_3
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_4
    invoke-static {p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_6
    sget-object v0, Lv6e;->a:Lv6e;

    :cond_7
    :goto_3
    iget-object p3, v3, Llwc;->g:Ljava/util/WeakHashMap;

    invoke-virtual {p3}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_9
    iget-boolean p3, v3, Llwc;->l:Z

    if-nez p3, :cond_a

    iput-boolean v2, v3, Llwc;->l:Z

    iget-object p3, v3, Llwc;->c:Landroid/os/Handler;

    iget-object v0, v3, Llwc;->m:Lbca;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    move p3, p1

    :goto_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    iget-object v10, p0, Lbvb;->a:Ld64;

    if-ge p3, v0, :cond_e

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-static {p3}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result v4

    if-eq v4, v1, :cond_c

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lrub;

    invoke-virtual {v1}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1c;

    iget-object v1, v1, Ln1c;->a:Lv5b;

    invoke-static {p3}, Lnm4;->M(Landroid/view/View;)Ld64;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_6

    :cond_b
    move-object v10, v4

    :goto_6
    new-instance v4, Lgwc;

    invoke-direct {v4, v3, v10, v2}, Lgwc;-><init>(Llwc;Ld64;I)V

    invoke-static {v10, p3, v1, v4}, Llwc;->f(Ld64;Landroid/view/View;Lv5b;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    move p3, v0

    goto :goto_5

    :cond_d
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_e
    invoke-virtual {v3}, Llwc;->d()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Licz;

    const/4 v6, 0x5

    invoke-direct {v5, v6, p2}, Licz;-><init>(ILjava/lang/Object;)V

    move v6, p1

    :goto_8
    invoke-virtual {v5}, Licz;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v5}, Licz;->next()Ljava/lang/Object;

    move-result-object v7

    if-ltz v6, :cond_11

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    invoke-static {}, Lkotlin/collections/b;->p()V

    const p0, 0x56b58703

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x0

    throw p0

    :cond_12
    move v6, v1

    :goto_9
    if-ltz v6, :cond_13

    move v4, v2

    goto :goto_a

    :cond_13
    move v4, p1

    :goto_a
    if-nez v4, :cond_f

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/View;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lv5b;

    invoke-virtual {v7}, Lv5b;->d()Lvib;

    move-result-object p1

    invoke-interface {p1}, Lvib;->e()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_15

    goto :goto_b

    :cond_15
    iget-object v5, v10, Ld64;->b:Lc9f;

    iget-object v4, v10, Ld64;->a:Lr5b;

    sget-object v8, Lv6e;->a:Lv6e;

    invoke-static {p1, v5}, Llwc;->c(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Llwc;->g(Lr5b;Lc9f;Landroid/view/View;Lv5b;Ljava/util/List;Ljava/util/List;)V

    goto :goto_b

    :cond_16
    return-void
.end method
