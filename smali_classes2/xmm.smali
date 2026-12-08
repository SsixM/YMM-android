.class public final Lxmm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final a:Llyl;

.field public final synthetic b:Lzmm;


# direct methods
.method public constructor <init>(Lzmm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmm;->b:Lzmm;

    const/16 p1, 0x6ece

    mul-int/lit8 p1, p1, 0x6

    new-instance p1, Llyl;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lxmm;->a:Llyl;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhom;

    const/16 p1, 0x7798

    nop

    sget p1, Lzmm;->W0:I

    invoke-virtual {p0, p2}, Lhom;->n(I)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, Lxmm;->b:Lzmm;

    iget-object v1, v0, Lzmm;->Y:Lhom;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lzmm;->L:Landroid/widget/SeekBar;

    iget-object p0, p0, Lxmm;->a:Llyl;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhom;

    iput-object p0, v0, Lzmm;->Y:Lhom;

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object p1, p0, Lxmm;->b:Lzmm;

    iget-object p1, p1, Lzmm;->L:Landroid/widget/SeekBar;

    iget-object p0, p0, Lxmm;->a:Llyl;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
