.class public final Lonm;
.super Lmcx;


# instance fields
.field public final synthetic A:Ltnm;

.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ProgressBar;

.field public final x:Landroid/widget/TextView;

.field public final y:F

.field public z:Lhom;


# direct methods
.method public constructor <init>(Ltnm;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lonm;->A:Ltnm;

    invoke-direct {p0, p2}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lonm;->u:Landroid/view/View;

    const v0, 0x7f0a0629

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lonm;->v:Landroid/widget/ImageView;

    const v0, 0x7f0a062b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lonm;->w:Landroid/widget/ProgressBar;

    const/high16 v1, 0x59940000

    rsub-int/lit8 v1, v1, 0x32

    const/4 v1, 0x3

    nop

    const v1, 0x7f0a062a

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lonm;->x:Landroid/widget/TextView;

    iget-object p1, p1, Ltnm;->m:Lvnm;

    iget-object p2, p1, Lvnm;->o:Landroid/content/Context;

    invoke-static {p2}, Ln29;->E(Landroid/content/Context;)F

    move-result p2

    iput p2, p0, Lonm;->y:F

    iget-object p0, p1, Lvnm;->o:Landroid/content/Context;

    invoke-static {p0, v0}, Ln29;->e0(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    return-void
.end method
