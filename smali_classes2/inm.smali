.class public final Linm;
.super Lmcx;


# instance fields
.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ProgressBar;

.field public final x:Landroid/widget/TextView;

.field public final synthetic y:Ljnm;


# direct methods
.method public constructor <init>(Ljnm;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Linm;->y:Ljnm;

    invoke-direct {p0, p2}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Linm;->u:Landroid/view/View;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x7d

    const v0, 0x7f0a0659

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Linm;->v:Landroid/widget/ImageView;

    const v0, 0x7f0a065b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Linm;->w:Landroid/widget/ProgressBar;

    const v1, 0x7f0a065a

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Linm;->x:Landroid/widget/TextView;

    iget-object p0, p1, Ljnm;->j:Lknm;

    iget-object p0, p0, Lknm;->i:Landroid/content/Context;

    invoke-static {p0, v0}, Ln29;->e0(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    return-void
.end method
