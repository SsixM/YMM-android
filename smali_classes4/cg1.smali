.class public final synthetic Lcg1;
.super Ljava/lang/Object;

# interfaces
.implements Lzf1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IIIII)V
    .locals 0

    iput p6, p0, Lcg1;->a:I

    iput-object p1, p0, Lcg1;->b:Landroid/view/View;

    iput p2, p0, Lcg1;->c:I

    iput p3, p0, Lcg1;->d:I

    iput p4, p0, Lcg1;->e:I

    iput p5, p0, Lcg1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkpi;)V
    .locals 11

    iget v0, p0, Lcg1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lkpi;->a:I

    iget v1, p0, Lcg1;->c:I

    add-int/2addr v1, v0

    iget v0, p1, Lkpi;->b:I

    iget v2, p0, Lcg1;->d:I

    add-int/2addr v2, v0

    iget v0, p1, Lkpi;->c:I

    iget v3, p0, Lcg1;->e:I

    add-int/2addr v3, v0

    iget p1, p1, Lkpi;->d:I

    iget v0, p0, Lcg1;->f:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lcg1;->b:Landroid/view/View;

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcg1;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    iget v6, p0, Lcg1;->c:I

    iget v8, p0, Lcg1;->d:I

    iget v9, p0, Lcg1;->e:I

    iget v10, p0, Lcg1;->f:I

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, Lkpi;->a:I

    add-int/2addr v6, v0

    iget v0, p1, Lkpi;->b:I

    add-int/2addr v8, v0

    iget v0, p1, Lkpi;->c:I

    add-int/2addr v9, v0

    iget p1, p1, Lkpi;->d:I

    add-int/2addr v10, p1

    invoke-virtual {p0, v6, v8, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v4, Ldg1;

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, Ldg1;-><init>(Landroid/view/View;ILkpi;III)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
