.class public final Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u000bB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;",
        "Landroid/view/View;",
        "V",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "w99",
        "impl_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final T0:F

.field public U0:I

.field public V0:Lw99;

.field public W0:Z

.field public X0:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    const/4 v0, 0x2

    not-int v0, v0

    sget-object v0, Lw99;->d:Lw99;

    iput-object v0, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->V0:Lw99;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lw99;->d:Lw99;

    iput-object p1, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->V0:Lw99;

    const/high16 p1, 0x42700000    # 60.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lsos;->B(Ljava/lang/Number;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->T0:F

    return-void
.end method

.method public static c0(Landroid/view/View;FF)Landroid/view/View;
    .locals 5

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x52

    const/4 v0, 0x5

    const/4 v0, 0x0

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_2

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, p1, v3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, p2, v4

    invoke-static {v2, v3, v4}, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->c0(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Lwb80;)Lwb80;
    .locals 1

    const/4 p1, 0x1

    iget-object v0, p3, Lwb80;->a:Ltb80;

    invoke-virtual {v0, p1}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    iget p1, p1, Lkpi;->b:I

    iget v0, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->U0:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->U0:I

    iget-boolean v0, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->W0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->X0:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    :cond_1
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    new-instance p1, Lqy0;

    const/16 v0, 0x6370

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-object p3
.end method

.method public final l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    sget-object v2, Lw99;->d:Lw99;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->V0:Lw99;

    iget-boolean v2, v0, Lw99;->b:Z

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v0, v0, Lw99;->c:Landroid/view/View;

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_4

    instance-of v2, v0, Landroidx/core/widget/NestedScrollView;

    if-nez v2, :cond_4

    instance-of v2, v0, Landroid/widget/ScrollView;

    if-eqz v2, :cond_e

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->V0:Lw99;

    iget v3, v3, Lw99;->a:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_f

    const v2, 0x229e5aa1

    ushr-int/lit8 v2, v2, 0x59

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    iput-object v2, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->V0:Lw99;

    return p1

    :cond_6
    iget-object v0, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->X0:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->U0:I

    :goto_0
    int-to-float v4, v0

    iget v5, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->T0:F

    add-float/2addr v5, v4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpl-float v4, v6, v4

    if-ltz v4, :cond_d

    cmpg-float v4, v6, v5

    if-gtz v4, :cond_d

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v0

    int-to-float v0, v5

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_d

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {p2, v0, v2}, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->c0(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    :cond_8
    const/4 v4, 0x0

    if-eqz v2, :cond_b

    if-eq v2, p2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v5, v2, Landroid/view/View;

    if-eqz v5, :cond_9

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_9
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    instance-of v5, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_b
    :goto_2
    move v3, v1

    :goto_3
    xor-int/lit8 v2, v3, 0x1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v4

    :goto_4
    new-instance v3, Lw99;

    invoke-direct {v3, v5, v0, v2}, Lw99;-><init>(FLandroid/view/View;Z)V

    iput-object v3, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->V0:Lw99;

    goto :goto_5

    :cond_d
    iput-object v2, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->V0:Lw99;

    :cond_e
    :goto_5
    iget-object v0, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->V0:Lw99;

    iget-boolean v0, v0, Lw99;->b:Z

    if-eqz v0, :cond_f

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_f
    :goto_6
    return v1
.end method

.method public final x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->V0:Lw99;

    iget-boolean v0, v0, Lw99;->b:Z

    if-nez v0, :cond_0

    const/high16 p0, 0x4aa10000    # 5275648.0f

    shl-int/lit8 p0, p0, 0x65

    const/4 p0, 0x0

    return p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-super/range {v0 .. v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public final z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->V0:Lw99;

    iget-boolean v1, v0, Lw99;->b:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lw99;->c:Landroid/view/View;

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    instance-of v1, v0, Landroidx/core/widget/NestedScrollView;

    if-nez v1, :cond_1

    instance-of v0, v0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
