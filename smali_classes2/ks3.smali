.class public final Lks3;
.super Lza;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lks3;->d:I

    iput-object p2, p0, Lks3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lza;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget v0, p0, Lks3;->d:I

    iget-object v1, p0, Lks3;->e:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lza;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :sswitch_0
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-super {p0, p1, p2}, Lza;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const/high16 p0, 0x7d140000

    and-int/lit8 p0, p0, 0x20

    shr-int/lit8 p0, p0, 0x67

    mul-int/lit8 p0, p0, 0x5b

    const-class p0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Landroidx/viewpager/widget/ViewPager;->e:Ljeq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljeq;->b()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p0

    const/16 p1, 0x1000

    if-ne p0, p1, :cond_1

    iget-object p0, v1, Landroidx/viewpager/widget/ViewPager;->e:Ljeq;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljeq;->b()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget p0, v1, Landroidx/viewpager/widget/ViewPager;->f:I

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget p0, v1, Landroidx/viewpager/widget/ViewPager;->f:I

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    return-void

    :sswitch_1
    invoke-super {p0, p1, p2}, Lza;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    check-cast v1, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, v1, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Landroid/view/View;Ldc;)V
    .locals 7

    iget v0, p0, Lks3;->d:I

    const/high16 v1, 0x100000

    const/16 v2, 0x10

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lks3;->e:Ljava/lang/Object;

    iget-object p0, p0, Lza;->a:Landroid/view/View$AccessibilityDelegate;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p2, v5}, Ldc;->y(Z)V

    check-cast v6, Ls7n;

    iget-boolean p0, v6, Ls7n;->f:Z

    invoke-virtual {p2, p0}, Ldc;->z(Z)V

    const-string p0, "android.widget.Switch"

    invoke-virtual {p2, p0}, Ldc;->A(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class p0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->A(Ljava/lang/CharSequence;)V

    check-cast v6, Landroidx/viewpager/widget/ViewPager;

    iget-object p0, v6, Landroidx/viewpager/widget/ViewPager;->e:Ljeq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljeq;->b()I

    move-result p0

    if-le p0, v5, :cond_0

    move v4, v5

    :cond_0
    invoke-virtual {p2, v4}, Ldc;->b0(Z)V

    invoke-virtual {v6, v5}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x1000

    invoke-virtual {p2, p0}, Ldc;->a(I)V

    :cond_1
    invoke-virtual {v6, v3}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x2000

    invoke-virtual {p2, p0}, Ldc;->a(I)V

    :cond_2
    return-void

    :pswitch_1
    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v6, Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-boolean p0, v6, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Z

    invoke-virtual {p2, p0}, Ldc;->y(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/16 p1, 0x4db1

    and-int/lit8 p1, p1, 0x13

    const p1, 0x6ee28761

    const p1, 0x7f14090e

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->Z(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v6, Lcom/google/android/material/datepicker/k;

    iget-object p0, v6, Lcom/google/android/material/datepicker/k;->t:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    const p0, 0x7f140b1f

    invoke-virtual {v6, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const p0, 0x7f140b1c

    invoke-virtual {v6, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance p1, Lyb;

    invoke-direct {p1, v2, p0}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p1}, Ldc;->b(Lyb;)V

    return-void

    :pswitch_3
    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v6, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    sget p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A:I

    instance-of p0, p1, Lcom/google/android/material/button/MaterialButton;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move p0, v4

    move v0, p0

    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p0, v1, :cond_7

    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_5

    move v3, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_6

    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iget-boolean p0, p1, Lcom/google/android/material/button/MaterialButton;->u:Z

    invoke-static {p0, v4, v5, v3, v5}, Lich;->o(ZIIII)Lich;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->D(Lich;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance p0, Lyb;

    check-cast v6, Lpxh;

    iget-object p1, v6, Lpxh;->e:Landroid/content/Context;

    const v0, 0x7f1409ef

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p0}, Ldc;->b(Lyb;)V

    return-void

    :pswitch_5
    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const p0, 0x7f0a060e

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_8

    check-cast v6, Lcom/google/android/material/timepicker/ClockFaceView;

    iget-object v0, v6, Lcom/google/android/material/timepicker/ClockFaceView;->x:Landroid/util/SparseArray;

    add-int/lit8 v1, p0, -0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Ldc;->i0(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-static {p1, v4, v5, p0, v5}, Lich;->o(ZIIII)Lich;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->D(Lich;)V

    invoke-virtual {p2, v5}, Ldc;->B(Z)V

    sget-object p0, Lyb;->e:Lyb;

    invoke-virtual {p2, p0}, Ldc;->b(Lyb;)V

    return-void

    :pswitch_6
    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->g0(Ljava/lang/CharSequence;)V

    check-cast v6, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iget-object p0, v6, Lcom/google/android/material/timepicker/ChipTextInputComboView;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->N(Ljava/lang/CharSequence;)V

    const/4 p0, 0x2

    invoke-virtual {p2, p0}, Ldc;->R(I)V

    return-void

    :pswitch_7
    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v6, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, v6, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    invoke-virtual {p2, p0}, Ldc;->y(Z)V

    iget-boolean p0, v6, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    invoke-virtual {p2, p0}, Ldc;->z(Z)V

    return-void

    :pswitch_8
    iget-object v0, p2, Ldc;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v6, Lpk4;

    iget-boolean p0, v6, Lpk4;->l:Z

    if-eqz p0, :cond_9

    invoke-virtual {p2, v1}, Ldc;->a(I)V

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    :goto_3
    return-void

    :pswitch_9
    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p2, v1}, Ldc;->a(I)V

    iget-object p0, p2, Ldc;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 12

    iget v0, p0, Lks3;->d:I

    const/high16 v1, 0x100000

    const/4 v2, 0x1

    iget-object v3, p0, Lks3;->e:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lza;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :sswitch_0
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    invoke-super {p0, p1, p2, p3}, Lza;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/16 p0, 0x1000

    if-eq p2, p0, :cond_2

    const/16 p0, 0x2000

    if-eq p2, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    invoke-virtual {v3, p0}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v3, Landroidx/viewpager/widget/ViewPager;->f:I

    sub-int/2addr p0, v2

    invoke-virtual {v3, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v3, Landroidx/viewpager/widget/ViewPager;->f:I

    add-int/2addr p0, v2

    invoke-virtual {v3, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x0

    :goto_1
    return v2

    :sswitch_1
    check-cast v3, Lcom/google/android/material/timepicker/ClockFaceView;

    iget-object v0, v3, Lcom/google/android/material/timepicker/ClockFaceView;->t:Lcom/google/android/material/timepicker/ClockHandView;

    iget-object v1, v3, Lcom/google/android/material/timepicker/ClockFaceView;->u:Landroid/graphics/Rect;

    const/16 v3, 0x10

    if-ne p2, v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    int-to-float v9, p0

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    int-to-float v10, p0

    const v8, 0x3908db57

    nop

    and-int/lit16 v8, v8, 0x7cc3

    rsub-int/lit8 v8, v8, 0x62

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-wide v6, v4

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/timepicker/ClockHandView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/timepicker/ClockHandView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_2

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lza;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v2

    :goto_2
    return v2

    :sswitch_2
    if-ne p2, v1, :cond_5

    check-cast v3, Lpk4;

    iget-boolean v0, v3, Lpk4;->l:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lpk4;->cancel()V

    goto :goto_3

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lza;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v2

    :goto_3
    return v2

    :sswitch_3
    if-ne p2, v1, :cond_6

    check-cast v3, Lns3;

    check-cast v3, Lq610;

    const/4 p0, 0x3

    invoke-virtual {v3, p0}, Lns3;->a(I)V

    goto :goto_4

    :cond_6
    invoke-super {p0, p1, p2, p3}, Lza;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v2

    :goto_4
    return v2

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method
