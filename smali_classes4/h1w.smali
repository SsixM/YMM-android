.class public final Lh1w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Llp10;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1w;->a:Lan20;

    const/16 p1, 0x7034

    add-int/lit8 p1, p1, 0x38

    rsub-int/lit8 p1, p1, 0x9

    const/high16 p1, 0x47e70000    # 118272.0f

    sget-object p1, Lc2w;->a:Lc2w;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lh1w;->b:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lh1w;->c:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJLbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lf1w;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lf1w;

    iget v2, v1, Lf1w;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lf1w;->m:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lf1w;

    invoke-direct {v1, p0, v0}, Lf1w;-><init>(Lh1w;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lf1w;->k:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v1, v6, Lf1w;->m:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v6, Lf1w;->j:Llp10;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x71d2

    nop

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->d:Losd;

    move-wide/from16 v1, p4

    invoke-static {v1, v2, v0}, Lzu9;->J(JLosd;)J

    move-result-wide v10

    new-instance v0, Lu5;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, Lu5;-><init>(JLh1w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lh1w;->b:Llp10;

    iput-object v1, v6, Lf1w;->j:Llp10;

    iput v9, v6, Lf1w;->m:I

    invoke-static {v10, v11, v0, v6}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_2
    check-cast v0, Ld2w;

    if-nez v0, :cond_4

    new-instance v0, La2w;

    invoke-direct {v0, v9}, La2w;-><init>(Z)V

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;JJLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lg1w;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lg1w;

    iget v1, v0, Lg1w;->n:I

    const/16 v2, 0x6475

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x65

    const v2, 0x65b645f5

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg1w;->n:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lg1w;

    invoke-direct {v0, p0, p6}, Lg1w;-><init>(Lh1w;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lg1w;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p6, Lg1w;->n:I

    iget-object v3, p0, Lh1w;->b:Llp10;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide p4, p6, Lg1w;->k:J

    iget-wide p2, p6, Lg1w;->j:J

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc2w;->a:Lc2w;

    invoke-virtual {v3, v6, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lh1w;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1w;

    iput-wide p2, p6, Lg1w;->j:J

    iput-wide p4, p6, Lg1w;->k:J

    iput v5, p6, Lg1w;->n:I

    invoke-virtual {v0, p1, p6}, Lw1w;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast v0, Lyq8;

    instance-of p1, v0, Lxq8;

    if-eqz p1, :cond_5

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Ld2w;

    goto :goto_3

    :cond_5
    instance-of v0, v0, Lwq8;

    if-eqz v0, :cond_9

    new-instance v0, La2w;

    invoke-direct {v0, v5}, La2w;-><init>(Z)V

    :goto_3
    invoke-virtual {v3, v0}, Llp10;->l(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    instance-of p1, v0, Lb2w;

    if-nez p1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    check-cast v0, Lb2w;

    iget-object p1, v0, Lb2w;->a:Ljava/lang/String;

    iput-wide p2, p6, Lg1w;->j:J

    iput-wide p4, p6, Lg1w;->k:J

    iput v4, p6, Lg1w;->n:I

    invoke-virtual/range {p0 .. p6}, Lh1w;->a(Ljava/lang/String;JJLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
