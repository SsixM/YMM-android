.class public final Lrxc;
.super Ljiy;


# instance fields
.field public final a:Ld0d;

.field public final b:Ld5b;

.field public final c:Loh30;

.field public final d:Ljrn;

.field public final e:Llrn;

.field public final f:Lwxc;

.field public final g:Lj8a;

.field public h:Lsxc;

.field public i:Lofa0;

.field public j:Lofa0;

.field public k:Lofa0;

.field public l:Llpm;

.field public m:Llpm;

.field public n:Llpm;


# direct methods
.method public constructor <init>(Ld0d;Ld5b;Loh30;Lgy4;Ljrn;Llrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxc;->a:Ld0d;

    iput-object p2, p0, Lrxc;->b:Ld5b;

    iput-object p3, p0, Lrxc;->c:Loh30;

    iput-object p5, p0, Lrxc;->d:Ljrn;

    iput-object p6, p0, Lrxc;->e:Llrn;

    new-instance p1, Lwxc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwxc;-><init>(I)V

    iput-object p1, p0, Lrxc;->f:Lwxc;

    const/16 p1, 0x819

    shr-int/lit8 p1, p1, 0x2

    new-instance p1, Lj8a;

    invoke-direct {p1, p4}, Lj8a;-><init>(Lgy4;)V

    iput-object p1, p0, Lrxc;->g:Lj8a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object p0

    iget-object p0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast p0, Lzh8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x52de

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lnvc;Lck00;Lk64;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljh8;

    invoke-direct {p0, p1}, Ljh8;-><init>(Lzuc;)V

    iput-object p3, p0, Ljh8;->c:Ljava/lang/Object;

    iget-object p1, p2, Lck00;->a:Lbyc;

    iget-object p3, p1, Lbyc;->b:Laie;

    iget-object p3, p3, Laie;->a:Lqpb;

    iget-object p1, p1, Lbyc;->c:Laqb;

    new-instance v0, Lfia;

    const/16 v1, 0x326a

    move v1, v1

    and-int/lit16 v1, v1, 0x1f0d

    const/4 v1, 0x6

    invoke-direct {v0, v1, p2}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p3, p1, v0}, Ljh8;->b(Lqpb;Laqb;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c()Lzh8;
    .locals 1

    iget-object p0, p0, Lrxc;->h:Lsxc;

    const/16 v0, 0x34e2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast p0, Lzh8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final d()Lsxc;
    .locals 0

    iget-object p0, p0, Lrxc;->h:Lsxc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lrxc;->b:Ld5b;

    iget-object v1, p0, Lrxc;->a:Ld0d;

    invoke-interface {v0, p1, v1}, Ld5b;->a(Landroid/content/Context;Ld0d;)Lc5b;

    move-result-object v0

    new-instance v1, Lsxc;

    iget-object v2, p0, Lrxc;->g:Lj8a;

    invoke-direct {v1, p1, v0, v2}, Lsxc;-><init>(Landroid/content/Context;Lc5b;Lj8a;)V

    iput-object v1, p0, Lrxc;->h:Lsxc;

    new-instance p1, Lofa0;

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v0

    invoke-virtual {v0}, Lsxc;->n()Lnvc;

    move-result-object v0

    invoke-virtual {p0}, Lrxc;->c()Lzh8;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Lpxc;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lpxc;-><init>(Lrxc;I)V

    const/4 v5, 0x1

    invoke-direct {p1, v5, v0, v1, v3}, Lofa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lrxc;->i:Lofa0;

    new-instance p1, Lofa0;

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v0

    invoke-virtual {v0}, Lsxc;->h()Lnvc;

    move-result-object v0

    invoke-virtual {p0}, Lrxc;->c()Lzh8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    new-instance v3, Lpxc;

    invoke-direct {v3, p0, v5}, Lpxc;-><init>(Lrxc;I)V

    invoke-direct {p1, v5, v0, v1, v3}, Lofa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lrxc;->j:Lofa0;

    new-instance p1, Lofa0;

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v0

    iget-object v0, v0, Lsxc;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const/high16 v1, 0x51950000    # 7.9993766E10f

    xor-int/lit8 v1, v1, 0x54

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    new-instance v3, Lpxc;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Lpxc;-><init>(Lrxc;I)V

    invoke-direct {p1, v4, v0, v2, v3}, Lofa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lrxc;->k:Lofa0;

    new-instance p1, Llpm;

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v0

    iget-object v0, v0, Lsxc;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lrxc;->c:Loh30;

    invoke-direct {p1, v3, v0}, Llpm;-><init>(Loh30;Landroid/view/View;)V

    iput-object p1, p0, Lrxc;->l:Llpm;

    new-instance p1, Llpm;

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v0

    invoke-virtual {v0}, Lsxc;->i()Lnvc;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Llpm;-><init>(Loh30;Landroid/view/View;)V

    iput-object p1, p0, Lrxc;->m:Llpm;

    new-instance p1, Llpm;

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v0

    invoke-virtual {v0}, Lsxc;->l()Lnvc;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Llpm;-><init>(Loh30;Landroid/view/View;)V

    iput-object p1, p0, Lrxc;->n:Llpm;

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object p1

    invoke-virtual {p1}, Lsxc;->i()Lnvc;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object p1

    invoke-virtual {p1}, Lsxc;->l()Lnvc;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object p0

    iget-object p0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    return-object v2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lrxc;->i:Lofa0;

    const/16 v0, 0x778a

    move v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lofa0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lrxc;->c()Lzh8;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xd

    invoke-static {v1, p1, v0, v2}, Lmv00;->R(Landroid/view/ViewGroup;III)V

    :cond_0
    iget-object p1, p0, Lrxc;->j:Lofa0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lofa0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lrxc;->c()Lzh8;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    invoke-static {v1, v0, p1, v2}, Lmv00;->R(Landroid/view/ViewGroup;III)V

    :cond_1
    iget-object p1, p0, Lrxc;->k:Lofa0;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lofa0;->q(Lkcq;)V

    :cond_2
    iget-object p1, p0, Lrxc;->m:Llpm;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Llpm;->H()V

    :cond_3
    iget-object p1, p0, Lrxc;->n:Llpm;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Llpm;->H()V

    :cond_4
    iput-object v0, p0, Lrxc;->i:Lofa0;

    iput-object v0, p0, Lrxc;->j:Lofa0;

    iput-object v0, p0, Lrxc;->k:Lofa0;

    iget-object p1, p0, Lrxc;->l:Llpm;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Llpm;->H()V

    :cond_5
    iput-object v0, p0, Lrxc;->l:Llpm;

    iget-object p1, p0, Lrxc;->m:Llpm;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Llpm;->H()V

    :cond_6
    iput-object v0, p0, Lrxc;->m:Llpm;

    iget-object p1, p0, Lrxc;->n:Llpm;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Llpm;->H()V

    :cond_7
    iput-object v0, p0, Lrxc;->n:Llpm;

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object p1

    iget-object v1, p1, Lsxc;->i:Ljava/lang/Object;

    check-cast v1, Lnvc;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnvc;->getDivView()Lr5b;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lr5b;->w()V

    invoke-virtual {v1, v0}, Lr5b;->setActionHandler(Lr9b;)V

    :cond_8
    iget-object v1, p1, Lsxc;->f:Ljava/lang/Object;

    check-cast v1, Lnvc;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnvc;->getDivView()Lr5b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lr5b;->w()V

    invoke-virtual {v1, v0}, Lr5b;->setActionHandler(Lr9b;)V

    :cond_9
    iget-object v1, p1, Lsxc;->g:Ljava/lang/Object;

    check-cast v1, Lnvc;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnvc;->getDivView()Lr5b;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lr5b;->w()V

    invoke-virtual {v1, v0}, Lr5b;->setActionHandler(Lr9b;)V

    :cond_a
    iget-object v1, p1, Lsxc;->h:Ljava/lang/Object;

    check-cast v1, Lnvc;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnvc;->getDivView()Lr5b;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lr5b;->w()V

    invoke-virtual {v1, v0}, Lr5b;->setActionHandler(Lr9b;)V

    :cond_b
    iget-object v1, p1, Lsxc;->j:Ljava/lang/Object;

    check-cast v1, Lnvc;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnvc;->getDivView()Lr5b;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lr5b;->w()V

    invoke-virtual {v1, v0}, Lr5b;->setActionHandler(Lr9b;)V

    :cond_c
    iget-object v1, p1, Lsxc;->k:Ljava/lang/Object;

    check-cast v1, Lnvc;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnvc;->getDivView()Lr5b;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lr5b;->w()V

    invoke-virtual {v1, v0}, Lr5b;->setActionHandler(Lr9b;)V

    :cond_d
    iput-object v0, p1, Lsxc;->i:Ljava/lang/Object;

    iput-object v0, p1, Lsxc;->f:Ljava/lang/Object;

    iput-object v0, p1, Lsxc;->g:Ljava/lang/Object;

    iput-object v0, p1, Lsxc;->e:Ljava/lang/Object;

    iput-object v0, p1, Lsxc;->h:Ljava/lang/Object;

    iput-object v0, p1, Lsxc;->j:Ljava/lang/Object;

    iput-object v0, p1, Lsxc;->k:Ljava/lang/Object;

    iput-object v0, p1, Lsxc;->d:Ljava/lang/Object;

    iput-object v0, p0, Lrxc;->h:Lsxc;

    return-void
.end method

.method public final onUpdateState(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcjy;

    iget-object v0, p1, Lcjy;->c:Lfiy;

    instance-of v1, v0, Loxc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Loxc;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_a

    :cond_1
    new-instance v1, Lqzc;

    iget-object v3, p1, Lcjy;->d:Lcyz;

    invoke-direct {v1, v3}, Lqzc;-><init>(Lcyz;)V

    iget-object v3, v0, Loxc;->g:Liiy;

    if-eqz v3, :cond_2

    iget-boolean p1, p1, Lcjy;->e:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    iget-object p1, v0, Loxc;->a:Lvxc;

    const/16 v4, 0x8

    iget-object v5, p0, Lrxc;->e:Llrn;

    iget-object v6, p0, Lrxc;->d:Ljrn;

    iget-object v7, p0, Lrxc;->f:Lwxc;

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v9

    invoke-virtual {v9}, Lsxc;->n()Lnvc;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, p1, v1, v6}, Lwxc;->p(Lvxc;Lqzc;Ljrn;)Lck00;

    move-result-object v9

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v10

    invoke-virtual {v10}, Lsxc;->n()Lnvc;

    move-result-object v10

    iget-object p1, p1, Lvxc;->m:Lk64;

    invoke-virtual {p0, v10, v9, p1}, Lrxc;->b(Lnvc;Lck00;Lk64;)V

    if-eqz v3, :cond_4

    iget-object p1, v3, Liiy;->a:Lj41;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lj41;->a:Lv21;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v9

    invoke-virtual {v9}, Lsxc;->n()Lnvc;

    move-result-object v9

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Llrn;->a(Lv21;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object p1

    invoke-virtual {p1}, Lsxc;->n()Lnvc;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    iget-object p1, v0, Loxc;->c:Lvxc;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v9

    invoke-virtual {v9}, Lsxc;->h()Lnvc;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, p1, v1, v6}, Lwxc;->p(Lvxc;Lqzc;Ljrn;)Lck00;

    move-result-object v9

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v10

    invoke-virtual {v10}, Lsxc;->h()Lnvc;

    move-result-object v10

    iget-object p1, p1, Lvxc;->m:Lk64;

    invoke-virtual {p0, v10, v9, p1}, Lrxc;->b(Lnvc;Lck00;Lk64;)V

    if-eqz v3, :cond_6

    iget-object p1, v3, Liiy;->b:Lj41;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lj41;->a:Lv21;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v9

    invoke-virtual {v9}, Lsxc;->h()Lnvc;

    move-result-object v9

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Llrn;->a(Lv21;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object p1

    invoke-virtual {p1}, Lsxc;->h()Lnvc;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    iget-object p1, v0, Loxc;->e:Lvxc;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v9

    invoke-virtual {v9}, Lsxc;->k()Lnvc;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, p1, v1, v6}, Lwxc;->p(Lvxc;Lqzc;Ljrn;)Lck00;

    move-result-object v9

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v10

    invoke-virtual {v10}, Lsxc;->k()Lnvc;

    move-result-object v10

    iget-object p1, p1, Lvxc;->m:Lk64;

    invoke-virtual {p0, v10, v9, p1}, Lrxc;->b(Lnvc;Lck00;Lk64;)V

    if-eqz v3, :cond_8

    iget-object p1, v3, Liiy;->c:Lj41;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lj41;->a:Lv21;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v9

    invoke-virtual {v9}, Lsxc;->k()Lnvc;

    move-result-object v9

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Llrn;->a(Lv21;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object p1

    invoke-virtual {p1}, Lsxc;->k()Lnvc;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_4
    iget-object p1, v0, Loxc;->h:Lvxc;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v4

    invoke-virtual {v4}, Lsxc;->g()Lnvc;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, p1, v1, v6}, Lwxc;->p(Lvxc;Lqzc;Ljrn;)Lck00;

    move-result-object v1

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v4

    invoke-virtual {v4}, Lsxc;->g()Lnvc;

    move-result-object v4

    iget-object p1, p1, Lvxc;->m:Lk64;

    invoke-virtual {p0, v4, v1, p1}, Lrxc;->b(Lnvc;Lck00;Lk64;)V

    if-eqz v3, :cond_a

    iget-object p1, v3, Liiy;->d:Lj41;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lj41;->a:Lv21;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object v1

    invoke-virtual {v1}, Lsxc;->g()Lnvc;

    move-result-object v1

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Llrn;->a(Lv21;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lrxc;->d()Lsxc;

    move-result-object p1

    invoke-virtual {p1}, Lsxc;->g()Lnvc;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_5
    iget-object p1, p0, Lrxc;->i:Lofa0;

    if-eqz p1, :cond_c

    iget-object v1, v0, Loxc;->b:Ly1c;

    if-eqz v1, :cond_b

    iget-object v1, v1, Ly1c;->a:Lkcq;

    goto :goto_6

    :cond_b
    move-object v1, v2

    :goto_6
    invoke-virtual {p1, v1}, Lofa0;->q(Lkcq;)V

    :cond_c
    iget-object p1, p0, Lrxc;->j:Lofa0;

    if-eqz p1, :cond_e

    iget-object v1, v0, Loxc;->d:Ly1c;

    if-eqz v1, :cond_d

    iget-object v1, v1, Ly1c;->a:Lkcq;

    goto :goto_7

    :cond_d
    move-object v1, v2

    :goto_7
    invoke-virtual {p1, v1}, Lofa0;->q(Lkcq;)V

    :cond_e
    iget-object p1, p0, Lrxc;->l:Llpm;

    if-eqz p1, :cond_f

    iget-object v1, v0, Loxc;->f:Lbh30;

    invoke-virtual {p1, v1}, Llpm;->w(Lbh30;)V

    :cond_f
    iget-object p1, v0, Loxc;->i:Laxj;

    if-eqz p1, :cond_10

    iget-object v0, p1, Laxj;->a:Ly1c;

    if-eqz v0, :cond_10

    iget-object v0, v0, Ly1c;->a:Lkcq;

    goto :goto_8

    :cond_10
    move-object v0, v2

    :goto_8
    if-eqz v0, :cond_15

    iget-object v1, p0, Lrxc;->h:Lsxc;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lsxc;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v3, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/high16 v4, 0x5a590000

    xor-int/lit8 v4, v4, 0x74

    shl-int/lit8 v4, v4, 0x62

    const/16 v4, 0x77f5

    const/16 v4, 0x258

    if-lt v3, v4, :cond_15

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_15

    iget-object v1, p0, Lrxc;->k:Lofa0;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Lofa0;->q(Lkcq;)V

    :cond_12
    iget-object v0, p0, Lrxc;->m:Llpm;

    if-eqz v0, :cond_13

    iget-object v1, p1, Laxj;->b:Lbh30;

    invoke-virtual {v0, v1}, Llpm;->w(Lbh30;)V

    :cond_13
    iget-object p0, p0, Lrxc;->n:Llpm;

    if-eqz p0, :cond_18

    iget-object p1, p1, Laxj;->b:Lbh30;

    invoke-virtual {p0, p1}, Llpm;->w(Lbh30;)V

    return-void

    :cond_14
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_15
    :goto_9
    iget-object p1, p0, Lrxc;->k:Lofa0;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v2}, Lofa0;->q(Lkcq;)V

    :cond_16
    iget-object p1, p0, Lrxc;->m:Llpm;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Llpm;->H()V

    :cond_17
    iget-object p0, p0, Lrxc;->n:Llpm;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Llpm;->H()V

    :cond_18
    :goto_a
    return-void
.end method
