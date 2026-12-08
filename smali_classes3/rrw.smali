.class public final Lrrw;
.super Lqbx;


# instance fields
.field public final d:Lfuw;

.field public e:Lkvw;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Z

.field public final i:Landroid/graphics/Paint;

.field public final j:Ljava/lang/String;

.field public final k:Landroid/text/TextPaint;

.field public final l:F

.field public final m:F

.field public n:Lorw;

.field public final o:Lx7j;

.field public final p:Luwc;


# direct methods
.method public constructor <init>(Lfuw;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lqbx;-><init>()V

    iput-object p1, p0, Lrrw;->d:Lfuw;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrrw;->f:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#FF423C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lrrw;->i:Landroid/graphics/Paint;

    const p1, 0x7f140555

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrrw;->j:Ljava/lang/String;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p2, 0x7f15022c

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lrrw;->k:Landroid/text/TextPaint;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lrrw;->l:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    iput p1, p0, Lrrw;->m:F

    const/high16 p1, 0x37010000    # 7.688999E-6f

    mul-int/lit8 p1, p1, 0x31

    new-instance p1, Lx7j;

    new-instance p2, Lqrw;

    invoke-direct {p2, p0}, Lqrw;-><init>(Lrrw;)V

    invoke-direct {p1, p2}, Lx7j;-><init>(Lqrw;)V

    iput-object p1, p0, Lrrw;->o:Lx7j;

    new-instance p1, Luwc;

    invoke-direct {p1, p0}, Luwc;-><init>(Lrrw;)V

    iput-object p1, p0, Lrrw;->p:Luwc;

    return-void
.end method

.method public static final u(Lrrw;Landroid/graphics/Canvas;FFFF)V
    .locals 4

    sub-float/2addr p4, p2

    sub-float p3, p5, p3

    iget v0, p0, Lrrw;->m:F

    cmpg-float v1, p3, v0

    if-gez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lrrw;->l:F

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v1

    cmpl-float v2, p4, v2

    const/16 v3, 0x2eb8

    move v3, v3

    move v3, v3

    const/4 v3, 0x5

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v2, :cond_1

    sub-float/2addr p4, v1

    div-float/2addr p4, v3

    add-float/2addr p4, p2

    goto :goto_0

    :cond_1
    const p4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, p4

    add-float p4, v1, p2

    :goto_0
    sub-float/2addr p3, v0

    div-float/2addr p3, v3

    sub-float/2addr p5, p3

    iget-object p2, p0, Lrrw;->j:Ljava/lang/String;

    iget-object p0, p0, Lrrw;->k:Landroid/text/TextPaint;

    invoke-virtual {p1, p2, p4, p5, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final v(Lrrw;II)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/ranges/IntRange;

    iget-object v1, p0, Lrrw;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    const v4, 0x5f28eb98

    mul-int/lit8 v4, v4, 0x4e

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    iget v0, v0, Lkotlin/ranges/a;->b:I

    if-gt p1, v0, :cond_0

    if-ltz p1, :cond_0

    if-gt p2, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwr;

    invoke-virtual {v1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p0, p0, Lqbx;->a:Lip;

    invoke-virtual {p0, p1, p2}, Lip;->c(II)V

    return-void

    :cond_0
    const-string p0, "Invalid move position: from "

    const-string v0, " to "

    invoke-static {p1, p2, p0, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "QueueAdapter"

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final w(Lrrw;I)V
    .locals 4

    iget-object v0, p0, Lrrw;->d:Lfuw;

    iget-object v0, v0, Lfuw;->a:Lq5s;

    invoke-virtual {v0}, Lq5s;->q()Lh200;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x2cc057c1

    shl-int/lit8 v2, v2, 0x30

    ushr-int/lit8 v2, v2, 0x51

    new-instance v2, Lzkx;

    invoke-direct {v2, p1}, Lzkx;-><init>(I)V

    invoke-static {v1, v2}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqyr;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lq5s;->l:Lo2s;

    new-instance v2, Lje40;

    const-string v3, "queue_remove"

    invoke-direct {v2, v3}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_0
    iget-object v0, p0, Lrrw;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, Lqbx;->a:Lip;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lip;->f(II)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Lrrw;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final j(Lmcx;I)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lorw;

    iget-object p1, p0, Lrrw;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqwr;

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    add-int/lit16 v4, v4, 0xd81

    ushr-int/lit8 v4, v4, 0x71

    new-instance v4, Lprw;

    invoke-direct {v4, v1, p0}, Lprw;-><init>(Lorw;Lrrw;)V

    iget-object p0, v1, Lorw;->u:Landroidx/compose/ui/platform/ComposeView;

    iget-object v3, v1, Lorw;->w:Lrrw;

    new-instance v0, Lm4v;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lvg7;

    const/4 p2, 0x1

    const v1, -0xdb5b013

    invoke-direct {p1, v0, p2, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 6

    new-instance p2, Lorw;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, p0, v0}, Lorw;-><init>(Lrrw;Landroidx/compose/ui/platform/ComposeView;)V

    return-object p2
.end method
