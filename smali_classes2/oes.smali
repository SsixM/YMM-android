.class public final Loes;
.super Lmcx;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/ImageView;

.field public final synthetic x:Lwes;


# direct methods
.method public constructor <init>(Lwes;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Loes;->x:Lwes;

    invoke-direct {p0, p2}, Lmcx;-><init>(Landroid/view/View;)V

    sget p1, Lhg50;->a:I

    const/16 v0, 0x1a

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    const p1, 0x7f0a02ae

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Loes;->u:Landroid/widget/TextView;

    const p1, 0x7f0a02c4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Loes;->v:Landroid/widget/TextView;

    const/16 p1, 0x5485

    const p1, 0x7f0a02ac

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Loes;->w:Landroid/widget/ImageView;

    new-instance p1, Lfes;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
