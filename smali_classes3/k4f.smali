.class public final Lk4f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkp00;

.field public final b:Lps00;

.field public final c:Lp420;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Ln8k;Lps00;Lp420;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4f;->a:Lkp00;

    iput-object p2, p0, Lk4f;->b:Lps00;

    iput-object p3, p0, Lk4f;->c:Lp420;

    new-instance p1, Lg4f;

    const/high16 p2, 0x17e10000

    ushr-int/lit8 p2, p2, 0x4f

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lg4f;-><init>(Lk4f;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk4f;->d:Lan20;

    new-instance p1, Lg4f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lg4f;-><init>(Lk4f;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk4f;->e:Lan20;

    new-instance p1, Lg4f;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lg4f;-><init>(Lk4f;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk4f;->f:Lan20;

    new-instance p1, Lg4f;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lg4f;-><init>(Lk4f;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk4f;->g:Lan20;

    new-instance p1, Lg4f;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lg4f;-><init>(Lk4f;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk4f;->h:Lan20;

    return-void
.end method

.method public static a(Lk4f;Ljava/lang/String;Ljava/lang/String;I)Leyk;
    .locals 6

    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v3, p2

    new-instance v1, Lf4k;

    invoke-direct {v1, p1, p1}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x245a0000

    rsub-int v0, v0, 0x721

    const/4 v0, 0x2

    new-instance v0, Leyk;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Leyk;-><init>(Lf4k;Lkc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lh4f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh4f;

    iget v1, v0, Lh4f;->n:I

    const v2, 0xff4736

    add-int/lit16 v2, v2, 0x696e

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh4f;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh4f;

    invoke-direct {v0, p0, p1}, Lh4f;-><init>(Lk4f;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lh4f;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh4f;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lh4f;->k:Ljq00;

    iget-object v0, v0, Lh4f;->j:Ljq00;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v4, v1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v2, v0, Lh4f;->j:Ljq00;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk4f;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4f;

    iput v5, v0, Lh4f;->n:I

    invoke-virtual {p1, v0}, Le4f;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljq00;

    iget-object v2, p0, Lk4f;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4f;

    iput-object p1, v0, Lh4f;->j:Ljq00;

    iput v4, v0, Lh4f;->n:I

    invoke-virtual {v2, v0}, Le4f;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    :goto_2
    check-cast p1, Ljq00;

    iget-object v4, p0, Lk4f;->h:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4f;

    iput-object v2, v0, Lh4f;->j:Ljq00;

    iput-object p1, v0, Lh4f;->k:Ljq00;

    iput v3, v0, Lh4f;->n:I

    invoke-virtual {v4, v0}, Le4f;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v4, p1

    move-object p1, v0

    move-object v3, v2

    :goto_4
    move-object v5, p1

    check-cast v5, Ljq00;

    new-instance v0, Lf4f;

    iget-object p1, p0, Lk4f;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljq00;

    iget-object p0, p0, Lk4f;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljq00;

    invoke-direct/range {v0 .. v5}, Lf4f;-><init>(Ljq00;Ljq00;Ljq00;Ljq00;Ljq00;)V

    return-object v0
.end method
