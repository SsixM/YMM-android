.class public final Litr;
.super Ljava/lang/Object;

# interfaces
.implements Ldtr;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Landroid/content/Context;

.field public final c:Lm7z;

.field public final d:La4l;

.field public final e:Lb7o;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Lk6o;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lm7z;La4l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litr;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Litr;->b:Landroid/content/Context;

    iput-object p3, p0, Litr;->c:Lm7z;

    iput-object p4, p0, Litr;->d:La4l;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Litr;->e:Lb7o;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Litr;->g:Lk6o;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litr;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Litr;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Litr;->g:Lk6o;

    iget-object v3, v0, Litr;->e:Lb7o;

    instance-of v4, v1, Letr;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Letr;

    iget v5, v4, Letr;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Letr;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Letr;

    invoke-direct {v4, v0, v1}, Letr;-><init>(Litr;Lbn8;)V

    :goto_0
    iget-object v1, v4, Letr;->n:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Letr;->p:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v5, v4, Letr;->m:J

    iget-object v3, v4, Letr;->l:Lb7o;

    iget-object v0, v4, Letr;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    iget-object v4, v4, Letr;->j:Ljava/lang/CharSequence;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v10, v4, Letr;->m:J

    iget-object v6, v4, Letr;->l:Lb7o;

    iget-object v12, v4, Letr;->k:Ljava/lang/Object;

    check-cast v12, Landroid/view/textclassifier/TextClassifier;

    iget-object v13, v4, Letr;->j:Ljava/lang/CharSequence;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v4, Letr;->j:Ljava/lang/CharSequence;

    move-object/from16 v6, p4

    iput-object v6, v4, Letr;->k:Ljava/lang/Object;

    iput-object v3, v4, Letr;->l:Lb7o;

    move-wide/from16 v10, p2

    iput-wide v10, v4, Letr;->m:J

    iput v8, v4, Letr;->p:I

    invoke-virtual {v3, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v1

    move-object v12, v6

    move-object v6, v3

    :goto_1
    :try_start_0
    move-object v1, v2

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv630;

    if-eqz v1, :cond_6

    sget-object v14, Ljtr;->a:Lct10;

    iget-wide v14, v1, Lv630;->b:J

    invoke-static {v10, v11, v14, v15}, Ldf30;->c(JJ)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v1, v1, Lv630;->a:Ljava/lang/CharSequence;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v8

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ne v1, v8, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    invoke-interface {v6, v9}, Lz6o;->b(Ljava/lang/Object;)V

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x12

    new-instance v1, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-static {v10, v11}, Ldf30;->g(J)I

    move-result v1

    invoke-static {v10, v11}, Ldf30;->f(J)I

    move-result v6

    new-instance v8, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-direct {v8, v13, v1, v6}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v0}, Litr;->c()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v0

    iput-object v13, v4, Letr;->j:Ljava/lang/CharSequence;

    iput-object v0, v4, Letr;->k:Ljava/lang/Object;

    iput-object v3, v4, Letr;->l:Lb7o;

    iput-wide v10, v4, Letr;->m:J

    iput v7, v4, Letr;->p:I

    invoke-virtual {v3, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    move-wide v5, v10

    move-object v4, v13

    :goto_4
    :try_start_1
    new-instance v1, Lv630;

    invoke-direct {v1, v4, v5, v6, v0}, Lv630;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    check-cast v2, Ls810;

    invoke-virtual {v2, v1}, Ls810;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3, v9}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v3, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :goto_5
    invoke-interface {v6, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final b(Lj830;Ljava/lang/CharSequence;JLkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, Litr;->e:Lb7o;

    invoke-virtual {v0}, Lb7o;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Litr;->g:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv630;

    if-eqz v1, :cond_1

    iget-wide v3, v1, Lv630;->b:J

    invoke-static {p3, p4, v3, v4}, Ldf30;->c(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, v1, Lv630;->a:Ljava/lang/CharSequence;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v1, Lv630;->c:Landroid/view/textclassifier/TextClassification;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    invoke-virtual {v0, v2}, Lb7o;->b(Ljava/lang/Object;)V

    move-object v2, p2

    :goto_1
    if-nez v2, :cond_2

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const p3, 0x7e696141

    ushr-int/lit8 p3, p3, 0x46

    const/4 p3, 0x0

    iget-object p0, p0, Litr;->h:Ljava/lang/Object;

    if-nez p2, :cond_3

    new-instance p2, La930;

    invoke-direct {p2, p0, v2, p3}, La930;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object p4, p1, Lj830;->a:Lm5o;

    invoke-virtual {p4, p2}, Lm5o;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p2

    if-eqz p2, :cond_6

    :cond_5
    new-instance p2, La930;

    const/4 p4, -0x1

    invoke-direct {p2, p0, v2, p4}, La930;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object p4, p1, Lj830;->a:Lm5o;

    invoke-virtual {p4, p2}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    :goto_3
    if-ge p3, p4, :cond_8

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/app/RemoteAction;

    if-lez p3, :cond_7

    new-instance p5, La930;

    invoke-direct {p5, p0, v2, p3}, La930;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v0, p1, Lj830;->a:Lm5o;

    invoke-virtual {v0, p5}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final c()Landroid/os/LocaleList;
    .locals 2

    iget-object p0, p0, Litr;->d:La4l;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, La4l;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3l;

    iget-object v1, v1, Ly3l;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/util/Locale;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0

    :cond_1
    new-instance p0, Landroid/os/LocaleList;

    const v0, 0x372c256b

    mul-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0x416c

    sget-object v0, Losr;->a:Lsb1;

    invoke-virtual {v0}, Lsb1;->r()La4l;

    move-result-object v0

    invoke-virtual {v0}, La4l;->c()Ly3l;

    move-result-object v0

    iget-object v0, v0, Ly3l;->a:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object p0
.end method

.method public final d(Ljava/lang/CharSequence;JLmh20;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ldf30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance v0, Lftr;

    const/16 v5, 0x32ed

    mul-int/lit8 v5, v5, 0x2

    not-int v5, v5

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, Lftr;-><init>(JLitr;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lgtr;

    const/4 p1, 0x0

    invoke-direct {p0, v3, v0, p1}, Lgtr;-><init>(Litr;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v3, Litr;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p0, p4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/CharSequence;JLmh20;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ldf30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    new-instance v2, Lhtr;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v6, p1

    move-wide v3, p2

    invoke-direct/range {v2 .. v7}, Lhtr;-><init>(JLitr;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lgtr;

    invoke-direct {p0, v5, v2, v1}, Lgtr;-><init>(Litr;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v5, Litr;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p0, p4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
