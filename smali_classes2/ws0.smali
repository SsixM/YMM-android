.class public final Lws0;
.super Lza;


# instance fields
.field public final synthetic d:Lft0;

.field public final synthetic e:La1k;

.field public final synthetic f:Lft0;


# direct methods
.method public constructor <init>(Lft0;La1k;Lft0;)V
    .locals 0

    iput-object p1, p0, Lws0;->d:Lft0;

    iput-object p2, p0, Lws0;->e:La1k;

    iput-object p3, p0, Lws0;->f:Lft0;

    invoke-direct {p0}, Lza;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Ldc;)V
    .locals 7

    iget-object v0, p0, Lza;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p2, Ldc;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, p0, Lws0;->d:Lft0;

    iget-object v1, v0, Lft0;->y:Lot0;

    invoke-virtual {v1}, Lot0;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0xacc0000

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ldc;->m0(Z)V

    :cond_0
    iget-object v2, p0, Lws0;->e:La1k;

    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, La1k;->G:Lq43;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lq43;->h(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, La1k;->v()La1k;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, La1k;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v5

    invoke-virtual {v5}, Lm9z;->a()Lj9z;

    move-result-object v5

    iget v5, v5, Lj9z;->g:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, p0, Lws0;->f:Lft0;

    invoke-virtual {p2, p0, v4}, Ldc;->W(Landroid/view/View;I)V

    iget v2, v2, La1k;->b:I

    iget-object v4, v1, Lot0;->C:Lv4o;

    invoke-virtual {v4, v2}, Lv4o;->d(I)I

    move-result v4

    if-eq v4, v3, :cond_7

    invoke-virtual {v0}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v5

    invoke-static {v5, v4}, Lzcs;->X(Lj01;I)Lc01;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {p2, v5}, Ldc;->j0(Lc01;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2, p0, v4}, Ldc;->k0(Landroid/view/View;I)V

    :goto_2
    iget-object v4, v1, Lot0;->E:Ljava/lang/String;

    invoke-static {v0, v2, p1, v4}, Lft0;->b(Lft0;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v4, v1, Lot0;->D:Lv4o;

    invoke-virtual {v4, v2}, Lv4o;->d(I)I

    move-result v4

    if-eq v4, v3, :cond_9

    invoke-virtual {v0}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v3

    invoke-static {v3, v4}, Lzcs;->X(Lj01;I)Lc01;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p2, v3}, Ldc;->i0(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_3
    iget-object p0, v1, Lot0;->F:Ljava/lang/String;

    invoke-static {v0, v2, p1, p0}, Lft0;->b(Lft0;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
