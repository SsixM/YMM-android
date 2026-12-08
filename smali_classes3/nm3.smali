.class public final Lnm3;
.super Ljeq;


# instance fields
.field public c:Landroid/util/SparseArray;

.field public final synthetic d:Lejc;


# direct methods
.method public constructor <init>(Lejc;)V
    .locals 0

    iput-object p1, p0, Lnm3;->d:Lejc;

    invoke-direct {p0}, Ljeq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lnm3;->d:Lejc;

    iget-object v1, v0, Lejc;->d:Lwqy;

    invoke-static {v1}, Lx1s;->L(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnm3;->b()I

    move-result p0

    sub-int/2addr p0, p2

    add-int/lit8 p2, p0, -0x1

    :cond_0
    check-cast p3, Landroid/view/ViewGroup;

    iget-object p0, v0, Lejc;->g:Lti1;

    invoke-virtual {p0, p3}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm3;

    iget-object v1, p0, Lpm3;->d:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lpm3;->e:Lejc;

    iget-object v3, v2, Lejc;->x:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lejc;->q:Ld64;

    iget-object v2, v2, Ld64;->a:Lr5b;

    sget-object v3, Lhp30;->b:Lhp30;

    invoke-virtual {v3}, Lhp30;->p()V

    sget-object v3, Ldx40;->a:Ldx40;

    invoke-virtual {v3}, Ldx40;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const v3, 0x2ac3f603

    mul-int/lit8 v3, v3, 0x1f

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_3

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object v6

    invoke-static {v6, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :cond_4
    sget-object v3, Lk2b;->a:Llca;

    sget-object v3, Ll0m;->a:Lblh;

    new-instance v5, Ls6s;

    const/16 v6, 0xc

    invoke-direct {v5, v4, v1, v2, v6}, Ls6s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_1
    iput-object v4, p0, Lpm3;->d:Landroid/view/ViewGroup;

    :goto_2
    iget-object p0, v0, Lejc;->h:Lti1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lnm3;->d:Lejc;

    iget-object p0, p0, Lejc;->m:Lfr;

    if-nez p0, :cond_0

    const/16 p0, 0x7cf3

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lfr;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
