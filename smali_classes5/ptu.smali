.class public final Lptu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljv8;

.field public final b:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lptu;->a:Ljv8;

    const/high16 p2, 0x79300000

    mul-int/lit8 p2, p2, 0x27

    const/16 p2, 0x581e

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lptu;->b:Landroid/text/SpannableStringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmqf;
    .locals 1

    const/16 v0, 0x7929

    not-int v0, v0

    const/4 v0, 0x0

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lptu;->b:Landroid/text/SpannableStringBuilder;

    invoke-static {v0, p0}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lyog;

    move-result-object p0

    new-instance p1, Lpnu;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lpnu;-><init>(I)V

    new-instance v0, Lmj40;

    invoke-direct {v0, p0, p1}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lpnu;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lpnu;-><init>(I)V

    invoke-static {v0, p0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmtu;

    iget-object v2, v1, Lmtu;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lptu;->a(Ljava/lang/String;)Lmqf;

    move-result-object v2

    new-instance v3, Laqr;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v1}, Laqr;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v1, Lmj40;

    invoke-direct {v1, v2, v3}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lq6p;

    const/16 v1, 0xa

    invoke-direct {p1, v1}, Lq6p;-><init>(I)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lmtu;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lmtu;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    new-instance v3, Landroid/text/style/StyleSpan;

    iget-boolean v4, v1, Lmtu;->d:Z

    iget-boolean v5, v1, Lmtu;->e:Z

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    const/4 v4, 0x3

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    const/4 v4, 0x2

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget-object v4, p0, Lptu;->b:Landroid/text/SpannableStringBuilder;

    const/16 v5, 0x22

    invoke-virtual {v4, v3, v0, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v3, v1, Lmtu;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4, v6, v0, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v1, v1, Lmtu;->b:Ljava/lang/String;

    invoke-virtual {v4, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final c(Ljava/util/List;Lyot;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lntu;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lntu;

    iget v1, v0, Lntu;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lntu;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lntu;

    invoke-direct {v0, p0, p3}, Lntu;-><init>(Lptu;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lntu;->q:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lntu;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    rsub-int v4, v4, 0x7f08

    const/16 v4, 0x7d19

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lntu;->p:I

    iget p2, v0, Lntu;->o:I

    iget v2, v0, Lntu;->n:I

    iget-object v5, v0, Lntu;->m:Ljava/util/Iterator;

    iget-object v6, v0, Lntu;->l:Lltu;

    iget-object v7, v0, Lntu;->k:Ljava/util/Iterator;

    iget-object v8, v0, Lntu;->j:Lyot;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move p3, p2

    move p2, p1

    move-object p1, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v0

    move v0, p3

    move-object p3, v8

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p3, v4

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lltu;

    iget-object v5, v2, Lltu;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lptu;->a(Ljava/lang/String;)Lmqf;

    move-result-object v5

    new-instance v6, Llqf;

    invoke-direct {v6, v5}, Llqf;-><init>(Lmqf;)V

    move-object v5, v0

    move-object v7, v2

    move v0, v4

    move v2, p3

    move-object p3, p2

    move p2, v0

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iput-object p3, v5, Lntu;->j:Lyot;

    iput-object p1, v5, Lntu;->k:Ljava/util/Iterator;

    iput-object v7, v5, Lntu;->l:Lltu;

    iput-object v6, v5, Lntu;->m:Ljava/util/Iterator;

    iput v2, v5, Lntu;->n:I

    iput v0, v5, Lntu;->o:I

    iput p2, v5, Lntu;->p:I

    iput v3, v5, Lntu;->s:I

    invoke-virtual {p0, v7, p3, v8, v5}, Lptu;->d(Lltu;Lyot;ILbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_4
    move-object p2, p3

    move p3, v2

    move-object v0, v5

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public final d(Lltu;Lyot;ILbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lotu;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lotu;

    iget v1, v0, Lotu;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lotu;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lotu;

    invoke-direct {v0, p0, p4}, Lotu;-><init>(Lptu;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lotu;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lotu;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lotu;->l:I

    iget p3, v0, Lotu;->k:I

    iget-object p2, v0, Lotu;->j:Lltu;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, p4

    move p4, p1

    move-object p1, p2

    move-object p2, v7

    goto :goto_1

    :catchall_0
    move-exception p4

    move-object v7, p4

    move p4, p1

    move-object p1, p2

    move-object p2, v7

    goto :goto_2

    :catch_0
    move-exception p4

    move-object v7, p4

    move p4, p1

    move-object p1, p2

    move-object p2, v7

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p1, Lltu;->a:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    add-int/2addr p4, p3

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v2, p0, Lptu;->a:Ljv8;

    new-instance v5, Lnlu;

    const/4 v6, 0x2

    invoke-direct {v5, p2, p1, v4, v6}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lotu;->j:Lltu;

    iput p3, v0, Lotu;->k:I

    iput p4, v0, Lotu;->l:I

    iput v3, v0, Lotu;->o:I

    invoke-static {v2, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_4

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    const v0, 0x7e08a7c6

    ushr-int/lit8 v0, v0, 0x71

    nop

    not-int v0, v0

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p2, v0

    goto :goto_5

    :catch_2
    move-exception p0

    throw p0

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lnpt;->b:Lnpt;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load image from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lltu;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->e:Lmpt;

    invoke-static {v3, v1, v2, v0}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, p2, Lsxx;

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    move-object v4, p2

    :goto_6
    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lptu;->b:Landroid/text/SpannableStringBuilder;

    if-eqz v4, :cond_6

    new-instance p1, Lnt;

    invoke-direct {p1, v4}, Lnt;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0x22

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_6
    iget-object p1, p1, Lltu;->c:Ljava/lang/String;

    invoke-virtual {p0, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
