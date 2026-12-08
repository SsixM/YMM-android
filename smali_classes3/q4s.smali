.class public final synthetic Lq4s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrrw;


# direct methods
.method public synthetic constructor <init>(Lrrw;I)V
    .locals 0

    iput p2, p0, Lq4s;->a:I

    iput-object p1, p0, Lq4s;->b:Lrrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lq4s;->a:I

    iget-object p0, p0, Lq4s;->b:Lrrw;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lrrw;->w(Lrrw;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v1, 0x4c02e9ae    # 3.431801E7f

    or-int/lit8 v1, v1, 0x3c

    mul-int/lit8 v1, v1, 0x23

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    iget-object p1, p0, Lrrw;->o:Lx7j;

    iget-object v1, p1, Lx7j;->z:Ls7j;

    iget-object v2, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v2, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v2, :cond_6

    iget-object v3, p1, Lx7j;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->u0(Lwbx;)V

    iget-object v2, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Lccx;

    const/4 v5, 0x0

    if-ne v4, v1, :cond_1

    iput-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Lccx;

    :cond_1
    iget-object v2, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7j;

    iget-object v6, v4, Lt7j;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v6, p1, Lx7j;->m:Lqrw;

    iget-object v7, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Lt7j;->e:Lmcx;

    invoke-virtual {v6, v7, v4}, Lqrw;->d(Landroidx/recyclerview/widget/RecyclerView;Lmcx;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p1, Lx7j;->w:Landroid/view/View;

    iget-object v2, p1, Lx7j;->t:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v5, p1, Lx7j;->t:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v2, p1, Lx7j;->y:Lv7j;

    if-eqz v2, :cond_5

    iput-boolean v4, v2, Lv7j;->a:Z

    iput-object v5, p1, Lx7j;->y:Lv7j;

    :cond_5
    iget-object v2, p1, Lx7j;->x:Landroid/view/GestureDetector;

    if-eqz v2, :cond_6

    iput-object v5, p1, Lx7j;->x:Landroid/view/GestureDetector;

    :cond_6
    iput-object v0, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703c8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, p1, Lx7j;->f:F

    const v3, 0x7f0703c7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p1, Lx7j;->g:F

    iget-object v2, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p1, Lx7j;->q:I

    iget-object v2, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    iget-object v2, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    :cond_7
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lv7j;

    invoke-direct {v1, p1}, Lv7j;-><init>(Lx7j;)V

    iput-object v1, p1, Lx7j;->y:Lv7j;

    new-instance v1, Landroid/view/GestureDetector;

    iget-object v2, p1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lx7j;->y:Lv7j;

    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p1, Lx7j;->x:Landroid/view/GestureDetector;

    :goto_2
    iget-object p0, p0, Lrrw;->p:Luwc;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    const p0, 0x7f0a081a

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
