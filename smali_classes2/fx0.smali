.class public final Lfx0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lfx0;->r:I

    iput-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lfx0;->s:Ljava/lang/Object;

    const/4 p1, 0x4

    const p1, 0x3a050296

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lsjc;Ljjc;Lcjc;)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, Lfx0;->r:I

    iput-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lfx0;->s:Ljava/lang/Object;

    const/4 p1, 0x6

    shl-int/lit8 p1, p1, 0x36

    shr-int/lit8 p1, p1, 0x3c

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lfx0;->r:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb0k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {p1, v1, v2}, Lb0k;->K(J)J

    move-result-wide v1

    new-instance v3, Loop;

    invoke-direct {v3, v1, v2}, Loop;-><init>(J)V

    invoke-interface {v0, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p1}, Lb0k;->f()J

    move-result-wide v0

    new-instance p1, Ldsi;

    invoke-direct {p1, v0, v1}, Ldsi;-><init>(J)V

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const-string v0, "onTouchEvent"

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v1, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast v1, Ll9v;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast p0, Lqjl;

    iget-object v1, v1, Ll9v;->a:Lwz0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lwz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lj9v;->b:Lj9v;

    goto :goto_0

    :cond_0
    sget-object p1, Lj9v;->c:Lj9v;

    :goto_0
    iput-object p1, p0, Lqjl;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_2
    iget-object p0, v1, Ll9v;->a:Lwz0;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lwz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_1
    check-cast p1, Ljfo;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lwho;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ljfo;->b:Lufo;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v6

    :goto_2
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljfo;->a()Landroid/os/Bundle;

    move-result-object v2

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lcgo;

    invoke-virtual {v0, v1, v2, p0}, Lwho;->c(Lufo;Landroid/os/Bundle;Lcgo;)Lufo;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v1}, Lufo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v6, p1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lwho;->b()Llfo;

    move-result-object v0

    invoke-virtual {p1}, Ljfo;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lufo;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, v0, Llfo;->h:Lyfo;

    iget-object v1, v0, Lyfo;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lyfo;->g()Libk;

    move-result-object v2

    iget-object v0, v0, Lyfo;->o:Lofo;

    invoke-static {v1, p0, p1, v2, v0}, Lask;->h(Landroid/content/Context;Lufo;Landroid/os/Bundle;Libk;Lofo;)Ljfo;

    move-result-object v6

    :goto_3
    return-object v6

    :pswitch_2
    check-cast p1, Ldgo;

    iget-object v0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast v0, Lyfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ldgo;->a:Lbgo;

    iput v4, v1, Lbgo;->e:I

    iput v4, v1, Lbgo;->f:I

    iget-object p0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast p0, Lufo;

    instance-of v1, p0, Lwfo;

    if-eqz v1, :cond_c

    sget v1, Lufo;->j:I

    sget-object v1, Ltcg;->x:Ltcg;

    invoke-static {v1, p0}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufo;

    invoke-virtual {v0}, Lyfo;->f()Lufo;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lufo;->b:Lwfo;

    goto :goto_4

    :cond_9
    move-object v2, v6

    :goto_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_a
    sget p0, Lwfo;->o:I

    iget-object p0, v0, Lyfo;->c:Lwfo;

    if-eqz p0, :cond_b

    invoke-static {p0}, Lqz8;->B(Lwfo;)Lufo;

    move-result-object p0

    iget p0, p0, Lufo;->h:I

    iput p0, p1, Ldgo;->b:I

    iput-boolean v5, p1, Ldgo;->c:Z

    goto :goto_5

    :cond_b
    const-string p0, "You must call setGraph() before calling getGraph()"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_3
    check-cast p1, Lpy6;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lpy6;->d:Leuk;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, Leuk;->d:Leuk;

    :cond_e
    if-eqz p1, :cond_f

    iget-object v1, p1, Lpy6;->e:Leuk;

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, Leuk;->d:Leuk;

    :cond_10
    iget-object v2, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v2, Lfuk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-eq v2, v5, :cond_12

    if-ne v2, v3, :cond_11

    const/4 v2, 0x3

    invoke-static {v0, v2}, Leuk;->a(Leuk;I)Leuk;

    move-result-object v6

    goto :goto_7

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_12
    const/4 v2, 0x5

    invoke-static {v0, v2}, Leuk;->a(Leuk;I)Leuk;

    move-result-object v6

    goto :goto_7

    :cond_13
    const/4 v2, 0x6

    invoke-static {v0, v2}, Leuk;->a(Leuk;I)Leuk;

    move-result-object v6

    :goto_7
    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lu0e;

    invoke-static {p0, p1, v6, v1}, Lu0e;->p(Lu0e;Lpy6;Leuk;Leuk;)Lpy6;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_14

    goto :goto_8

    :cond_14
    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lf8k;

    iget-object p0, p0, Lf8k;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7j;

    invoke-virtual {p0, p1}, Lq7j;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_15

    sget-object v6, Ltea;->t:Ltea;

    goto :goto_8

    :cond_15
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_8
    return-object v6

    :pswitch_5
    check-cast p1, Lcld;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lnf10;

    invoke-virtual {v0, p1}, Lnf10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lva30;

    :cond_16
    return-object v6

    :pswitch_6
    check-cast p1, Lluc;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lh9c;

    invoke-virtual {v0, p1}, Lh9c;->setScale(Lluc;)V

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lfrv;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_19

    if-eq p1, v5, :cond_18

    if-ne p1, v3, :cond_17

    sget-object p1, Lfrv;->b:Landroid/widget/ImageView$ScaleType;

    goto :goto_9

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_18
    sget-object p1, Lfrv;->a:Landroid/widget/ImageView$ScaleType;

    goto :goto_9

    :cond_19
    sget-object p1, Lfrv;->c:Landroid/widget/ImageView$ScaleType;

    :goto_9
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast p1, Ljjc;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Ljjc;->o:Ljava/lang/Long;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lsjc;

    invoke-virtual {p0}, Lyv20;->getDivTabsAdapter()Lejc;

    move-result-object p0

    if-nez p0, :cond_1a

    goto :goto_d

    :cond_1a
    const/16 p1, 0x1f

    shr-long v6, v3, p1

    cmp-long p1, v6, v1

    if-eqz p1, :cond_1d

    const-wide/16 v8, -0x1

    cmp-long p1, v6, v8

    if-nez p1, :cond_1b

    goto :goto_b

    :cond_1b
    cmp-long p1, v3, v1

    if-lez p1, :cond_1c

    const p1, 0x7fffffff

    goto :goto_c

    :cond_1c
    const/high16 p1, -0x80000000

    goto :goto_c

    :cond_1d
    :goto_b
    long-to-int p1, v3

    :goto_c
    iget v0, p0, Lejc;->A:I

    if-eq v0, p1, :cond_1e

    iget-object p0, p0, Lejc;->d:Lwqy;

    invoke-virtual {p0, p1, v5}, Ly9y;->x(IZ)V

    :cond_1e
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lsjc;

    invoke-virtual {v0}, Lyv20;->getDivTabsAdapter()Lejc;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lcjc;

    iget-object p0, p0, Lcjc;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v5

    if-eqz p1, :cond_1f

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_e

    :cond_1f
    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v4, p0, v5}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_e
    iget-object p1, v0, Lejc;->d:Lwqy;

    invoke-virtual {p1, p0}, Lwqy;->setDisabledScrollPages(Ljava/util/Set;)V

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lkcc;

    iget-object p1, p1, Lkcc;->b:Lw8f;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lc9f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lv8i;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lw8c;

    invoke-virtual {v0, p1}, Lw8c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lmuk;

    check-cast p0, Louk;

    const p1, 0x7f0a00bf

    invoke-virtual {p0, p1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Landroid/text/Editable;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lkhc;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lix0;

    iget-object v1, v0, Lkhc;->d:Ljava/lang/Object;

    check-cast v1, Lm1c;

    const-string v2, ""

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_22

    :cond_21
    move-object p1, v2

    :cond_22
    iget-object v3, v0, Lkhc;->b:Ljava/lang/Object;

    check-cast v3, Lho3;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lho3;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    invoke-virtual {v1}, Lo91;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_23

    goto :goto_f

    :cond_23
    move-object v2, p1

    :cond_24
    :goto_f
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Lho3;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lho3;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, v3, Lho3;->d:I

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v3}, Lho3;->i()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lkhc;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, v0, Lkhc;->f:Ljava/lang/Object;

    check-cast v0, Ld64;

    iget-object v0, v0, Ld64;->b:Lc9f;

    invoke-interface {v0, v1}, Lc9f;->getVariable(Ljava/lang/String;)Lmk50;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, p1}, Lmk50;->g(Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v3}, Lho3;->h()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2c

    const/16 v1, 0x2e

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lix0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_26
    iget-object v0, v0, Lkhc;->c:Ljava/lang/Object;

    check-cast v0, Luoi;

    if-eqz v0, :cond_29

    iget-object v2, v0, Luoi;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_10

    :cond_27
    invoke-virtual {v0, p1}, Luoi;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object p0, v0, Luoi;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p0, v0, Luoi;->c:I

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_10

    :cond_28
    iput-object p1, v0, Luoi;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iput v1, v0, Luoi;->c:I

    :cond_29
    invoke-virtual {p0, p1}, Lix0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast p1, Lrwc;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Landroid/util/DisplayMetrics;

    invoke-static {v0, p0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    invoke-virtual {p1, p0}, Ldt80;->setLineSpacing(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast p1, Lyib;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    instance-of p1, p0, Lpjb;

    if-eqz p1, :cond_2a

    move-object v6, p0

    check-cast v6, Lpjb;

    :cond_2a
    if-eqz v6, :cond_2b

    invoke-interface {v6}, Lpjb;->k()V

    :cond_2b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lmk50;

    :try_start_0
    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    invoke-static {p1, v0}, Lejs;->x(Lmk50;Ljava/lang/Object;)V
    :try_end_0
    .catch Lxk50; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lr5b;

    invoke-virtual {p0, v0}, Lr5b;->K(Ljava/lang/Throwable;)V

    :goto_11
    return-object p1

    :pswitch_f
    check-cast p1, Lmk50;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lr5b;

    instance-of v1, p1, Lck50;

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Lr5b;->getView()Lr5b;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Action requires array variable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lr5b;->K(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_2c
    invoke-virtual {p1}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lorg/json/JSONArray;

    if-eqz v2, :cond_2d

    move-object v6, v1

    check-cast v6, Lorg/json/JSONArray;

    :cond_2d
    if-nez v6, :cond_2e

    invoke-virtual {v0}, Lr5b;->getView()Lr5b;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid variable value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lr5b;->K(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_2e
    move-object v0, p1

    check-cast v0, Lck50;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {v0, p0}, Lck50;->j(Lorg/json/JSONArray;)V

    :goto_12
    return-object p1

    :pswitch_10
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lv5b;

    instance-of v0, p1, Lu4b;

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lvh1;

    check-cast p1, Lu4b;

    iget-object p1, p1, Lu4b;->c:Llgc;

    iget-object p1, p1, Llgc;->M:Lw8f;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lc9f;

    invoke-virtual {p1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvh1;->addLast(Ljava/lang/Object;)V

    :cond_2f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast p1, Lnza;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lkk2;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Lkk2;->F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ldp10;

    iget-boolean p1, v0, Ldp10;->b:Z

    if-ne p1, v2, :cond_30

    goto :goto_13

    :cond_30
    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lnv9;

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v1, 0x0

    const v3, 0x3e5b096e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ldp10;->a(Ldp10;ZZLb0i;Ljava/util/List;Ljava/util/List;I)Ldp10;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnv9;->c(Ldp10;)V

    :goto_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    move-object v0, p1

    check-cast v0, Lver;

    iget-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lwer;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lw94;

    iget-object v4, p0, Lw94;->o:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Ltgc;

    if-nez v0, :cond_31

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_31
    move-object v0, p1

    check-cast v0, Ltgc;

    invoke-virtual {v0}, Ltgc;->getDiv()Lu4b;

    move-result-object v1

    if-nez v1, :cond_32

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_32
    invoke-virtual {v0}, Ltgc;->getPath()Lwgc;

    move-result-object v0

    if-nez v0, :cond_33

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_33
    iget-object v2, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v2, Lzib;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Ld64;

    invoke-virtual {v0}, Lwgc;->g()Lwgc;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v1, v0}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_14
    return-object p0

    :pswitch_16
    check-cast p1, Lver;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lwer;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lvk8;

    iget-object p0, p0, Lvk8;->c:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    invoke-virtual {p1, v0, v4, v4, p0}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lyqn;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, La1k;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lyqn;

    invoke-interface {p1, p0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    invoke-virtual {v0, p0}, La1k;->f0(Lyqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast p1, Lqz0;

    iget-object p1, p1, Lqz0;->a:Landroid/view/Choreographer;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lpz0;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast p1, Loz0;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lpz0;

    iget-object v1, p1, Loz0;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object p1, p1, Loz0;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_1a
    check-cast p1, Lu3b;

    iget-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast p1, Ldcv;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lmcv;

    invoke-virtual {p1, p0}, Ldcv;->setPositionProvider(Lmcv;)V

    invoke-virtual {p1}, Ldcv;->w()V

    new-instance p0, Lkx0;

    invoke-direct {p0, v4}, Lkx0;-><init>(I)V

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast p1, Lzoi;

    iget-object v1, p1, Lzoi;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-boolean v5, p1, Lzoi;->e:Z

    iget-object v0, p1, Lzoi;->d:Lp6o;

    iget-object v2, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v0, v0, Lp6o;->c:I

    :goto_15
    if-ge v4, v0, :cond_35

    aget-object v3, v2, v4

    check-cast v3, Lqa70;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnfp;

    if-eqz v3, :cond_34

    iget-object v5, v3, Lnfp;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz v5, :cond_34

    invoke-interface {v5}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    iput-object v6, v3, Lnfp;->b:Landroid/view/inputmethod/InputConnection;

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_16

    :cond_35
    iget-object p1, p1, Lzoi;->d:Lp6o;

    invoke-virtual {p1}, Lp6o;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lgx0;

    iget-object p0, p0, Lgx0;->b:Ltd30;

    iget-object p1, p0, Ltd30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Ltd30;->a:Lqtr;

    invoke-interface {p0}, Lqtr;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_16
    monitor-exit v1

    throw p0

    :pswitch_1c
    check-cast p1, Lrv8;

    new-instance p1, Lzoi;

    iget-object v0, p0, Lfx0;->t:Ljava/lang/Object;

    check-cast v0, Lltr;

    new-instance v1, Lca;

    iget-object p0, p0, Lfx0;->s:Ljava/lang/Object;

    check-cast p0, Lgx0;

    invoke-direct {v1, v3, p0}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Lzoi;-><init>(Lltr;Lca;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
