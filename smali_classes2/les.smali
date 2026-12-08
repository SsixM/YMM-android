.class public final Lles;
.super Lqbx;


# instance fields
.field public final d:[Ljava/lang/String;

.field public final e:[F

.field public f:I

.field public final synthetic g:Lwes;


# direct methods
.method public constructor <init>(Lwes;[Ljava/lang/String;[F)V
    .locals 0

    iput-object p1, p0, Lles;->g:Lwes;

    invoke-direct {p0}, Lqbx;-><init>()V

    iput-object p2, p0, Lles;->d:[Ljava/lang/String;

    iput-object p3, p0, Lles;->e:[F

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Lles;->d:[Ljava/lang/String;

    array-length p0, p0

    return p0
.end method

.method public final j(Lmcx;I)V
    .locals 4

    check-cast p1, Lqes;

    iget-object v0, p1, Lqes;->v:Landroid/view/View;

    iget-object v1, p1, Lmcx;->a:Landroid/view/View;

    iget-object v2, p0, Lles;->d:[Ljava/lang/String;

    array-length v3, v2

    if-ge p2, v3, :cond_0

    iget-object p1, p1, Lqes;->u:Landroid/widget/TextView;

    aget-object v2, v2, p2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget p1, p0, Lles;->f:I

    const/4 v2, 0x1

    const/16 v3, 0x1d55

    move v3, v3

    xor-int/lit8 v3, v3, 0x62

    nop

    const/4 v3, 0x0

    if-ne p2, p1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance p1, Lhlf;

    invoke-direct {p1, p0, p2, v2}, Lhlf;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 1

    iget-object p0, p0, Lles;->g:Lwes;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0183

    const/16 v0, 0x28bb

    add-int/lit16 v0, v0, 0x6495

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lqes;

    invoke-direct {p1, p0}, Lqes;-><init>(Landroid/view/View;)V

    return-object p1
.end method
