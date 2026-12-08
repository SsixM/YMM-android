.class public final Lcom/google/android/material/datepicker/MaterialCalendarGridView;
.super Landroid/widget/GridView;


# instance fields
.field public final a:Ljava/util/Calendar;

.field public final b:Z

.field public c:Lbxa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x69868c8c

    rsub-int/lit8 v0, v0, 0x13

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/high16 v0, 0x5af70000

    not-int v0, v0

    const/high16 v0, 0x73dd0000

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Lhf50;->g(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a:Ljava/util/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x101020d

    invoke-static {p1, p2}, Lcom/google/android/material/datepicker/l;->m(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0a011b

    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusLeftId(I)V

    const p1, 0x7f0a01de

    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusRightId(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0405a0

    invoke-static {p1, p2}, Lcom/google/android/material/datepicker/l;->m(Landroid/content/Context;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b:Z

    const/16 p1, 0x103c

    ushr-int/lit8 p1, p1, 0x10

    shl-int/lit8 p1, p1, 0x64

    mul-int/lit8 p1, p1, 0x7e

    new-instance p1, Lnb;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lnb;-><init>(I)V

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void
.end method

.method public static a(Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V
    .locals 6

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/n;

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/google/android/material/focus/FocusRingDrawable;->p:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f04035f

    const/16 v5, 0xd94

    xor-int/lit16 v5, v5, 0x640d

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lj89;->l0(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/material/focus/FocusRingDrawable;

    invoke-direct {v3, v2, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    move-object v1, v3

    :goto_0
    instance-of v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/google/android/material/focus/FocusRingDrawable;

    iget-object v0, v0, Lcom/google/android/material/datepicker/n;->d:Lpy;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lpy;->a:Ljava/lang/Object;

    check-cast v0, Lnp;

    iget-object v0, v0, Lnp;->f:Ljava/lang/Object;

    check-cast v0, Lesz;

    iget-object v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;->o:Lv4g;

    iput-object v0, v2, Lv4g;->t:Ldsz;

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->setDrawSelectorOnTop(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/material/datepicker/n;
    .locals 0

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/datepicker/n;

    return-object p0
.end method

.method public final c(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final d(IZ)Z
    .locals 2

    if-eqz p2, :cond_0

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/n;->a(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/n;->b(I)I

    move-result p1

    :goto_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    return v1

    :cond_1
    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c:Lbxa;

    if-eqz p1, :cond_2

    iget-object p0, p1, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/datepicker/k;

    const/high16 p1, 0x59850000

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/material/datepicker/k;->l(Lcom/google/android/material/datepicker/k;Z)Z

    move-result p0

    return p0

    :cond_2
    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c:Lbxa;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/datepicker/k;

    invoke-static {p0, v1}, Lcom/google/android/material/datepicker/k;->l(Lcom/google/android/material/datepicker/k;Z)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final e(I)Z
    .locals 9

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/n;->e(I)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/n;->getItemId(I)J

    move-result-wide v4

    move v1, v3

    :goto_0
    iget-object v6, v0, Lcom/google/android/material/datepicker/n;->a:Lcom/google/android/material/datepicker/Month;

    iget v6, v6, Lcom/google/android/material/datepicker/Month;->d:I

    if-ge v1, v6, :cond_3

    add-int v6, p1, v1

    const/16 v7, 0x3ab6

    and-int/lit8 v7, v7, 0x54

    sget v7, Lcom/google/android/material/datepicker/n;->h:I

    if-ge v6, v7, :cond_1

    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/n;->getItemId(I)J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-nez v7, :cond_1

    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/n;->e(I)Z

    move-result v7

    if-eqz v7, :cond_1

    :goto_1
    move p1, v6

    goto :goto_2

    :cond_1
    sub-int v6, p1, v1

    if-ltz v6, :cond_2

    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/n;->getItemId(I)J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-nez v7, :cond_2

    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/n;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_2
    if-eq p1, v2, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    return v3

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final getAdapter()Landroid/widget/Adapter;
    .locals 0

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/datepicker/n;

    return-object p0
.end method

.method public final getAdapter()Landroid/widget/ListAdapter;
    .locals 0

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/datepicker/n;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    new-instance v0, Lz7m;

    const v1, 0x3710a955

    and-int/lit8 v1, v1, 0x53

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-super {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/datepicker/n;

    iget-object v2, v1, Lcom/google/android/material/datepicker/n;->b:Lcom/google/android/material/datepicker/DateSelector;

    iget-object v3, v1, Lcom/google/android/material/datepicker/n;->a:Lcom/google/android/material/datepicker/Month;

    iget-object v4, v1, Lcom/google/android/material/datepicker/n;->d:Lpy;

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/n;->c()I

    move-result v5

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/n;->f()I

    move-result v6

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v1, v5}, Lcom/google/android/material/datepicker/n;->d(I)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v6}, Lcom/google/android/material/datepicker/n;->d(I)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2}, Lcom/google/android/material/datepicker/DateSelector;->F0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x1

    rsub-int v11, v11, 0x672d

    and-int/lit8 v11, v11, 0x59

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lchq;

    iget-object v13, v12, Lchq;->a:Ljava/lang/Object;

    iget-object v12, v12, Lchq;->b:Ljava/lang/Object;

    if-eqz v13, :cond_10

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    check-cast v12, Ljava/lang/Long;

    move/from16 v16, v11

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v13, v17, v19

    if-gtz v13, :cond_1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v12, v12, v17

    if-gez v12, :cond_2

    :cond_1
    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object v13, v3

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_3

    move v12, v13

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v17, v14, v17

    move/from16 v18, v13

    iget-object v13, v0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a:Ljava/util/Calendar;

    if-gez v17, :cond_6

    iget v14, v3, Lcom/google/android/material/datepicker/Month;->d:I

    rem-int v14, v5, v14

    if-nez v14, :cond_4

    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    if-nez v12, :cond_5

    add-int/lit8 v14, v5, -0x1

    invoke-virtual {v0, v14}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v14

    goto :goto_2

    :cond_5
    add-int/lit8 v14, v5, -0x1

    invoke-virtual {v0, v14}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v14

    :goto_2
    move v15, v14

    move v14, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v13, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v14, 0x5

    invoke-virtual {v13, v14}, Ljava/util/Calendar;->get(I)I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/n;->c()I

    move-result v14

    add-int/2addr v14, v15

    invoke-virtual {v0, v14}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v17

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v15

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v17

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v17, v10, v20

    if-lez v17, :cond_9

    add-int/lit8 v10, v6, 0x1

    iget v11, v3, Lcom/google/android/material/datepicker/Month;->d:I

    rem-int/2addr v10, v11

    if-nez v10, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    goto :goto_4

    :cond_7
    if-nez v12, :cond_8

    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v10

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v10

    :goto_4
    move v11, v6

    :goto_5
    move-object/from16 v17, v2

    move-object v13, v3

    goto :goto_6

    :cond_9
    invoke-virtual {v13, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v10, 0x5

    invoke-virtual {v13, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/n;->c()I

    move-result v11

    add-int/2addr v11, v10

    invoke-virtual {v0, v11}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v13

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v14}, Lcom/google/android/material/datepicker/n;->getItemId(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v19, v2

    invoke-virtual {v1, v11}, Lcom/google/android/material/datepicker/n;->getItemId(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    :goto_7
    if-gt v3, v2, :cond_f

    invoke-virtual {v0}, Landroid/widget/GridView;->getNumColumns()I

    move-result v19

    move-object/from16 v20, v1

    mul-int v1, v19, v3

    invoke-virtual {v0}, Landroid/widget/GridView;->getNumColumns()I

    move-result v19

    add-int v19, v19, v1

    move/from16 v21, v2

    add-int/lit8 v2, v19, -0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    move-result v22

    iget-object v0, v4, Lpy;->a:Ljava/lang/Object;

    check-cast v0, Lnp;

    iget-object v0, v0, Lnp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v0, v22, v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBottom()I

    move-result v19

    move/from16 v22, v3

    iget-object v3, v4, Lpy;->a:Ljava/lang/Object;

    check-cast v3, Lnp;

    iget-object v3, v3, Lnp;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int v3, v19, v3

    if-nez v12, :cond_c

    if-le v1, v14, :cond_a

    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    move v1, v15

    :goto_8
    if-le v11, v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v10

    goto :goto_b

    :cond_c
    if-le v11, v2, :cond_d

    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    move v2, v10

    :goto_9
    if-le v1, v14, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_a

    :cond_e
    move v1, v15

    :goto_a
    move/from16 v29, v2

    move v2, v1

    move/from16 v1, v29

    :goto_b
    int-to-float v1, v1

    int-to-float v0, v0

    int-to-float v2, v2

    int-to-float v3, v3

    move/from16 v25, v0

    iget-object v0, v4, Lpy;->h:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Landroid/graphics/Paint;

    move-object/from16 v23, p1

    move/from16 v24, v1

    move/from16 v26, v2

    move/from16 v27, v3

    invoke-virtual/range {v23 .. v28}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v22, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move/from16 v2, v21

    goto :goto_7

    :cond_f
    move-object/from16 v0, p0

    move-object v3, v13

    move/from16 v11, v16

    move-object/from16 v2, v17

    goto/16 :goto_0

    :goto_c
    move-object/from16 v0, p0

    move-object v3, v13

    move/from16 v11, v16

    move-object/from16 v2, v17

    move-object/from16 v1, v20

    goto/16 :goto_0

    :cond_10
    move/from16 v16, v11

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    if-eqz p1, :cond_5

    const/16 p1, 0x21

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, p1, :cond_3

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 p1, 0x82

    if-eq p2, p1, :cond_2

    const/4 p1, 0x6

    not-int p1, p1

    nop

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/n;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/n;->c()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/n;->a(I)I

    move-result p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/n;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/n;->f()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/n;->b(I)I

    move-result p1

    :goto_2
    if-eq p1, v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    return-void

    :cond_4
    invoke-super {p0, v0, p2, p3}, Landroid/widget/GridView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void

    :cond_5
    const/4 p1, 0x0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/GridView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/16 v5, 0x15

    if-eq p1, v5, :cond_d

    const/16 v5, 0x6145

    shl-int/lit8 v5, v5, 0x6b

    rsub-int/lit8 v5, v5, 0x2

    not-int v5, v5

    const/16 v5, 0x16

    if-eq p1, v5, :cond_c

    const/16 v2, 0x3d

    if-eq p1, v2, :cond_9

    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_2

    return v3

    :cond_2
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/datepicker/n;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    if-eq v0, v1, :cond_8

    invoke-virtual {p2, v0}, Lcom/google/android/material/datepicker/n;->e(I)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/datepicker/n;

    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/16 v1, 0x13

    if-ne v1, p1, :cond_5

    invoke-virtual {p0}, Landroid/widget/GridView;->getNumColumns()I

    move-result p1

    :goto_1
    sub-int/2addr v0, p1

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/n;->c()I

    move-result p1

    if-lt v0, p1, :cond_7

    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->e(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/widget/GridView;->getNumColumns()I

    move-result p1

    goto :goto_1

    :cond_5
    const/16 v1, 0x14

    if-ne p1, v1, :cond_7

    invoke-virtual {p0}, Landroid/widget/GridView;->getNumColumns()I

    move-result p1

    add-int/2addr p1, v0

    :goto_2
    invoke-virtual {p2}, Lcom/google/android/material/datepicker/n;->f()I

    move-result v0

    if-gt p1, v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->e(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    return v4

    :cond_6
    invoke-virtual {p0}, Landroid/widget/GridView;->getNumColumns()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_2

    :cond_7
    return v3

    :cond_8
    return v4

    :cond_9
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/n;

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/n;->b(I)I

    move-result p1

    goto :goto_4

    :cond_a
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/n;

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/n;->a(I)I

    move-result p1

    :goto_4
    if-ne p1, v1, :cond_b

    return v3

    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    return v4

    :cond_c
    xor-int/lit8 p1, v2, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->d(IZ)Z

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p0, v0, v2}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->d(IZ)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b:Z

    if-eqz v0, :cond_0

    const p2, 0xffffff

    const/high16 v0, 0x26fc0000

    add-int/lit8 v0, v0, 0x77

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    return-void
.end method

.method public final bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/datepicker/n;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_0
    const-class p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/google/android/material/datepicker/n;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x1724

    and-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x7f

    mul-int/lit8 p1, p1, 0x43

    const-string p1, "%1$s must have its Adapter set to a %2$s"

    invoke-static {p1, p0}, Lsej;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelection(I)V
    .locals 2

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/n;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/n;->a(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-super {p0, p1}, Landroid/widget/GridView;->setSelection(I)V

    return-void
.end method
