.class public final Lnqc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmvc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqc;->a:Landroid/content/Context;

    iput-object p2, p0, Lnqc;->b:Lmvc;

    return-void
.end method

.method public static d(Likb;Lc9f;)Lbk40;
    .locals 3

    instance-of v0, p0, Lhkb;

    if-eqz v0, :cond_1

    const/high16 v0, 0x159c0000

    neg-int v0, v0

    move v0, v0

    xor-int/lit16 v0, v0, 0x5d5a

    new-instance v0, Lmk40;

    invoke-direct {v0}, Lmk40;-><init>()V

    check-cast p0, Lhkb;

    iget-object p0, p0, Lhkb;->b:Lbkb;

    iget-object p0, p0, Lbkb;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likb;

    invoke-static {v1, p1}, Lnqc;->d(Likb;Lc9f;)Lbk40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmk40;->W(Lbk40;)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lgkb;

    if-eqz v0, :cond_2

    new-instance v0, Lmn5;

    invoke-direct {v0}, Lbk40;-><init>()V

    check-cast p0, Lgkb;

    iget-object p0, p0, Lgkb;->b:Lvjb;

    iget-object v1, p0, Lvjb;->a:Lw8f;

    invoke-virtual {v1, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbk40;->c:J

    iget-object v1, p0, Lvjb;->c:Lw8f;

    invoke-virtual {v1, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbk40;->b:J

    iget-object p0, p0, Lvjb;->b:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkgb;

    invoke-static {p0}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object p0

    iput-object p0, v0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lmk40;Lfk40;)V
    .locals 5

    iget-object v0, p0, Lnqc;->b:Lmvc;

    iget-object v1, p2, Lfk40;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmvc;->a(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p2, Lfk40;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqc;

    iget-object v3, p2, Lfk40;->c:Lc9f;

    instance-of v4, v2, Lkqc;

    if-eqz v4, :cond_0

    check-cast v2, Lkqc;

    iget-object v4, v2, Lkqc;->a:Lkhb;

    iget v2, v2, Lkqc;->b:I

    invoke-virtual {p0, v4, v2, v3}, Lnqc;->c(Lkhb;ILc9f;)Lbk40;

    move-result-object v2

    goto :goto_1

    :cond_0
    instance-of v4, v2, Llqc;

    if-eqz v4, :cond_1

    check-cast v2, Llqc;

    iget-object v2, v2, Llqc;->a:Likb;

    invoke-static {v2, v3}, Lnqc;->d(Likb;Lc9f;)Lbk40;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v0}, Lbk40;->c(I)V

    invoke-virtual {p1, v2}, Lmk40;->W(Lbk40;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    return-void
.end method

.method public final b(Lkotlin/sequences/Sequence;Lmrc;)Lmk40;
    .locals 2

    const/16 v0, 0x4a1

    mul-int/lit8 v0, v0, 0x51

    and-int/lit16 v0, v0, 0x13e7

    new-instance v0, Lmk40;

    invoke-direct {v0}, Lmk40;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmk40;->Z(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk40;

    invoke-virtual {p0, v0, v1}, Lnqc;->a(Lmk40;Lfk40;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmrc;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    move-object p2, p1

    check-cast p2, Lg7;

    invoke-virtual {p2}, Lg7;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lg7;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfk40;

    invoke-virtual {p0, v0, p2}, Lnqc;->a(Lmk40;Lfk40;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final c(Lkhb;ILc9f;)Lbk40;
    .locals 5

    instance-of v0, p1, Lihb;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Lmk40;

    invoke-direct {v0}, Lmk40;-><init>()V

    check-cast p1, Lihb;

    iget-object p1, p1, Lihb;->b:Lbhb;

    iget-object p1, p1, Lbhb;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkhb;

    invoke-virtual {p0, v3, p2, p3}, Lnqc;->c(Lkhb;ILc9f;)Lbk40;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ltvb;

    invoke-direct {p0, v1}, Ltvb;-><init>(I)V

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbk40;

    invoke-virtual {v0, p1}, Lmk40;->W(Lbk40;)V

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p1, Lghb;

    if-eqz v0, :cond_3

    new-instance p0, Lhdf;

    check-cast p1, Lghb;

    iget-object p1, p1, Lghb;->b:Lwrb;

    iget-object v0, p1, Lwrb;->a:Lw8f;

    invoke-virtual {v0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-direct {p0, v0}, Lhdf;-><init>(F)V

    invoke-virtual {p0, p2}, Ld760;->a0(I)V

    iget-object p2, p1, Lwrb;->b:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbk40;->c:J

    iget-object p2, p1, Lwrb;->d:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbk40;->b:J

    iget-object p1, p1, Lwrb;->c:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkgb;

    invoke-static {p1}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    return-object p0

    :cond_3
    instance-of v0, p1, Lhhb;

    if-eqz v0, :cond_4

    new-instance p0, Lkjy;

    check-cast p1, Lhhb;

    iget-object p1, p1, Lhhb;->b:Lecc;

    iget-object v0, p1, Lecc;->e:Lw8f;

    invoke-virtual {v0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p1, Lecc;->c:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, p1, Lecc;->d:Lw8f;

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-direct {p0, v0, v1, v2}, Lkjy;-><init>(FFF)V

    invoke-virtual {p0, p2}, Ld760;->a0(I)V

    iget-object p2, p1, Lecc;->a:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbk40;->c:J

    iget-object p2, p1, Lecc;->f:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbk40;->b:J

    iget-object p1, p1, Lecc;->b:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkgb;

    invoke-static {p1}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    return-object p0

    :cond_4
    instance-of v0, p1, Ljhb;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    new-instance v0, Lfw00;

    check-cast p1, Ljhb;

    iget-object p1, p1, Ljhb;->b:Lyec;

    iget-object v3, p1, Lyec;->a:Lkqb;

    if-eqz v3, :cond_5

    iget-object p0, p0, Lnqc;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v3, p0, p3}, Lnm4;->e0(Lkqb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, -0x1

    :goto_2
    iget-object v3, p1, Lyec;->c:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxec;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_9

    if-eq v3, v1, :cond_8

    const v1, 0x7ded5919

    rsub-int/lit8 v1, v1, 0x5e

    add-int/lit8 v1, v1, 0x75

    const/4 v1, 0x2

    if-eq v3, v1, :cond_7

    if-ne v3, v4, :cond_6

    const/16 v4, 0x50

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_7
    const/4 v4, 0x5

    goto :goto_3

    :cond_8
    const/16 v4, 0x30

    :cond_9
    :goto_3
    invoke-direct {v0, p0, v4}, Lfw00;-><init>(II)V

    invoke-virtual {v0, p2}, Ld760;->a0(I)V

    iget-object p0, p1, Lyec;->b:Lw8f;

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbk40;->c:J

    iget-object p0, p1, Lyec;->e:Lw8f;

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lbk40;->b:J

    iget-object p0, p1, Lyec;->d:Lw8f;

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkgb;

    invoke-static {p0}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object p0

    iput-object p0, v0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    return-object v0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
