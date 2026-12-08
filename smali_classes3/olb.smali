.class public abstract Lolb;
.super Lmcx;


# instance fields
.field public final u:Lyvc;

.field public final v:Ld64;

.field public final w:Lzib;

.field public final x:Lbvc;

.field public y:Lv5b;


# direct methods
.method public constructor <init>(Lyvc;Ld64;Lzib;Lbvc;)V
    .locals 0

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lolb;->u:Lyvc;

    iput-object p2, p0, Lolb;->v:Ld64;

    iput-object p3, p0, Lolb;->w:Lzib;

    iput-object p4, p0, Lolb;->x:Lbvc;

    return-void
.end method


# virtual methods
.method public t(Ld64;Lv5b;ILwgc;)V
    .locals 7

    iget-object p3, p1, Ld64;->a:Lr5b;

    iget-object v0, p1, Ld64;->b:Lc9f;

    invoke-virtual {p3}, Lr5b;->getCurrentRebindReusableList$div_release()Ll2y;

    move-result-object v1

    iget-object v2, p0, Lolb;->u:Lyvc;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Ll2y;->a(Lv5b;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lolb;->y:Lv5b;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lyvc;->getChild()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v5, p0, Lolb;->y:Lv5b;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_5

    instance-of v5, v1, Ldwb;

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Ldwb;

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ldwb;->getBindingContext()Ld64;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v5, Ld64;->b:Lc9f;

    if-eqz v5, :cond_4

    iget-object v6, p0, Lolb;->y:Lv5b;

    invoke-static {v6, p2, v5, v0}, Lhw20;->z(Lv5b;Lv5b;Lc9f;Lc9f;)Z

    move-result v5

    if-ne v5, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_5

    goto :goto_7

    :cond_5
    iget-object v1, p0, Lolb;->y:Lv5b;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lolb;->u()V

    :cond_6
    sget-object v1, Lhp30;->b:Lhp30;

    invoke-virtual {v1}, Lhp30;->p()V

    sget-object v1, Ldx40;->a:Ldx40;

    invoke-virtual {v1}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    move v4, v1

    :goto_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_7

    move v5, v3

    goto :goto_5

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_9

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {p3}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object v6

    invoke-static {v6, v4}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v4, v5

    goto :goto_4

    :cond_8
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_6

    :cond_a
    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Ll0m;->a:Lblh;

    const v3, 0x1d379082

    mul-int/lit16 v3, v3, 0x584e

    move v3, v3

    const/4 v3, 0x4

    new-instance v3, Ls6s;

    const/16 v5, 0xc

    invoke-direct {v3, v4, v2, p3, v5}, Ls6s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_6
    iget-object v1, p0, Lolb;->x:Lbvc;

    invoke-virtual {v1, p2, v0}, Lbvc;->l0(Lv5b;Lc9f;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_7
    iput-object p2, p0, Lolb;->y:Lv5b;

    invoke-virtual {p3}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v2

    iget-object v3, p0, Lolb;->v:Ld64;

    iget-object v3, v3, Ld64;->b:Lc9f;

    invoke-interface {v2, p4, p2, v0, v3}, Llcy;->j(Lwgc;Lv5b;Lc9f;Lc9f;)Li9f;

    iget-object p0, p0, Lolb;->w:Lzib;

    invoke-virtual {p0, p1, v1, p2, p4}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    invoke-virtual {p3}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object p0

    invoke-virtual {p2}, Lv5b;->d()Lvib;

    move-result-object p1

    invoke-interface {p0, p1}, Llcy;->g(Lvib;)V

    return-void
.end method

.method public abstract u()V
.end method
