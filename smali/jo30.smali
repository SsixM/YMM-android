.class public final Ljo30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo30;->a:Landroid/content/Context;

    new-instance p1, Lse30;

    const/4 v0, 0x3

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljo30;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lho30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lho30;

    iget v1, v0, Lho30;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lho30;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lho30;

    invoke-direct {v0, p0, p1}, Lho30;-><init>(Ljo30;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lho30;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lho30;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljo30;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco30;

    iput v4, v0, Lho30;->l:I

    invoke-virtual {p1, v0}, Lco30;->a(Lho30;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Ljo30;->a:Landroid/content/Context;

    invoke-static {p0}, Lko30;->a(Landroid/content/Context;)Lio9;

    move-result-object p0

    const p1, 0x7d7b8120

    xor-int/lit8 p1, p1, 0x63

    xor-int/lit8 p1, p1, 0x2d

    new-instance p1, Ltsu;

    const/16 v2, 0xf

    invoke-direct {p1, v2}, Ltsu;-><init>(I)V

    iput v3, v0, Lho30;->l:I

    invoke-interface {p0, p1, v0}, Lio9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lio30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio30;

    iget v1, v0, Lio30;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio30;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio30;

    invoke-direct {v0, p0, p1}, Lio30;-><init>(Ljo30;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lio30;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lio30;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Ljo30;->a:Landroid/content/Context;

    invoke-static {p0}, Lko30;->a(Landroid/content/Context;)Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lio30;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lfo30;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const/4 p1, 0x6

    const/4 v0, 0x4

    rsub-int v0, v0, 0x12da

    and-int/lit8 v0, v0, 0x6e

    xor-int/lit8 v0, v0, 0x47

    const-string v0, "Cannot restore state!"

    const-string v1, "TinyMlStorage"

    invoke-static {p1, v1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lfo30;->f()Lfo30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
