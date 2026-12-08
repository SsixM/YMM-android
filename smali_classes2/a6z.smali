.class public La6z;
.super Lg4e;


# static fields
.field public static final synthetic z:I


# instance fields
.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Lwoi;

.field public final y:Lz5z;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lg4e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lfes;

    const/16 p1, 0xd

    invoke-direct {p0, p1, v0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lz5z;

    invoke-direct {p0, v1}, Lz5z;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnok;->y:Z

    iget-object v1, p0, Lnok;->z:Ls91;

    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iput-object v0, p0, Lnok;->o:Landroid/view/View;

    new-instance v1, Lx5z;

    invoke-direct {v1, v0, p0}, Lx5z;-><init>(La6z;Lz5z;)V

    iput-object v1, p0, Lnok;->p:Landroid/widget/AdapterView$OnItemClickListener;

    iput-boolean p1, p0, Lnok;->k:Z

    iput-boolean p1, p0, Lnok;->j:Z

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lnok;->q(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lz5z;->D:Ly5z;

    invoke-virtual {p0, p1}, Lnok;->o(Landroid/widget/ListAdapter;)V

    iput-object p0, v0, La6z;->y:Lz5z;

    return-void
.end method


# virtual methods
.method public bridge synthetic getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, La6z;->getAccessibilityClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityClassName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "android.widget.Spinner"

    return-object p0
.end method

.method public final getFocusTracker()Lwoi;
    .locals 0

    iget-object p0, p0, La6z;->x:Lwoi;

    return-object p0
.end method

.method public final getOnItemSelectedListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La6z;->w:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lg4e;->onDetachedFromWindow()V

    iget-object p0, p0, La6z;->y:Lz5z;

    iget-object v0, p0, Lnok;->z:Ls91;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnok;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v0, 0x5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCanOpenPopup(Z)V

    invoke-virtual {p0}, Lg4e;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p0, p0, La6z;->y:Lz5z;

    iget-object p1, p0, Lnok;->z:Ls91;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lz5z;->e()V

    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    iget-object p0, p0, La6z;->y:Lz5z;

    iget-object p1, p0, Lnok;->z:Ls91;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnok;->dismiss()V

    :cond_0
    return-void
.end method

.method public final setFocusTracker(Lwoi;)V
    .locals 0

    iput-object p1, p0, La6z;->x:Lwoi;

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, La6z;->y:Lz5z;

    iget-object p0, p0, Lz5z;->D:Ly5z;

    iput-object p1, p0, Ly5z;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La6z;->w:Lkotlin/jvm/functions/Function1;

    return-void
.end method
