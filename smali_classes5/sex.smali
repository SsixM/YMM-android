.class public final Lsex;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Ljava/util/regex/Matcher;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkotlin/text/Regex;

.field public final synthetic p:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsex;->o:Lkotlin/text/Regex;

    iput-object p2, p0, Lsex;->p:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    ushr-int/lit8 p1, p1, 0x40

    and-int/lit8 p1, p1, 0x3d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 v0, 0x7946

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lsex;

    iget-object v1, p0, Lsex;->o:Lkotlin/text/Regex;

    iget-object p0, p0, Lsex;->p:Ljava/lang/CharSequence;

    invoke-direct {v0, v1, p0, p2}, Lsex;-><init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsex;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrbz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsex;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsex;

    const/16 p1, 0x4b29

    const p1, 0x1a7286b3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsex;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsex;->n:Ljava/lang/Object;

    check-cast v0, Lrbz;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lsex;->m:I

    const/4 v3, 0x2

    const/16 v4, 0x435f

    neg-int v4, v4

    move v4, v4

    const/4 v4, 0x0

    iget-object v5, p0, Lsex;->p:Ljava/lang/CharSequence;

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    const/4 v7, 0x3

    if-eq v2, v3, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v2, p0, Lsex;->l:I

    iget-object v8, p0, Lsex;->k:Ljava/util/regex/Matcher;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    add-int/2addr v2, v6

    const/4 v6, -0x1

    if-eq v2, v6, :cond_2

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_6

    :cond_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v5, p1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v4, p0, Lsex;->n:Ljava/lang/Object;

    iput-object v4, p0, Lsex;->k:Ljava/util/regex/Matcher;

    iput v2, p0, Lsex;->l:I

    iput v7, p0, Lsex;->m:I

    invoke-virtual {v0, p1, p0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsex;->o:Lkotlin/text/Regex;

    iget-object p1, p1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v4, p0, Lsex;->n:Ljava/lang/Object;

    iput-object v4, p0, Lsex;->k:Ljava/util/regex/Matcher;

    iput v6, p0, Lsex;->m:I

    invoke-virtual {v0, p1, p0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v1

    :cond_5
    const/4 p1, 0x0

    move v2, p1

    :cond_6
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-interface {v5, p1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v0, p0, Lsex;->n:Ljava/lang/Object;

    iput-object v8, p0, Lsex;->k:Ljava/util/regex/Matcher;

    iput v2, p0, Lsex;->l:I

    iput v3, p0, Lsex;->m:I

    invoke-virtual {v0, p1, p0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method
