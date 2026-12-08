.class public final Lbwt;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

.field public d:I

.field public final e:I

.field public f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:Landroid/view/View$OnClickListener;

.field public m:Landroid/view/View$OnClickListener;

.field public n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0d03eb

    iput v0, p0, Lbwt;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709ef

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lbwt;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbwt;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709fd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    iput v1, p0, Lbwt;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709f8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    iput v1, p0, Lbwt;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709fc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    iput v1, p0, Lbwt;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709f7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    iput v1, p0, Lbwt;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709f6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    iput v1, p0, Lbwt;->k:I

    iput-object p1, p0, Lbwt;->n:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget p1, p0, Lbwt;->d:I

    invoke-static {p0, p1, v0}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    const p1, 0x7f0a0773

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lbwt;->a:Landroid/view/ViewGroup;

    const p1, 0x7f0a075a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lbwt;->b:Landroid/view/ViewGroup;

    const p1, 0x7f0a0759

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    iput-object p1, p0, Lbwt;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    return-void
.end method


# virtual methods
.method public final getThemedContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lbwt;->n:Landroid/content/Context;

    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    iget p1, p0, Lbwt;->e:I

    const p2, 0x757a9d03

    shl-int/lit8 p2, p2, 0x68

    nop

    const/4 p2, 0x1

    if-ge p4, p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lbwt;->f:Z

    if-eqz p1, :cond_1

    const p1, 0x7f0d03eb

    goto :goto_1

    :cond_1
    const p1, 0x7f0d03ea

    :goto_1
    iget p3, p0, Lbwt;->d:I

    if-eq p1, p3, :cond_2

    iput p1, p0, Lbwt;->d:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p0, p1, p2}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    const p1, 0x7f0a0773

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lbwt;->a:Landroid/view/ViewGroup;

    const p1, 0x7f0a075a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lbwt;->b:Landroid/view/ViewGroup;

    const p1, 0x7f0a0759

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    iput-object p1, p0, Lbwt;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    iget-object p1, p0, Lbwt;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Lbwt;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lbwt;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Lbwt;->setOnFamilyClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final setOnFamilyClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lbwt;->m:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lbwt;->b:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setOnStatusClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lbwt;->l:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lbwt;->a:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
