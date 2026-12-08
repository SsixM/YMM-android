.class public final Lpm3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lfec;

.field public final c:I

.field public d:Landroid/view/ViewGroup;

.field public final synthetic e:Lejc;


# direct methods
.method public constructor <init>(Lejc;Landroid/view/ViewGroup;Lfec;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm3;->e:Lejc;

    iput-object p2, p0, Lpm3;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lpm3;->b:Lfec;

    iput p4, p0, Lpm3;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lpm3;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpm3;->e:Lejc;

    iget-object v1, v0, Lejc;->q:Ld64;

    iget-object v1, v1, Ld64;->a:Lr5b;

    sget-object v2, Lhp30;->b:Lhp30;

    invoke-virtual {v2}, Lhp30;->p()V

    sget-object v2, Ldx40;->a:Ldx40;

    invoke-virtual {v2}, Ldx40;->a()Z

    move-result v2

    iget-object v3, p0, Lpm3;->a:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object v5

    invoke-static {v5, v2}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :cond_3
    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Ll0m;->a:Lblh;

    const v4, 0x7060e2f4

    neg-int v4, v4

    new-instance v4, Ls6s;

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-direct {v4, v5, v3, v1, v6}, Ls6s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Lpm3;->b:Lfec;

    iget-object v2, v1, Lfec;->a:Lyic;

    iget-object v2, v2, Lyic;->a:Lv5b;

    iget-object v4, v0, Lejc;->r:Lbvc;

    iget-object v1, v1, Lfec;->c:Lc9f;

    invoke-virtual {v4, v2, v1}, Lbvc;->l0(Lv5b;Lc9f;)Landroid/view/View;

    move-result-object v1

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v4, p0, Lpm3;->c:I

    invoke-virtual {v0, v4}, Lejc;->a(I)Lwgc;

    move-result-object v5

    iget-object v6, v0, Lejc;->s:Lzib;

    iget-object v7, v0, Lejc;->q:Ld64;

    invoke-virtual {v6, v7, v1, v2, v5}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    iget-object v0, v0, Lejc;->x:Ljava/util/LinkedHashMap;

    new-instance v5, Lmu20;

    invoke-direct {v5, v4, v2, v1}, Lmu20;-><init>(ILv5b;Landroid/view/View;)V

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lpm3;->d:Landroid/view/ViewGroup;

    return-void
.end method
