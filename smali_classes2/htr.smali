.class public final Lhtr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lb7o;

.field public k:Litr;

.field public l:Ljava/lang/CharSequence;

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/CharSequence;

.field public final synthetic q:J

.field public final synthetic r:Litr;


# direct methods
.method public constructor <init>(JLitr;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p4, p0, Lhtr;->p:Ljava/lang/CharSequence;

    iput-wide p1, p0, Lhtr;->q:J

    iput-object p3, p0, Lhtr;->r:Litr;

    const/16 p1, 0x2ab1

    nop

    and-int/lit8 p1, p1, 0x6c

    shr-int/lit8 p1, p1, 0x7c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/4 v0, 0x1

    new-instance v0, Lhtr;

    iget-wide v1, p0, Lhtr;->q:J

    iget-object v3, p0, Lhtr;->r:Litr;

    iget-object v4, p0, Lhtr;->p:Ljava/lang/CharSequence;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhtr;-><init>(JLitr;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhtr;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lhvn;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhtr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhtr;

    const p1, 0x78238a14

    xor-int/lit8 p1, p1, 0x63

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhtr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lhtr;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lhtr;->m:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-wide v0, p0, Lhtr;->m:J

    iget-object v2, p0, Lhtr;->l:Ljava/lang/CharSequence;

    iget-object v3, p0, Lhtr;->k:Litr;

    iget-object v5, p0, Lhtr;->j:Lb7o;

    iget-object p0, p0, Lhtr;->o:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextSelection;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhtr;->o:Ljava/lang/Object;

    invoke-static {p1}, Lhvn;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v9

    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-wide v5, p0, Lhtr;->q:J

    invoke-static {v5, v6}, Ldf30;->g(J)I

    move-result p1

    invoke-static {v5, v6}, Ldf30;->f(J)I

    move-result v1

    const v5, 0x52a1a542

    or-int/lit8 v5, v5, 0x2c

    and-int/lit8 v5, v5, 0x7a

    new-instance v5, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-object v6, p0, Lhtr;->p:Ljava/lang/CharSequence;

    invoke-direct {v5, v6, p1, v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    move-object p1, v5

    iget-object v5, p0, Lhtr;->r:Litr;

    invoke-virtual {v5}, Litr;->c()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v1, v7, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    :cond_3
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object p1

    invoke-interface {v9, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v10

    invoke-static {v8, v10}, Lw9m;->b(II)J

    move-result-wide v10

    if-lt v1, v7, :cond_5

    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v5, Litr;->e:Lb7o;

    iput-object p1, p0, Lhtr;->o:Ljava/lang/Object;

    iput-object v1, p0, Lhtr;->j:Lb7o;

    iput-object v5, p0, Lhtr;->k:Litr;

    iput-object v6, p0, Lhtr;->l:Ljava/lang/CharSequence;

    iput-wide v10, p0, Lhtr;->m:J

    iput v3, p0, Lhtr;->n:I

    invoke-virtual {v1, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, p1

    move-object v3, v5

    move-object v2, v6

    move-object v5, v1

    move-wide v0, v10

    :goto_0
    :try_start_0
    new-instance p1, Lv630;

    invoke-virtual {p0}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v2, v0, v1, p0}, Lv630;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    iget-object p0, v3, Litr;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v4}, Lz6o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v5, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_5
    iput-wide v10, p0, Lhtr;->m:J

    iput v2, p0, Lhtr;->n:I

    iget-object v6, p0, Lhtr;->p:Ljava/lang/CharSequence;

    move-wide v7, v10

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Litr;->a(Litr;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-wide v0, v7

    :goto_2
    new-instance p0, Ldf30;

    invoke-direct {p0, v0, v1}, Ldf30;-><init>(J)V

    return-object p0
.end method
