.class public final Lqnm;
.super Lmcx;


# instance fields
.field public final u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    const/high16 v0, 0x656f0000

    nop

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x70

    const v0, 0x7f0a062c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqnm;->u:Landroid/widget/TextView;

    return-void
.end method
