.class public final Lync;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lc9f;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lj2c;Lc9f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lync;->a:Landroid/view/View;

    iput-object p2, p0, Lync;->b:Lc9f;

    const/16 p1, 0x7d43

    ushr-int/lit8 p1, p1, 0x3d

    add-int/lit8 p1, p1, 0x14

    or-int/lit8 p1, p1, 0x33

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lync;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lync;->d:Ljava/util/ArrayList;

    new-instance p1, Lxnc;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lxnc;-><init>(Lync;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lync;->e:Lan20;

    new-instance p1, Lxnc;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxnc;-><init>(Lync;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lync;->f:Lan20;

    new-instance p1, Lxnc;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxnc;-><init>(Lync;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lync;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/util/text/DivBackgroundSpan;Landroid/graphics/Canvas;Landroid/text/Spanned;Landroid/text/Layout;)V
    .locals 9

    invoke-interface {p3, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p3, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p3

    if-ltz v0, :cond_3

    if-ltz p3, :cond_3

    if-lt v0, p3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p4, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    invoke-virtual {p4, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    invoke-virtual {p4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p4, p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p3

    float-to-int v7, p3

    iget-object p3, p1, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->b:Ljmc;

    instance-of p3, p3, Lhmc;

    if-eqz p3, :cond_1

    iget-object p0, p0, Lync;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lk76;

    move-object v8, p1

    move-object v2, p2

    move-object v3, p4

    invoke-virtual/range {v1 .. v8}, Lk76;->a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div/core/util/text/DivBackgroundSpan;)V

    return-void

    :cond_1
    move-object v8, p1

    move-object v2, p2

    move-object v3, p4

    if-ne v4, v5, :cond_2

    iget-object p0, p0, Lync;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoc;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lync;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoc;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v8}, Laoc;->a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div/core/util/text/DivBackgroundSpan;)V

    :cond_3
    :goto_2
    return-void
.end method
