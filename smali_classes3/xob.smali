.class public final Lxob;
.super Ljga0;


# instance fields
.field public final b:Lyib;

.field public final c:Lapb;

.field public final d:Lprb;

.field public final e:Lw6w;


# direct methods
.method public constructor <init>(Lyib;Lapb;Lprb;Lw6w;)V
    .locals 0

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxob;->b:Lyib;

    iput-object p2, p0, Lxob;->c:Lapb;

    iput-object p3, p0, Lxob;->d:Lprb;

    iput-object p4, p0, Lxob;->e:Lw6w;

    return-void
.end method

.method public static final a0(Lxob;Lopb;Landroid/view/View;Lrob;Lrob;Ld64;Ljx0;Lix0;)V
    .locals 4

    sget-object v0, Lhp30;->b:Lhp30;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lopb;->getDiv()Lj4b;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lj4b;->c:Lrob;

    iget-object v2, v2, Lrob;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p4, Lrob;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p3, :cond_3

    iget-object p3, p3, Lrob;->q:Ljava/util/List;

    if-nez p3, :cond_1

    sget-object p3, Lv6e;->a:Lv6e;

    :cond_1
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    iget-object v2, p4, Lrob;->q:Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne p3, v2, :cond_3

    move-object p3, p2

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lhp30;->p()V

    sget-object p3, Ldx40;->a:Ldx40;

    invoke-virtual {p3}, Ldx40;->a()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p6}, Ljx0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    const p6, 0x7f0a0244

    invoke-virtual {p3, p6, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p3, Lk2b;->a:Llca;

    sget-object p3, Ll0m;->a:Lblh;

    new-instance v2, Ly18;

    const/16 v3, 0xa

    invoke-direct {v2, v1, p6, p4, v3}, Ly18;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, v2}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p3

    :goto_1
    check-cast p3, Landroid/view/View;

    :goto_2
    iget-object p6, p5, Ld64;->a:Lr5b;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p6}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lhps;->G(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    invoke-static {p2, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_5
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v0}, Lhp30;->p()V

    sget-object p1, Ldx40;->a:Ldx40;

    invoke-virtual {p1}, Ldx40;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p7, p3}, Lix0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Ll0m;->a:Lblh;

    new-instance p2, Ly18;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x78

    shr-int/lit8 v0, v0, 0x68

    const v0, 0x511b055e

    const/16 v0, 0xb

    invoke-direct {p2, v1, p7, p3, v0}, Ly18;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_3
    iget-object p1, p0, Lxob;->b:Lyib;

    iget-object p2, p4, Lrob;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->l()Lmvc;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmvc;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    iget-object p0, p0, Lxob;->d:Lprb;

    iget-object p1, p5, Ld64;->b:Lc9f;

    invoke-virtual {p0, p6, p1, p3, p4}, Lprb;->a(Lr5b;Lc9f;Landroid/view/View;Lvib;)V

    return-void
.end method
