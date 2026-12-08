.class public final Lrmm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lps70;)V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput v0, p0, Lrmm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzmm;Z)V
    .locals 1

    const/16 v0, 0x22a7

    and-int/lit8 v0, v0, 0x5a

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lrmm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmm;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lrmm;->b:Z

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lrmm;->a:I

    iget-object v2, v0, Lrmm;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v2, Lps70;

    iget-object v1, v2, Lps70;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    invoke-virtual {v2}, Lps70;->a()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget-boolean v6, v0, Lrmm;->b:Z

    if-eq v5, v6, :cond_9

    xor-int/lit8 v5, v6, 0x1

    iput-boolean v5, v0, Lrmm;->b:Z

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lps70;->a()Landroid/view/ViewGroup;

    :cond_1
    invoke-virtual {v1}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v1}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_4

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_5

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_5
    move v6, v3

    :goto_4
    invoke-virtual {v1}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_6

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_7

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6

    :cond_7
    move v1, v3

    :goto_6
    invoke-virtual {v2, v5, v6, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_8
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    :cond_9
    :goto_7
    return-void

    :pswitch_0
    check-cast v2, Lzmm;

    iget-object v1, v2, Lzmm;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v1, v2, Lzmm;->M0:Z

    if-eqz v1, :cond_a

    iput-boolean v5, v2, Lzmm;->N0:Z

    goto/16 :goto_14

    :cond_a
    iget-boolean v0, v0, Lrmm;->b:Z

    iget-object v1, v2, Lzmm;->j:Lhom;

    iget-object v6, v2, Lzmm;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, v2, Lzmm;->B:Landroid/widget/LinearLayout;

    const/4 v8, -0x1

    invoke-static {v7, v8}, Lzmm;->n(Landroid/view/View;I)V

    invoke-virtual {v2}, Lzmm;->h()Z

    move-result v7

    invoke-virtual {v2, v7}, Lzmm;->t(Z)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v7, v8, v3}, Landroid/view/View;->measure(II)V

    iget-object v8, v2, Lzmm;->B:Landroid/widget/LinearLayout;

    invoke-static {v8, v6}, Lzmm;->n(Landroid/view/View;I)V

    iget-object v6, v2, Lzmm;->v:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v6, v6, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_c

    iget-object v6, v2, Lzmm;->v:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v2, v8, v9}, Lzmm;->k(II)I

    move-result v8

    iget-object v9, v2, Lzmm;->v:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-lt v10, v6, :cond_b

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_8

    :cond_b
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_8
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_9

    :cond_c
    move v8, v3

    :goto_9
    invoke-virtual {v2}, Lzmm;->h()Z

    move-result v6

    invoke-virtual {v2, v6}, Lzmm;->l(Z)I

    move-result v6

    iget-object v9, v2, Lzmm;->H:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v2}, Lzmm;->m()Z

    move-result v10

    if-eqz v10, :cond_d

    iget v10, v2, Lzmm;->v0:I

    iget-object v11, v1, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    mul-int/2addr v11, v10

    goto :goto_a

    :cond_d
    move v11, v3

    :goto_a
    if-lez v9, :cond_e

    iget v9, v2, Lzmm;->x0:I

    add-int/2addr v11, v9

    :cond_e
    iget v9, v2, Lzmm;->w0:I

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-boolean v10, v2, Lzmm;->L0:Z

    if-eqz v10, :cond_f

    goto :goto_b

    :cond_f
    move v9, v3

    :goto_b
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/2addr v10, v6

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v7, v2, Lzmm;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-object v12, v2, Lzmm;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int/2addr v7, v12

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v12

    sub-int/2addr v12, v7

    const/16 v7, 0x8

    if-lez v8, :cond_10

    if-gt v10, v12, :cond_10

    iget-object v6, v2, Lzmm;->v:Landroid/widget/ImageView;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, v2, Lzmm;->v:Landroid/widget/ImageView;

    invoke-static {v6, v8}, Lzmm;->n(Landroid/view/View;I)V

    goto :goto_c

    :cond_10
    iget-object v8, v2, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v10, v2, Lzmm;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v8

    iget-object v8, v2, Lzmm;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-lt v10, v8, :cond_11

    iget-object v8, v2, Lzmm;->v:Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    add-int v10, v9, v6

    move v8, v3

    :goto_c
    invoke-virtual {v2}, Lzmm;->h()Z

    move-result v6

    if-eqz v6, :cond_12

    if-gt v10, v12, :cond_12

    iget-object v6, v2, Lzmm;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_12
    iget-object v6, v2, Lzmm;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object v6, v2, Lzmm;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_13

    move v6, v5

    goto :goto_e

    :cond_13
    move v6, v3

    :goto_e
    invoke-virtual {v2, v6}, Lzmm;->t(Z)V

    iget-object v6, v2, Lzmm;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_14

    move v6, v5

    goto :goto_f

    :cond_14
    move v6, v3

    :goto_f
    invoke-virtual {v2, v6}, Lzmm;->l(Z)I

    move-result v6

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v6

    if-le v7, v12, :cond_15

    sub-int/2addr v7, v12

    sub-int/2addr v9, v7

    goto :goto_10

    :cond_15
    move v12, v7

    :goto_10
    iget-object v7, v2, Lzmm;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    iget-object v7, v2, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    iget-object v7, v2, Lzmm;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    iget-object v7, v2, Lzmm;->B:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v7, v6}, Lzmm;->g(Landroid/view/View;I)V

    iget-object v6, v2, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v2, v6, v9}, Lzmm;->g(Landroid/view/View;I)V

    iget-object v6, v2, Lzmm;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v6, v12}, Lzmm;->g(Landroid/view/View;I)V

    goto :goto_11

    :cond_16
    invoke-static {v7, v6}, Lzmm;->n(Landroid/view/View;I)V

    iget-object v6, v2, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-static {v6, v9}, Lzmm;->n(Landroid/view/View;I)V

    iget-object v6, v2, Lzmm;->u:Landroid/widget/FrameLayout;

    invoke-static {v6, v12}, Lzmm;->n(Landroid/view/View;I)V

    :goto_11
    iget-object v6, v2, Lzmm;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-static {v6, v7}, Lzmm;->n(Landroid/view/View;I)V

    iget-object v1, v1, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v7, v2, Lzmm;->H:Ljava/util/ArrayList;

    if-eqz v6, :cond_17

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lzmm;->G:Lymm;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_14

    :cond_17
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v0, v2, Lzmm;->G:Lymm;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_14

    :cond_18
    if-eqz v0, :cond_19

    iget-object v6, v2, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    iget-object v7, v2, Lzmm;->G:Lymm;

    const/16 v8, 0x1238

    mul-int/lit16 v8, v8, 0x207

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v9

    move v10, v3

    :goto_12
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-ge v10, v11, :cond_1a

    add-int v11, v9, v10

    invoke-virtual {v7, v11}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    new-instance v13, Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v12

    invoke-direct {v13, v14, v15, v4, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_19
    const/4 v8, 0x0

    :cond_1a
    if-eqz v0, :cond_1b

    iget-object v4, v2, Lzmm;->k:Landroid/content/Context;

    iget-object v6, v2, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    iget-object v7, v2, Lzmm;->G:Lymm;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v10

    move v11, v3

    :goto_13
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    if-ge v11, v12, :cond_1c

    add-int v12, v10, v11

    invoke-virtual {v7, v12}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v15

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v15, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v13, v14}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-direct {v13, v14, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v9, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x1

    goto :goto_13

    :cond_1b
    const/4 v9, 0x0

    :cond_1c
    iget-object v4, v2, Lzmm;->H:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iput-object v5, v2, Lzmm;->I:Ljava/util/HashSet;

    iget-object v4, v2, Lzmm;->H:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iput-object v5, v2, Lzmm;->J:Ljava/util/HashSet;

    iget-object v1, v2, Lzmm;->H:Ljava/util/ArrayList;

    iget-object v4, v2, Lzmm;->I:Ljava/util/HashSet;

    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v1, v2, Lzmm;->H:Ljava/util/ArrayList;

    iget-object v4, v2, Lzmm;->J:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lzmm;->G:Lymm;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    if-eqz v0, :cond_1d

    iget-boolean v0, v2, Lzmm;->L0:Z

    if-eqz v0, :cond_1d

    iget-object v0, v2, Lzmm;->I:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    iget-object v1, v2, Lzmm;->J:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_1d

    iget-object v0, v2, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v2, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lzmm;->M0:Z

    iget-object v0, v2, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ltmm;

    invoke-direct {v1, v2, v8, v9}, Ltmm;-><init>(Lzmm;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    iput-object v0, v2, Lzmm;->I:Ljava/util/HashSet;

    iput-object v0, v2, Lzmm;->J:Ljava/util/HashSet;

    :goto_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
