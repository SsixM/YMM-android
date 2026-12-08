.class public final Lftr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Litr;

.field public final synthetic m:Ljava/lang/CharSequence;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(JLitr;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Lftr;->l:Litr;

    iput-object p4, p0, Lftr;->m:Ljava/lang/CharSequence;

    iput-wide p1, p0, Lftr;->n:J

    const/high16 p1, 0x6a740000

    shr-int/lit8 p1, p1, 0x70

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x2e

    new-instance v0, Lftr;

    iget-object v4, p0, Lftr;->m:Ljava/lang/CharSequence;

    iget-wide v1, p0, Lftr;->n:J

    iget-object v3, p0, Lftr;->l:Litr;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lftr;-><init>(JLitr;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lftr;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lhvn;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lftr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lftr;

    const p1, 0x635dd0c4

    shl-int/lit8 p1, p1, 0x2e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lftr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x773f

    nop

    move v0, v0

    move v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lftr;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lftr;->k:Ljava/lang/Object;

    invoke-static {p1}, Lhvn;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v7

    iput v2, p0, Lftr;->j:I

    iget-object v3, p0, Lftr;->l:Litr;

    iget-object v4, p0, Lftr;->m:Ljava/lang/CharSequence;

    iget-wide v5, p0, Lftr;->n:J

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Litr;->a(Litr;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
