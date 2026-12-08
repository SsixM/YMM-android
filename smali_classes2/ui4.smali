.class public final Lui4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V
    .locals 1

    const/high16 v0, 0x1d0b0000

    ushr-int/lit8 v0, v0, 0x70

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lui4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lui4;->d:Ljava/lang/Object;

    iput p3, p0, Lui4;->c:I

    iput-boolean p4, p0, Lui4;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;Landroid/view/View;I)V
    .locals 1

    const v0, 0x5f3be2ab

    mul-int/lit8 v0, v0, 0x50

    const/4 v0, 0x1

    iput v0, p0, Lui4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lui4;->d:Ljava/lang/Object;

    iput p3, p0, Lui4;->c:I

    return-void
.end method

.method public constructor <init>(Leuv;Ldo10;ZI)V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x77

    move v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lui4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lui4;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lui4;->b:Z

    iput p4, p0, Lui4;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lui4;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lui4;->b:Z

    iget-object v2, p0, Lui4;->d:Ljava/lang/Object;

    check-cast v2, Leuv;

    iget-object v3, p0, Lui4;->e:Ljava/lang/Object;

    check-cast v3, Ldo10;

    if-eqz v0, :cond_0

    iget v0, p0, Lui4;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Ldo10;->a:Lmr80;

    iget-object v1, v1, Lmr80;->a:Ljava/lang/String;

    iget-object v4, v2, Leuv;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v2, v1}, Leuv;->b(Ljava/lang/String;)Lat80;

    move-result-object v2

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v0}, Leuv;->d(Ljava/lang/String;Lat80;I)Z

    move-result v0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    iget v0, p0, Lui4;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Ignored stopWork. WorkerWrapper "

    iget-object v5, v3, Ldo10;->a:Lmr80;

    iget-object v5, v5, Lmr80;->a:Ljava/lang/String;

    iget-object v6, v2, Leuv;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v7, v2, Leuv;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    sget-object v2, Leuv;->l:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is in foreground"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v6

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v4, v2, Leuv;->h:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, Leuv;->b(Ljava/lang/String;)Lat80;

    move-result-object v1

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v5, v1, v0}, Leuv;->d(Ljava/lang/String;Lat80;I)Z

    move-result v1

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    move v0, v1

    :goto_2
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    const-string v2, "StopWorkRunnable"

    invoke-static {v2}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "StopWorkRunnable for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lui4;->e:Ljava/lang/Object;

    check-cast p0, Ldo10;

    iget-object p0, p0, Ldo10;->a:Lmr80;

    iget-object p0, p0, Lmr80;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; Processor.stopWork = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_0
    iget-object v0, p0, Lui4;->e:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    if-eqz v2, :cond_b

    iget-object v3, v2, Lv260;->q:Landroid/widget/OverScroller;

    iget v4, v2, Lv260;->b:I

    const/16 v5, 0x56e1

    neg-int v5, v5

    const/4 v5, 0x7

    const/4 v5, 0x2

    if-ne v4, v5, :cond_9

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v4

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v6

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v7

    iget-object v8, v2, Lv260;->s:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v8, v6, v8

    iget-object v9, v2, Lv260;->s:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int v9, v7, v9

    if-eqz v8, :cond_4

    iget-object v10, v2, Lv260;->s:Landroid/view/View;

    sget-object v11, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v10, v8}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_4
    if-eqz v9, :cond_5

    iget-object v10, v2, Lv260;->s:Landroid/view/View;

    sget-object v11, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v10, v9}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_5
    if-nez v8, :cond_6

    if-eqz v9, :cond_7

    :cond_6
    iget-object v8, v2, Lv260;->r:Lr7e;

    iget-object v8, v8, Lr7e;->b:Ljava/lang/Object;

    check-cast v8, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    invoke-virtual {v8, v7}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C(I)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v8

    if-ne v6, v8, :cond_8

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v6

    if-ne v7, v6, :cond_8

    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    move v4, v1

    :cond_8
    if-nez v4, :cond_9

    iget-object v3, v2, Lv260;->u:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v4, v2, Lv260;->v:Llyl;

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    iget v2, v2, Lv260;->b:I

    if-ne v2, v5, :cond_a

    const/4 v2, 0x1

    goto :goto_4

    :cond_a
    move v2, v1

    :goto_4
    if-eqz v2, :cond_b

    iget-object v0, p0, Lui4;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_b
    iget v2, p0, Lui4;->c:I

    invoke-virtual {v0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J(I)V

    :goto_5
    iput-boolean v1, p0, Lui4;->b:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lui4;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, p0, Lui4;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    iget v2, p0, Lui4;->c:I

    iget-boolean p0, p0, Lui4;->b:Z

    invoke-virtual {v1, v0, v2, p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->B(Landroidx/appcompat/widget/ActionMenuView;IZ)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
