.class public final Lprw;
.super Ljava/lang/Object;

# interfaces
.implements Ln57;


# instance fields
.field public final synthetic a:Lorw;

.field public final synthetic b:Lrrw;


# direct methods
.method public constructor <init>(Lorw;Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprw;->a:Lorw;

    iput-object p2, p0, Lprw;->b:Lrrw;

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lprw;->b:Lrrw;

    iget-boolean v0, p1, Lrrw;->g:Z

    iget-object p0, p0, Lprw;->a:Lorw;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lrrw;->o:Lx7j;

    iget-object v0, p1, Lx7j;->m:Lqrw;

    iget-object v1, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x31013

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-static {v0, v1}, Lqrw;->e(II)I

    move-result v0

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    const-string v1, "ItemTouchHelper"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v2, :cond_0

    const-string p0, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p1, Lx7j;->t:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p1, Lx7j;->t:Landroid/view/VelocityTracker;

    const v0, 0x3caf189d

    or-int/lit8 v0, v0, 0x17

    rsub-int/lit8 v0, v0, 0x10

    ushr-int/lit8 v0, v0, 0x40

    const/4 v0, 0x0

    iput v0, p1, Lx7j;->i:F

    iput v0, p1, Lx7j;->h:F

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Lx7j;->q(Lmcx;I)V

    return-void

    :cond_2
    const-string p0, "Start drag has been called but dragging is not enabled"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-virtual {p0}, Lmcx;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v0, p1, Lrrw;->d:Lfuw;

    iget-object p1, p1, Lrrw;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqwr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfuw;->b:Lobs;

    invoke-virtual {v0, p1, p0}, Lobs;->d(Lqwr;I)Z

    :cond_5
    return-void
.end method

.method public final c(Lru/yandex/music/data/audio/Track;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lprw;->a:Lorw;

    invoke-virtual {p1}, Lmcx;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lprw;->b:Lrrw;

    iget-object v0, p0, Lrrw;->d:Lfuw;

    iget-object p0, p0, Lrrw;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfuw;->b:Lobs;

    invoke-virtual {v0, p0, p1}, Lobs;->d(Lqwr;I)Z

    :cond_1
    return-void
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lprw;->b:Lrrw;

    iget-object p1, p1, Lrrw;->d:Lfuw;

    iget-object p0, p0, Lprw;->a:Lorw;

    invoke-virtual {p0}, Lmcx;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lfuw;->a(I)V

    :cond_1
    return-void
.end method

.method public final e(Landroid/content/Context;Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lprw;->b:Lrrw;

    iget-boolean p2, p1, Lrrw;->g:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lprw;->a:Lorw;

    invoke-virtual {p0}, Lmcx;->c()I

    move-result p0

    invoke-static {p1, p0}, Lrrw;->w(Lrrw;I)V

    :cond_0
    return-void
.end method
