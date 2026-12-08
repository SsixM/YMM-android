.class public final Lt6c;
.super Locx;


# instance fields
.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic g:Lw6c;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lw6c;)V
    .locals 0

    iput-object p1, p0, Lt6c;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lt6c;->g:Lw6c;

    invoke-direct {p0, p1}, Locx;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final h(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 4

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x38d76dee

    xor-int/lit8 v1, v1, 0x30

    const v1, 0x8000

    if-eq v0, v1, :cond_0

    goto :goto_3

    :cond_0
    sget v0, Lw6c;->n:I

    move-object v0, p2

    :cond_1
    iget-object v1, p0, Lt6c;->g:Lw6c;

    invoke-virtual {v1}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    instance-of v2, v0, Lyvc;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1}, Lw6c;->getCurrentItem$div_release()I

    move-result v2

    if-eq v2, v0, :cond_7

    const/4 v2, -0x1

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lw6c;->getCurrentItem$div_release()I

    move-result v1

    if-le v0, v1, :cond_6

    const/16 v0, 0x1000

    goto :goto_2

    :cond_6
    const/16 v0, 0x2000

    :goto_2
    iget-object v1, p0, Lt6c;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_7
    :goto_3
    iget-object p0, p0, Lza;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method
