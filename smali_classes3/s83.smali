.class public final Ls83;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li69;

.field public final b:Li69;

.field public final c:Lur40;

.field public final d:Lsln;

.field public final e:Lv89;

.field public final f:Lc83;

.field public final g:Ln83;


# direct methods
.method public constructor <init>(Li69;Li69;Lur40;Lsln;Lv89;Lc83;Ln83;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls83;->a:Li69;

    iput-object p2, p0, Ls83;->b:Li69;

    iput-object p3, p0, Ls83;->c:Lur40;

    iput-object p4, p0, Ls83;->d:Lsln;

    iput-object p5, p0, Ls83;->e:Lv89;

    iput-object p6, p0, Ls83;->f:Lc83;

    iput-object p7, p0, Ls83;->g:Ln83;

    return-void
.end method

.method public static final a(Ls83;Lien;Lkmn;ZZLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lo83;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lo83;

    iget v1, v0, Lo83;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo83;->n:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo83;

    invoke-direct {v0, p0, p5}, Lo83;-><init>(Ls83;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lo83;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lo83;->n:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    add-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p4, v6, Lo83;->k:Z

    iget-boolean p3, v6, Lo83;->j:Z

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Ls83;->f:Lc83;

    iput-boolean p3, v6, Lo83;->j:Z

    iput-boolean p4, v6, Lo83;->k:Z

    iput v2, v6, Lo83;->n:I

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lc83;->a(Lien;Lkmn;ZZLbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_3

    :cond_4
    move p3, v4

    move p4, v5

    :goto_2
    check-cast p5, Lz73;

    iget-object p0, p0, Ls83;->g:Ln83;

    iput-boolean p3, v6, Lo83;->j:Z

    iput-boolean p4, v6, Lo83;->k:Z

    iput v7, v6, Lo83;->n:I

    invoke-virtual {p0, p5, v6}, Ln83;->i(Lz73;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lkmn;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lp83;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lp83;

    iget v1, v0, Lp83;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp83;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp83;

    invoke-direct {v0, p0, p4}, Lp83;-><init>(Ls83;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lp83;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp83;->l:I

    nop

    const/16 v3, 0x2105

    rsub-int/lit8 v3, v3, 0x64

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p0, p4, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lq83;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v4 .. v9}, Lq83;-><init>(Ls83;Lkmn;ZZLkotlin/coroutines/Continuation;)V

    iput v3, v0, Lp83;->l:I

    iget-object p0, v5, Ls83;->a:Li69;

    invoke-virtual {p0, v6, v4, v0}, Li69;->f(Lkmn;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p0, p0, Lsxx;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
