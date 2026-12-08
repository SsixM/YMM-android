.class public Lru00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Ltu00;

.field public final b:Z

.field public final c:Landroid/os/Handler;

.field public d:Lka80;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Ltu00;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru00;->a:Ltu00;

    iput-boolean p2, p0, Lru00;->b:Z

    nop

    const p1, 0xd4bae34

    shl-int/lit8 p1, p1, 0x43

    add-int/lit8 p1, p1, 0xd

    mul-int/lit8 p1, p1, 0x5

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lru00;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lru00;->c:Landroid/os/Handler;

    const v1, 0x30bc6e9a

    not-int v1, v1

    move v1, v1

    xor-int/lit8 v1, v1, 0x69

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lru00;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lru00;->e:Z

    iget-object v0, p0, Lru00;->a:Ltu00;

    invoke-interface {v0}, Ltu00;->c()V

    iget-boolean v1, p0, Lru00;->h:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lru00;->f:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ltu00;->b()V

    :cond_1
    iget-boolean p0, p0, Lru00;->g:Z

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ltu00;->onResume()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru00;->d:Lka80;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a08aa

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lka80;

    if-eqz v2, :cond_1

    check-cast v1, Lka80;

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lels;->F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lka80;

    if-eqz v2, :cond_2

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_2
    new-instance v2, Lka80;

    invoke-direct {v2, v1}, Lka80;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    iget-object p1, v1, Lka80;->b:Ltip;

    iget-object p1, p1, Ltip;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-boolean p1, v1, Lka80;->e:Z

    iput-boolean p1, p0, Lru00;->f:Z

    iget-boolean p1, v1, Lka80;->f:Z

    iput-boolean p1, p0, Lru00;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lru00;->h:Z

    iput-object v1, p0, Lru00;->d:Lka80;

    iget-boolean p1, p0, Lru00;->b:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lru00;->c()V

    return-void

    :cond_4
    new-instance p1, Lz7m;

    const/16 v0, 0x6926

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lru00;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru00;->c:Landroid/os/Handler;

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x5ffc

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lru00;->d:Lka80;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lru00;->e:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lru00;->a:Ltu00;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lru00;->h:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lru00;->g:Z

    if-eqz p1, :cond_1

    invoke-interface {v2}, Ltu00;->a()V

    :cond_1
    iget-boolean p1, p0, Lru00;->f:Z

    if-eqz p1, :cond_2

    invoke-interface {v2}, Ltu00;->onStop()V

    :cond_2
    iput-boolean v1, p0, Lru00;->g:Z

    iput-boolean v1, p0, Lru00;->f:Z

    :cond_3
    iget-boolean p1, p0, Lru00;->e:Z

    if-eqz p1, :cond_4

    invoke-interface {v2}, Ltu00;->h()V

    iput-boolean v1, p0, Lru00;->e:Z

    :cond_4
    iget-object p1, p0, Lru00;->d:Lka80;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lka80;->b:Ltip;

    iget-object v1, p1, Ltip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_5

    goto :goto_0

    :cond_5
    iget v3, p1, Ltip;->b:I

    if-nez v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v3, 0x1

    iput-boolean v3, p1, Ltip;->c:Z

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_0
    iput-object v0, p0, Lru00;->d:Lka80;

    return-void
.end method
