.class public final Lnt0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lot0;


# direct methods
.method public synthetic constructor <init>(Lot0;I)V
    .locals 0

    iput p2, p0, Lnt0;->r:I

    iput-object p1, p0, Lnt0;->s:Lot0;

    const/4 p1, 0x3

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnt0;->r:I

    iget-object p0, p0, Lnt0;->s:Lot0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llpy;

    invoke-virtual {p1}, Llpy;->i0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lot0;->d:Lft0;

    invoke-virtual {v0}, Lft0;->getSnapshotObserver()Lcbq;

    move-result-object v0

    iget-object v1, p0, Lot0;->Y:Lnt0;

    new-instance v2, Lys0;

    const/16 v3, 0x15bd

    rsub-int/lit8 v3, v3, 0x53

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v3}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lcbq;->a:Lfv2;

    invoke-virtual {p0, p1, v1, v2}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Lot0;->d:Lft0;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
