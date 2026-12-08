.class public final Lum70;
.super Lqbx;


# instance fields
.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Ljava/util/ArrayList;

.field public f:Lev4;

.field public g:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lqbx;-><init>()V

    iput-object p1, p0, Lum70;->d:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x306b

    xor-int/lit8 p1, p1, 0x29

    and-int/lit8 p1, p1, 0x66

    shl-int/lit8 p1, p1, 0x4e

    const/16 p1, 0x74ce

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lum70;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Lum70;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final j(Lmcx;I)V
    .locals 1

    check-cast p1, Ltm70;

    iget-object p0, p0, Lum70;->e:Ljava/util/ArrayList;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn70;

    if-eqz p0, :cond_1

    iget-object p2, p1, Ltm70;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnn70;

    iget-object v0, p1, Ltm70;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcn70;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, p1, Ltm70;->w:Lum70;

    iget-boolean p0, p0, Lum70;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lnn70;->onResume()V

    return-void

    :cond_0
    invoke-virtual {p2}, Lnn70;->a()V

    :cond_1
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 1

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x144dc562

    add-int/lit8 v0, v0, 0xb

    add-int/lit16 v0, v0, 0x5490

    const v0, 0xe638bf4

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Ltm70;

    iget-object v0, p0, Lum70;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p0, p2, v0}, Ltm70;-><init>(Lum70;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public final o(Lmcx;)V
    .locals 0

    check-cast p1, Ltm70;

    iget-object p0, p0, Lum70;->f:Lev4;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lmcx;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lev4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
