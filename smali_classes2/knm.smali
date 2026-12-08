.class public final Lknm;
.super Lj91;


# instance fields
.field public final g:Ljom;

.field public final h:Lpy5;

.field public final i:Landroid/content/Context;

.field public j:Laom;

.field public k:Ljava/util/ArrayList;

.field public l:Ljnm;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Z

.field public o:Lhom;

.field public final p:J

.field public q:J

.field public final r:Lki2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ln29;->w(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    const v0, 0x7f040547

    invoke-static {p1, v0}, Ln29;->J(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ln29;->H(Landroid/content/Context;)I

    move-result v0

    :cond_0
    invoke-direct {p0, p1, v0}, Lj91;-><init>(Landroid/content/Context;I)V

    sget-object p1, Laom;->c:Laom;

    iput-object p1, p0, Lknm;->j:Laom;

    nop

    const/16 p1, 0x5ad7

    new-instance p1, Lki2;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Lki2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lknm;->r:Lki2;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object v0

    iput-object v0, p0, Lknm;->g:Ljom;

    new-instance v0, Lpy5;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lpy5;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lknm;->h:Lpy5;

    iput-object p1, p0, Lknm;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b007f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lknm;->p:J

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 7

    iget-object v0, p0, Lknm;->o:Lhom;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lknm;->n:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lknm;->g:Ljom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->f()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhom;

    invoke-virtual {v1}, Lhom;->g()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lhom;->g:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lknm;->j:Laom;

    invoke-virtual {v1, v3}, Lhom;->l(Laom;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_2
    sget-object v1, Loh2;->g:Loh2;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lknm;->q:J

    sub-long/2addr v1, v3

    iget-wide v3, p0, Lknm;->p:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lknm;->q:J

    iget-object v1, p0, Lknm;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lknm;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lknm;->l:Ljnm;

    invoke-virtual {p0}, Ljnm;->u()V

    return-void

    :cond_3
    iget-object v1, p0, Lknm;->r:Lki2;

    const/4 v2, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-wide v5, p0, Lknm;->q:J

    add-long/2addr v5, v3

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final g(Laom;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lknm;->j:Laom;

    invoke-virtual {v0, p1}, Laom;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lknm;->j:Laom;

    iget-boolean v0, p0, Lknm;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lknm;->g:Ljom;

    iget-object v1, p0, Lknm;->h:Lpy5;

    invoke-virtual {v0, v1}, Ljom;->i(Lcom;)V

    const/16 v2, 0x7386

    shr-int/lit8 v2, v2, 0x2d

    move v2, v2

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Ljom;->a(Laom;Lcom;I)V

    :cond_0
    invoke-virtual {p0}, Lknm;->f()V

    :cond_1
    return-void

    :cond_2
    const-string p0, "selector must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lknm;->n:Z

    iget-object v1, p0, Lknm;->j:Laom;

    iget-object v2, p0, Lknm;->h:Lpy5;

    iget-object v3, p0, Lknm;->g:Ljom;

    invoke-virtual {v3, v1, v2, v0}, Ljom;->a(Laom;Lcom;I)V

    invoke-virtual {p0}, Lknm;->f()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lj91;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0321

    invoke-virtual {p0, p1}, Lj91;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lknm;->i:Landroid/content/Context;

    invoke-static {v0}, Ln29;->N(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0606ef

    goto :goto_0

    :cond_0
    const v1, 0x7f0606ee

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lknm;->k:Ljava/util/ArrayList;

    const p1, 0x7f0a0656

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v1, Lcg;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lcg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljnm;

    invoke-direct {p1, p0}, Ljnm;-><init>(Lknm;)V

    iput-object p1, p0, Lknm;->l:Ljnm;

    const p1, 0x7f0a0658

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lknm;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lknm;->l:Ljnm;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    iget-object p1, p0, Lknm;->m:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x154c0d4c

    nop

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f050012

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    const/4 v2, -0x1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lh29;->H(Landroid/content/Context;)I

    move-result p1

    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, -0x2

    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    const/16 v0, 0x35cb

    shl-int/lit8 v0, v0, 0x5f

    or-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lknm;->n:Z

    iget-object v0, p0, Lknm;->g:Ljom;

    iget-object v1, p0, Lknm;->h:Lpy5;

    invoke-virtual {v0, v1}, Ljom;->i(Lcom;)V

    iget-object p0, p0, Lknm;->r:Lki2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
