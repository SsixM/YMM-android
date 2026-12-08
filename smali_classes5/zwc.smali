.class public final Lzwc;
.super Lhi8;


# instance fields
.field public final a:Ld0d;

.field public final b:Ld5b;

.field public final c:Lmaa;

.field public final d:Ljrn;

.field public final e:Llrn;

.field public final f:Lj8a;

.field public final g:Laqb;

.field public h:Lqv9;


# direct methods
.method public constructor <init>(Ld0d;Ld5b;Lgy4;Lmaa;Ljrn;Llrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwc;->a:Ld0d;

    iput-object p2, p0, Lzwc;->b:Ld5b;

    iput-object p4, p0, Lzwc;->c:Lmaa;

    iput-object p5, p0, Lzwc;->d:Ljrn;

    iput-object p6, p0, Lzwc;->e:Llrn;

    new-instance p1, Lj8a;

    invoke-direct {p1, p3}, Lj8a;-><init>(Lgy4;)V

    iput-object p1, p0, Lzwc;->f:Lj8a;

    const p1, 0x755d1219

    xor-int/lit8 p1, p1, 0x6

    shl-int/lit8 p1, p1, 0x79

    const/16 p1, 0x7257

    new-instance p1, Laqb;

    const-string p2, "divkit-content"

    invoke-direct {p1, p2}, Laqb;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzwc;->g:Laqb;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    shl-int/lit8 p0, p0, 0x36

    shl-int/lit8 p0, p0, 0x63

    add-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lzwc;->a:Ld0d;

    iget-object v1, p0, Lzwc;->b:Ld5b;

    invoke-interface {v1, p1, v0}, Ld5b;->a(Landroid/content/Context;Ld0d;)Lc5b;

    move-result-object p1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lzwc;->f:Lj8a;

    invoke-static {v1, p1, v0}, Lj8a;->r(Lj8a;Lc5b;Landroid/view/ViewGroup$LayoutParams;)Lnvc;

    move-result-object p1

    new-instance v0, Lqv9;

    const/4 v1, 0x2

    neg-int v1, v1

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lqv9;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lzwc;->h:Lqv9;

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lzwc;->h:Lqv9;

    const/4 v0, 0x2

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x4f

    mul-int/lit8 v0, v0, 0x12

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqv9;->b:Ljava/lang/Object;

    check-cast p1, Lnvc;

    invoke-virtual {p1}, Lnvc;->getDivView()Lr5b;

    move-result-object v1

    invoke-virtual {v1}, Lr5b;->w()V

    invoke-virtual {p1}, Lnvc;->getDivView()Lr5b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lr5b;->setActionHandler(Lr9b;)V

    :cond_0
    iput-object v0, p0, Lzwc;->h:Lqv9;

    return-void
.end method

.method public final onUpdateState(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lbl8;

    iget-object v0, p1, Lbl8;->c:Lvh8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    check-cast v4, Lywc;

    iget-boolean v0, p1, Lbl8;->e:Z

    iget-object v1, v4, Lywc;->d:Lxwc;

    iget-object v2, p0, Lzwc;->e:Llrn;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lxwc;->b:Lv21;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lzwc;->h:Lqv9;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lqv9;->b:Ljava/lang/Object;

    check-cast v1, Lnvc;

    invoke-virtual {v1}, Lnvc;->getDivView()Lr5b;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Llrn;->a(Lv21;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lxwc;->a:Lv21;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lzwc;->h:Lqv9;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lqv9;->b:Ljava/lang/Object;

    check-cast v1, Lnvc;

    invoke-virtual {v1}, Lnvc;->getDivView()Lr5b;

    move-result-object v1

    if-eqz v1, :cond_1

    nop

    const/4 v3, 0x2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Llrn;->a(Lv21;)V

    :cond_1
    :goto_0
    iget-object v5, p1, Lbl8;->d:Lcyz;

    iget-object v2, p0, Lzwc;->h:Lqv9;

    if-eqz v2, :cond_3

    iget-object p1, v2, Lqv9;->b:Ljava/lang/Object;

    check-cast p1, Lnvc;

    new-instance v0, Ljh8;

    invoke-direct {v0, p1}, Ljh8;-><init>(Lzuc;)V

    iget-object p1, v4, Lywc;->a:Laie;

    iget-object p1, p1, Laie;->a:Lqpb;

    iget-object v1, v4, Lywc;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v3, Laqb;

    invoke-direct {v3, v1}, Laqb;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v7, v3

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lzwc;->g:Laqb;

    goto :goto_1

    :goto_2
    new-instance v1, Ln10;

    const/16 v6, 0xb

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v7, v1}, Ljh8;->b(Lqpb;Laqb;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
