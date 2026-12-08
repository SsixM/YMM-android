.class public final Lbvc;
.super Lmo9;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lg560;

.field public final d:Lvsc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg560;Lvsc;Ll560;Ln560;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvc;->b:Landroid/content/Context;

    iput-object p2, p0, Lbvc;->c:Lg560;

    iput-object p3, p0, Lbvc;->d:Lvsc;

    iget-object p1, p4, Ll560;->a:Ljava/lang/String;

    const/16 p3, 0xf

    if-eqz p1, :cond_1

    new-instance v0, Lps9;

    const/4 v1, 0x0

    invoke-direct {v0, p5, p1, v1, p3}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p1, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll560;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, p1

    :cond_1
    :goto_0
    new-instance p1, Lavc;

    const/4 p5, 0x0

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->b:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.TEXT_VIEW"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/16 p5, 0x11

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->c:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.IMAGE_VIEW"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/4 p5, 0x1

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->d:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.IMAGE_GIF_VIEW"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/4 p5, 0x2

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->e:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.OVERLAP_CONTAINER_VIEW"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/4 p5, 0x3

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->f:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.LINEAR_CONTAINER_VIEW"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/4 p5, 0x4

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->g:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.WRAP_CONTAINER_VIEW"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/4 p5, 0x5

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->h:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.GRID_VIEW"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/4 p5, 0x6

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->i:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.GALLERY_VIEW"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/4 p5, 0x7

    move p5, p5

    rsub-int/lit8 p5, p5, 0x23

    const/4 p5, 0x7

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->j:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.PAGER_VIEW"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/16 p5, 0x8

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->k:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.TAB_VIEW"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/16 p5, 0x9

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->l:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.STATE"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/16 p5, 0xa

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->m:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.CUSTOM"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/16 p5, 0xb

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->n:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.INDICATOR"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/16 p5, 0xc

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->o:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.SLIDER"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/16 p5, 0xd

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->p:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.INPUT"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/16 p5, 0xe

    invoke-direct {p1, p5, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Ll560;->q:Ludv;

    iget p5, p5, Ludv;->a:I

    const-string v0, "DIV2.SELECT"

    invoke-interface {p2, v0, p1, p5}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    invoke-direct {p1, p3, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p3, p4, Ll560;->r:Ludv;

    iget p3, p3, Ludv;->a:I

    const-string p5, "DIV2.VIDEO"

    invoke-interface {p2, p5, p1, p3}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/16 p3, 0x10

    invoke-direct {p1, p3, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    iget-object p0, p4, Ll560;->s:Ludv;

    iget p0, p0, Ludv;->a:I

    const-string p3, "DIV2.SWITCH"

    invoke-interface {p2, p3, p1, p0}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B(Lv5b;Lc9f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbvc;->m0(Lv5b;Lc9f;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Lm4b;Lc9f;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lbvc;->m0(Lv5b;Lc9f;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p1, p1, Lm4b;->c:Luvb;

    iget-object p1, p1, Luvb;->y:Ljava/util/List;

    if-nez p1, :cond_0

    const p1, 0x75bf0d2b

    sget-object p1, Lv6e;->a:Lv6e;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5b;

    invoke-virtual {p0, v1, p2}, Lbvc;->l0(Lv5b;Lc9f;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final f0(Ls4b;Lc9f;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x2

    not-int v0, v0

    add-int/lit8 v0, v0, 0x50

    new-instance v0, Lkdc;

    const/4 v4, 0x6

    const/4 v5, 0x0

    iget-object v1, p0, Lbvc;->b:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lkdc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final l0(Lv5b;Lc9f;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lbvc;->d:Lvsc;

    invoke-virtual {v0, p1, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const p1, 0x7a31070b

    mul-int/lit8 p1, p1, 0x4c

    sget-object p1, Lc4p;->a:Lc4p;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p0

    :cond_0
    new-instance p1, Landroid/widget/Space;

    iget-object p0, p0, Lbvc;->b:Landroid/content/Context;

    invoke-direct {p1, p0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public final m0(Lv5b;Lc9f;)Landroid/view/View;
    .locals 1

    instance-of v0, p1, Li4b;

    if-eqz v0, :cond_2

    check-cast p1, Li4b;

    iget-object p1, p1, Li4b;->c:Lbnb;

    invoke-static {p1, p2}, Lz99;->R(Lbnb;Lc9f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "DIV2.WRAP_CONTAINER_VIEW"

    goto/16 :goto_0

    :cond_0
    iget-object p1, p1, Lbnb;->I:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lzmb;->d:Lzmb;

    if-ne p1, p2, :cond_1

    const-string p1, "DIV2.OVERLAP_CONTAINER_VIEW"

    goto/16 :goto_0

    :cond_1
    const-string p1, "DIV2.LINEAR_CONTAINER_VIEW"

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, Lj4b;

    if-eqz p2, :cond_3

    const-string p1, "DIV2.CUSTOM"

    goto/16 :goto_0

    :cond_3
    instance-of p2, p1, Lk4b;

    if-eqz p2, :cond_4

    const/16 p1, 0x6b52

    rsub-int/lit8 p1, p1, 0x53

    shl-int/lit8 p1, p1, 0x2f

    const-string p1, "DIV2.GALLERY_VIEW"

    goto/16 :goto_0

    :cond_4
    instance-of p2, p1, Ll4b;

    if-eqz p2, :cond_5

    const-string p1, "DIV2.IMAGE_GIF_VIEW"

    goto/16 :goto_0

    :cond_5
    instance-of p2, p1, Lm4b;

    if-eqz p2, :cond_6

    const-string p1, "DIV2.GRID_VIEW"

    goto :goto_0

    :cond_6
    instance-of p2, p1, Ln4b;

    if-eqz p2, :cond_7

    const-string p1, "DIV2.IMAGE_VIEW"

    goto :goto_0

    :cond_7
    instance-of p2, p1, Lo4b;

    if-eqz p2, :cond_8

    const-string p1, "DIV2.INDICATOR"

    goto :goto_0

    :cond_8
    instance-of p2, p1, Lp4b;

    if-eqz p2, :cond_9

    const-string p1, "DIV2.INPUT"

    goto :goto_0

    :cond_9
    instance-of p2, p1, Lq4b;

    if-eqz p2, :cond_a

    const-string p1, "DIV2.PAGER_VIEW"

    goto :goto_0

    :cond_a
    instance-of p2, p1, Lr4b;

    if-eqz p2, :cond_b

    const-string p1, "DIV2.SELECT"

    goto :goto_0

    :cond_b
    instance-of p2, p1, Lt4b;

    if-eqz p2, :cond_c

    const-string p1, "DIV2.SLIDER"

    goto :goto_0

    :cond_c
    instance-of p2, p1, Lv4b;

    if-eqz p2, :cond_d

    const-string p1, "DIV2.SWITCH"

    goto :goto_0

    :cond_d
    instance-of p2, p1, Lu4b;

    if-eqz p2, :cond_e

    const-string p1, "DIV2.STATE"

    goto :goto_0

    :cond_e
    instance-of p2, p1, Lw4b;

    if-eqz p2, :cond_f

    const-string p1, "DIV2.TAB_VIEW"

    goto :goto_0

    :cond_f
    instance-of p2, p1, Lx4b;

    if-eqz p2, :cond_10

    const-string p1, "DIV2.TEXT_VIEW"

    goto :goto_0

    :cond_10
    instance-of p2, p1, Ly4b;

    if-eqz p2, :cond_11

    const-string p1, "DIV2.VIDEO"

    goto :goto_0

    :cond_11
    instance-of p1, p1, Ls4b;

    if-eqz p1, :cond_12

    const-string p1, ""

    :goto_0
    iget-object p0, p0, Lbvc;->c:Lg560;

    invoke-interface {p0, p1}, Lg560;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
