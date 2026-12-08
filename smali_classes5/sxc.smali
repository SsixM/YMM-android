.class public final Lsxc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsxc;->a:Ljava/lang/Object;

    const-class v0, Lld50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsxc;->b:Ljava/lang/Object;

    const-class v0, Lp420;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsxc;->c:Ljava/lang/Object;

    const-class v0, Ldf6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsxc;->d:Ljava/lang/Object;

    sget-object v0, Lvk;->u:Lvk;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsxc;->e:Ljava/lang/Object;

    sget-object v0, Lvk;->v:Lvk;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsxc;->f:Ljava/lang/Object;

    sget-object v0, Lvk;->w:Lvk;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsxc;->g:Ljava/lang/Object;

    new-instance v0, Lxxk;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0}, Lxxk;-><init>(ILsxc;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsxc;->h:Ljava/lang/Object;

    new-instance v0, Lxxk;

    invoke-direct {v0, v2, p0}, Lxxk;-><init>(ILsxc;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsxc;->i:Ljava/lang/Object;

    const v0, 0x2a328cd7

    add-int/lit16 v0, v0, 0x4555

    new-instance v0, Lxxk;

    const/4 v3, 0x2

    invoke-direct {v0, v3, p0}, Lxxk;-><init>(ILsxc;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsxc;->j:Ljava/lang/Object;

    const-class v0, Lqia;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsxc;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc5b;Lj8a;)V
    .locals 10

    new-instance v0, Lam2;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lam2;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lam2;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lam2;-><init>(Landroid/content/Context;I)V

    const/high16 p1, 0x48c70000    # 407552.0f

    and-int/lit8 p1, p1, 0x6c

    new-instance p1, Lgpa;

    const/16 v3, 0x19

    invoke-direct {p1, v3}, Lgpa;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsxc;->a:Ljava/lang/Object;

    iput-object p3, p0, Lsxc;->b:Ljava/lang/Object;

    iput-object v0, p0, Lsxc;->c:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const v5, 0x7f0a031b

    const/16 v6, 0x11

    const/4 v7, -0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lsxc;->a(IIIZZ)Lnvc;

    move-result-object p0

    iput-object p0, v4, Lsxc;->i:Ljava/lang/Object;

    const p0, 0x7f0a0321

    const/16 p2, 0x31

    const/16 p3, 0x1c

    invoke-static {v4, p0, p2, p3}, Lsxc;->b(Lsxc;III)Lnvc;

    move-result-object p0

    iput-object p0, v4, Lsxc;->f:Ljava/lang/Object;

    const p0, 0x7f0a031c

    const/16 p2, 0x51

    invoke-static {v4, p0, p2, p3}, Lsxc;->b(Lsxc;III)Lnvc;

    move-result-object p0

    iput-object p0, v4, Lsxc;->g:Ljava/lang/Object;

    const/16 p0, 0x11

    const/16 p2, 0x18

    const p3, 0x7f0a031f

    invoke-static {v4, p3, p0, p2}, Lsxc;->b(Lsxc;III)Lnvc;

    move-result-object p0

    iput-object p0, v4, Lsxc;->h:Ljava/lang/Object;

    const p0, 0x7f0a031e

    const p2, 0x800003

    invoke-static {v4, p0, p2, v2}, Lsxc;->b(Lsxc;III)Lnvc;

    move-result-object p0

    iput-object p0, v4, Lsxc;->j:Ljava/lang/Object;

    const p0, 0x7f0a0320

    const p2, 0x800005

    invoke-static {v4, p0, p2, v2}, Lsxc;->b(Lsxc;III)Lnvc;

    move-result-object p0

    iput-object p0, v4, Lsxc;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Lam2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh8;

    invoke-virtual {p1}, Lgpa;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p0, v4, Lsxc;->e:Ljava/lang/Object;

    iget-object p2, v4, Lsxc;->h:Ljava/lang/Object;

    check-cast p2, Lnvc;

    iget-object v0, v4, Lsxc;->f:Ljava/lang/Object;

    check-cast v0, Lnvc;

    iget-object v1, v4, Lsxc;->g:Ljava/lang/Object;

    check-cast v1, Lnvc;

    const/4 v2, 0x4

    new-array v2, v2, [Landroid/view/ViewGroup;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object v0, v2, p2

    aput-object p0, v2, p1

    const/4 p0, 0x3

    aput-object v1, v2, p0

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, p3, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v0

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p0, v4, Lsxc;->c:Ljava/lang/Object;

    check-cast p0, Lam2;

    invoke-virtual {p0}, Lam2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const p1, 0x7f0a031d

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v4, Lsxc;->j:Ljava/lang/Object;

    check-cast p1, Lnvc;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object p1, v4, Lsxc;->k:Ljava/lang/Object;

    check-cast p1, Lnvc;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-object p1, v4, Lsxc;->i:Ljava/lang/Object;

    check-cast p1, Lnvc;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object p1, v4, Lsxc;->e:Ljava/lang/Object;

    check-cast p1, Lzh8;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object p1, v4, Lsxc;->f:Ljava/lang/Object;

    check-cast p1, Lnvc;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget-object p1, v4, Lsxc;->g:Ljava/lang/Object;

    check-cast p1, Lnvc;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object p1, v4, Lsxc;->h:Ljava/lang/Object;

    check-cast p1, Lnvc;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iput-object p0, v4, Lsxc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm;Lg4w;Lkp50;Lnr80;La390;Lw490;Lb590;Lw590;Lva90;Lxc90;Led90;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsxc;->a:Ljava/lang/Object;

    iput-object p12, p0, Lsxc;->b:Ljava/lang/Object;

    iput-object p5, p0, Lsxc;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsxc;->d:Ljava/lang/Object;

    iput-object p1, p0, Lsxc;->e:Ljava/lang/Object;

    iput-object p8, p0, Lsxc;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsxc;->g:Ljava/lang/Object;

    new-instance p1, Lv690;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lv690;-><init>(ILsxc;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsxc;->h:Ljava/lang/Object;

    new-instance p1, Lv690;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lv690;-><init>(ILsxc;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsxc;->i:Ljava/lang/Object;

    new-instance p1, Ltz00;

    invoke-direct {p1, p0}, Ltz00;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsxc;->j:Ljava/lang/Object;

    const/high16 p1, 0x30a10000

    mul-int/lit8 p1, p1, 0x67

    new-instance p1, Lzs20;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Lzs20;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lsxc;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lq440;Lac40;Lbk4;Lhzx;Lzb40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsxc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsxc;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsxc;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsxc;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsxc;->f:Ljava/lang/Object;

    new-instance p1, Lux10;

    const/16 p2, 0x15

    invoke-direct {p1, p7, p0, p2}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsxc;->g:Ljava/lang/Object;

    new-instance p1, Lcc40;

    const/4 p2, 0x0

    invoke-direct {p1, p7, p2}, Lcc40;-><init>(Lzb40;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsxc;->h:Ljava/lang/Object;

    new-instance p1, Lcc40;

    const/4 p2, 0x1

    invoke-direct {p1, p7, p2}, Lcc40;-><init>(Lzb40;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsxc;->i:Ljava/lang/Object;

    new-instance p1, Lcc40;

    const/4 p2, 0x2

    invoke-direct {p1, p7, p2}, Lcc40;-><init>(Lzb40;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsxc;->j:Ljava/lang/Object;

    new-instance p1, Lcc40;

    const p2, 0x1d2eacf0

    add-int/lit8 p2, p2, 0x4d

    nop

    rsub-int/lit8 p2, p2, 0x51

    const/4 p2, 0x3

    invoke-direct {p1, p7, p2}, Lcc40;-><init>(Lzb40;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsxc;->k:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lsxc;III)Lnvc;
    .locals 7

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_1

    const/16 p3, 0x16ad

    rsub-int/lit8 p3, p3, 0x40

    nop

    neg-int p3, p3

    const/4 p3, 0x1

    :goto_2
    move v6, p3

    goto :goto_3

    :cond_1
    const/4 p3, 0x0

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lsxc;->a(IIIZZ)Lnvc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(IIIZZ)Lnvc;
    .locals 3

    iget-object v0, p0, Lsxc;->b:Ljava/lang/Object;

    check-cast v0, Lj8a;

    iget-object p0, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast p0, Lc5b;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v0, p0, v1}, Lj8a;->r(Lj8a;Lc5b;Landroid/view/ViewGroup$LayoutParams;)Lnvc;

    move-result-object p0

    invoke-virtual {p0}, Lnvc;->getDivView()Lr5b;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    if-nez p5, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    if-eqz p4, :cond_1

    new-instance p1, Lel4;

    const p2, 0x1957bc22

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lel4;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-object p0
.end method

.method public c(Lf4k;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyxk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyxk;

    iget v1, v0, Lyxk;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyxk;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyxk;

    invoke-direct {v0, p0, p2}, Lyxk;-><init>(Lsxc;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lyxk;->l:Ljava/lang/Object;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x41

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyxk;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyxk;->k:Ljava/lang/String;

    iget-object p1, v0, Lyxk;->j:Lf4k;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsxc;->m()Lp420;

    move-result-object p2

    const v2, 0x7f141476

    invoke-virtual {p2, v2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lsxc;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx0b;

    iput-object p1, v0, Lyxk;->j:Lf4k;

    iput-object p2, v0, Lyxk;->k:Ljava/lang/String;

    iput v3, v0, Lyxk;->n:I

    check-cast p0, Lz0b;

    invoke-virtual {p0, v0}, Lz0b;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :goto_1
    check-cast p2, Lv1b;

    iget-boolean p2, p2, Lv1b;->a:Z

    new-instance v0, Ls0b;

    invoke-direct {v0, p1, p0, p2}, Ls0b;-><init>(Lf4k;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public d(Lf4k;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzxk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzxk;

    iget v1, v0, Lzxk;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzxk;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzxk;

    invoke-direct {v0, p0, p2}, Lzxk;-><init>(Lsxc;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzxk;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzxk;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzxk;->j:Lf4k;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsxc;->i:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsb5;

    iput-object p1, v0, Lzxk;->j:Lf4k;

    iput v3, v0, Lzxk;->m:I

    const/16 v2, 0x8

    invoke-virtual {p2, v2, v0}, Lsb5;->e(ILbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lnvk;

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x1d

    new-instance v0, Lza5;

    invoke-virtual {p0}, Lsxc;->m()Lp420;

    move-result-object p0

    const v1, 0x7f14047d

    invoke-virtual {p0, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    iget v1, p2, Lnvk;->a:I

    iget-boolean p2, p2, Lnvk;->b:Z

    invoke-direct {v0, p1, p0, v1, p2}, Lza5;-><init>(Lf4k;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public e(Lf4k;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Layk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Layk;

    iget v1, v0, Layk;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Layk;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Layk;

    invoke-direct {v0, p0, p2}, Layk;-><init>(Lsxc;Lbn8;)V

    :goto_0
    iget-object p2, v0, Layk;->k:Ljava/lang/Object;

    const/high16 v1, 0xd540000

    move v1, v1

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Layk;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Layk;->j:Lf4k;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lehf;

    iput-object p1, v0, Layk;->j:Lf4k;

    iput v3, v0, Layk;->m:I

    iget-object p0, p0, Lehf;->a:Lchf;

    invoke-virtual {p0, v0}, Lchf;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    new-instance p0, Lahf;

    invoke-direct {p0, p1, p2}, Lahf;-><init>(Lf4k;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    return-object p0
.end method

.method public f(Lf4k;)Lzg5;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzg5;

    invoke-virtual {p0}, Lsxc;->m()Lp420;

    move-result-object v1

    const/high16 v2, 0x66590000

    const v2, 0x7f140b6c

    invoke-virtual {v1, v2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lsxc;->g:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lag5;

    iget-object p0, p0, Lag5;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyf5;

    invoke-static {p0}, Llts;->Q(Lyf5;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-direct {v0, p1, v1, p0}, Lzg5;-><init>(Lf4k;Ljava/lang/String;I)V

    return-object v0
.end method

.method public g()Lnvc;
    .locals 0

    iget-object p0, p0, Lsxc;->i:Ljava/lang/Object;

    check-cast p0, Lnvc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x77597b51

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Lnvc;
    .locals 0

    iget-object p0, p0, Lsxc;->g:Ljava/lang/Object;

    check-cast p0, Lnvc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x581b

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i()Lnvc;
    .locals 0

    iget-object p0, p0, Lsxc;->j:Ljava/lang/Object;

    check-cast p0, Lnvc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x5e945f80

    xor-int/lit8 p0, p0, 0x54

    and-int/lit8 p0, p0, 0x6b

    or-int/lit16 p0, p0, 0x4aea

    const/4 p0, 0x0

    return-object p0
.end method

.method public j()Llde;
    .locals 0

    iget-object p0, p0, Lsxc;->h:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llde;

    return-object p0
.end method

.method public k()Lnvc;
    .locals 0

    iget-object p0, p0, Lsxc;->h:Ljava/lang/Object;

    check-cast p0, Lnvc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x1

    rsub-int p0, p0, 0x1744

    xor-int/lit8 p0, p0, 0x5f

    and-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    return-object p0
.end method

.method public l()Lnvc;
    .locals 0

    iget-object p0, p0, Lsxc;->k:Ljava/lang/Object;

    check-cast p0, Lnvc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    return-object p0
.end method

.method public m()Lp420;
    .locals 0

    iget-object p0, p0, Lsxc;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp420;

    return-object p0
.end method

.method public n()Lnvc;
    .locals 0

    iget-object p0, p0, Lsxc;->f:Ljava/lang/Object;

    check-cast p0, Lnvc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x14cf

    mul-int/lit8 p0, p0, 0xe

    or-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x0

    return-object p0
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast v0, Lac40;

    invoke-interface {v0}, Lac40;->dismiss()V

    iget-object v1, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v1, Lbk4;

    const v2, 0x2172c578

    sget-object v2, Ljre;->e:Ljre;

    invoke-virtual {v1, v2}, Lbk4;->a(Ljre;)V

    iget-object p0, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    invoke-interface {v0, p0}, Lac40;->j(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public p()V
    .locals 5

    iget-object v0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v0, Lbk4;

    const/16 v1, 0x2ac5

    nop

    sget-object v1, Ljre;->f:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    invoke-virtual {p0}, Lsxc;->j()Llde;

    move-result-object v0

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llde;->a()Lkhk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkhk;->o(Lru/yandex/music/data/audio/Track;)V

    sget-object v0, Lq60;->a:Lq60;

    iget-object v2, p0, Lsxc;->b:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lsxc;->j:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr60;

    iget-object v4, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    check-cast v3, Ls60;

    invoke-virtual {v3, v0, v4, v2}, Ls60;->a(Lq60;Ljava/lang/String;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    :cond_0
    iget-object p0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast p0, Lac40;

    invoke-interface {p0, v1}, Lac40;->m(Lru/yandex/music/data/audio/Track;)V

    invoke-interface {p0}, Lac40;->a()V

    return-void
.end method

.method public q()V
    .locals 6

    iget-object v0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v0, Lbk4;

    sget-object v1, Ljre;->n:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    invoke-virtual {p0}, Lsxc;->j()Llde;

    move-result-object v0

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v2, v1, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-nez v2, :cond_0

    const v2, 0x10a6661f

    and-int/lit8 v2, v2, 0x23

    sget-object v2, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, Lef2;->u(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/data/audio/Album;

    move-result-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llde;->a()Lkhk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwgk;

    invoke-static {v2}, Lqd0;->e(Lru/yandex/music/data/audio/Album;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lvgk;->f:Lvgk;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lqd0;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lvgk;->g:Lvgk;

    goto :goto_0

    :cond_2
    sget-object v3, Lvgk;->e:Lvgk;

    :goto_0
    iget-boolean v4, v2, Lru/yandex/music/data/audio/Album;->s:Z

    invoke-direct {v1, v3, v4}, Lwgk;-><init>(Lvgk;Z)V

    invoke-virtual {v0, v1}, Lkhk;->x(Lwgk;)V

    iget-object v1, v0, Lkhk;->a:Lrv8;

    new-instance v3, Ljhk;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5, v4}, Ljhk;-><init>(Lkhk;Lru/yandex/music/data/audio/Album;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast p0, Lac40;

    invoke-interface {p0}, Lac40;->a()V

    return-void
.end method

.method public r()V
    .locals 6

    iget-object v0, p0, Lsxc;->e:Ljava/lang/Object;

    check-cast v0, Lbk4;

    sget-object v1, Ljre;->o:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    invoke-virtual {p0}, Lsxc;->j()Llde;

    move-result-object v0

    iget-object v1, p0, Lsxc;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v2, v1, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-nez v2, :cond_0

    sget-object v2, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, Lef2;->u(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/data/audio/Album;

    move-result-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llde;->a()Lkhk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkhk;->a:Lrv8;

    new-instance v3, Ljhk;

    const/4 v4, 0x1

    const/4 v5, 0x7

    or-int/lit8 v5, v5, 0x5a

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5, v4}, Ljhk;-><init>(Lkhk;Lru/yandex/music/data/audio/Album;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lsxc;->d:Ljava/lang/Object;

    check-cast p0, Lac40;

    invoke-interface {p0}, Lac40;->a()V

    return-void
.end method
