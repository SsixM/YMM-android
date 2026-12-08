.class public final Logc;
.super Ljga0;


# instance fields
.field public final b:Lyib;

.field public final c:Lbvc;

.field public final d:Lw6w;

.field public final e:Lugc;

.field public final f:Leab;

.field public final g:Ll7c;

.field public final h:Lf7c;

.field public final i:Llwc;

.field public final j:Lyie;

.field public final k:Lmq40;

.field public final l:Ldcc;


# direct methods
.method public constructor <init>(Lyib;Lbvc;Lw6w;Lugc;Leab;Ll7c;Lf7c;Llwc;Lyie;Lmq40;Ldcc;)V
    .locals 0

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Logc;->b:Lyib;

    iput-object p2, p0, Logc;->c:Lbvc;

    iput-object p3, p0, Logc;->d:Lw6w;

    iput-object p4, p0, Logc;->e:Lugc;

    iput-object p5, p0, Logc;->f:Leab;

    iput-object p6, p0, Logc;->g:Ll7c;

    iput-object p7, p0, Logc;->h:Lf7c;

    iput-object p8, p0, Logc;->i:Llwc;

    iput-object p9, p0, Logc;->j:Lyie;

    iput-object p10, p0, Logc;->k:Lmq40;

    iput-object p11, p0, Logc;->l:Ldcc;

    return-void
.end method

.method public static a0(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/sequences/Sequence;ZZ)Lkotlin/Pair;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x3

    const v4, 0x3d8ff9e0

    and-int/lit16 v4, v4, 0x1c88

    and-int/lit8 v4, v4, 0x49

    const/4 v4, -0x2

    if-nez p3, :cond_2

    iget p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq p3, v4, :cond_1

    if-eq p3, v3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v2

    goto :goto_1

    :cond_2
    :goto_0
    move p3, v1

    :goto_1
    if-nez p4, :cond_4

    iget p4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p4, v4, :cond_3

    if-eq p4, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    if-eqz v1, :cond_5

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p0}, Lnm4;->J(Landroid/view/View;)Ldwb;

    move-result-object p4

    if-nez p4, :cond_6

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-interface {p4}, Ldwb;->getDiv()Lv5b;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-interface {p4}, Ldwb;->getBindingContext()Ld64;

    move-result-object p4

    if-eqz p4, :cond_d

    iget-object p4, p4, Ld64;->b:Lc9f;

    if-nez p4, :cond_9

    goto :goto_4

    :cond_9
    new-instance v2, Lfk40;

    invoke-direct {v2, v0, p1, p4}, Lfk40;-><init>(Ljava/lang/String;Ljava/util/List;Lc9f;)V

    filled-new-array {v2}, [Lfk40;

    move-result-object p4

    invoke-static {p4}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p4

    if-eqz p2, :cond_a

    invoke-static {p4, p2}, Lccz;->l(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkwf;

    move-result-object p4

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_b
    const/4 p2, 0x0

    :goto_3
    if-nez p2, :cond_c

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_c
    invoke-static {p2, p1, p4, p3, v1}, Logc;->a0(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/sequences/Sequence;ZZ)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_4
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static b0(Lkgc;Lkgc;Landroid/view/View;Landroid/view/View;Lc9f;Lc9f;)Lmk40;
    .locals 6

    iget-object p0, p0, Lkgc;->a:Ligb;

    iget-object p1, p1, Lkgc;->b:Ligb;

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lmk40;

    invoke-direct {v0}, Lmk40;-><init>()V

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x60

    not-int v1, v1

    sget-object v1, Lhgb;->f:Lhgb;

    if-eqz p0, :cond_5

    if-eqz p2, :cond_5

    iget-object v2, p0, Ligb;->e:Lw8f;

    invoke-virtual {v2, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ligb;->d:Ljava/util/List;

    if-nez p0, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ligb;

    const/4 v3, 0x1

    invoke-static {v2, v3, p4}, Lx69;->x(Ligb;ZLc9f;)Lo8q;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v3, Lbk40;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Ligb;->a:Lw8f;

    invoke-virtual {v4, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lbk40;->c:J

    iget-object v4, v2, Ligb;->g:Lw8f;

    invoke-virtual {v4, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lbk40;->b:J

    iget-object v2, v2, Ligb;->c:Lw8f;

    invoke-virtual {v2, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkgb;

    invoke-static {v2}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object v2

    iput-object v2, v3, Lbk40;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v3}, Lmk40;->W(Lbk40;)V

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_9

    if-eqz p5, :cond_9

    iget-object p0, p1, Ligb;->e:Lw8f;

    invoke-virtual {p0, p5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_6

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_6
    iget-object p0, p1, Ligb;->d:Ljava/util/List;

    if-nez p0, :cond_7

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ligb;

    const/4 p2, 0x0

    invoke-static {p1, p2, p5}, Lx69;->x(Ligb;ZLc9f;)Lo8q;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p4, p2, Lbk40;->f:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p4, p1, Ligb;->a:Lw8f;

    invoke-virtual {p4, p5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p2, Lbk40;->c:J

    iget-object p4, p1, Ligb;->g:Lw8f;

    invoke-virtual {p4, p5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p2, Lbk40;->b:J

    iget-object p1, p1, Ligb;->c:Lw8f;

    invoke-virtual {p1, p5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkgb;

    invoke-static {p1}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p2, Lbk40;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p2}, Lmk40;->W(Lbk40;)V

    goto :goto_4

    :cond_9
    if-eqz p3, :cond_a

    invoke-static {p3}, Lx1s;->A(Landroid/view/View;)V

    :cond_a
    return-object v0
.end method


# virtual methods
.method public final c0(Landroid/view/View;Lr5b;Lc9f;)V
    .locals 6

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    const v0, 0x185765fa

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v1}, Lr5b;->c0(Landroid/view/View;)Lv5b;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Logc;->i:Llwc;

    const/4 v5, 0x0

    invoke-static {v4, p2, p3, v5, v3}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    :cond_1
    invoke-virtual {p0, v1, p2, p3}, Logc;->c0(Landroid/view/View;Lr5b;Lc9f;)V

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lmw6;->j()V

    :cond_3
    return-void
.end method
