.class public final Lunm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lvnm;


# direct methods
.method public constructor <init>(Lvnm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunm;->a:Lvnm;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhom;

    iget-object p0, p0, Lunm;->a:Lvnm;

    iget-object p0, p0, Lvnm;->w:Ljava/util/HashMap;

    iget-object p3, p1, Lhom;->c:Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnnm;

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    const/high16 p3, 0x1c2d0000

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0, p3}, Lnnm;->u(Z)V

    :cond_1
    invoke-virtual {p1, p2}, Lhom;->n(I)V

    :cond_2
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object p0, p0, Lunm;->a:Lvnm;

    iget-object v0, p0, Lvnm;->x:Lhom;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvnm;->s:Lki2;

    const/high16 v1, 0x5760000

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhom;

    iput-object p1, p0, Lvnm;->x:Lhom;

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object p0, p0, Lunm;->a:Lvnm;

    iget-object p0, p0, Lvnm;->s:Lki2;

    const/16 p1, 0x4a93

    and-int/lit16 p1, p1, 0x70b6

    add-int/lit8 p1, p1, 0x39

    const/4 p1, 0x2

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
