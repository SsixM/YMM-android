.class public final Lli90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvh90;

.field public final b:Lyi90;

.field public final c:Lgc90;

.field public final d:Lub90;

.field public final e:Lan20;

.field public final f:Lib90;

.field public final g:Lo290;

.field public final h:Lg690;


# direct methods
.method public constructor <init>(Lvh90;Lyi90;Lgc90;Lub90;Lan20;Lib90;Lo290;Lg690;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli90;->a:Lvh90;

    iput-object p2, p0, Lli90;->b:Lyi90;

    iput-object p3, p0, Lli90;->c:Lgc90;

    iput-object p4, p0, Lli90;->d:Lub90;

    iput-object p5, p0, Lli90;->e:Lan20;

    iput-object p6, p0, Lli90;->f:Lib90;

    iput-object p7, p0, Lli90;->g:Lo290;

    iput-object p8, p0, Lli90;->h:Lg690;

    return-void
.end method

.method public static synthetic c(Lli90;Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lli90;->a:Lvh90;

    iget-object v1, v0, Lvh90;->a:Lt56;

    invoke-interface {v1}, Lt56;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lvh90;->a(J)Lf550;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lli90;->b(Lf550;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lli90;)Lhts;
    .locals 12

    iget-object p0, p0, Lli90;->a:Lvh90;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lvh90;->a(J)Lf550;

    move-result-object v10

    invoke-static {v10}, Lw0s;->a0(Lf550;)Lcys;

    move-result-object p0

    const-string v0, "restored"

    invoke-static {v0}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2, v0, v1}, Lejs;->O(ILjava/lang/String;Ljava/lang/String;)Lcns;

    move-result-object v2

    sget-object v4, Lv6e;->a:Lv6e;

    const/4 v0, 0x2

    invoke-static {v0}, Lhns;->I(I)Lots;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    nop

    const v7, 0x29487b1e

    const/4 v7, 0x7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lhns;->B(Lcns;ILjava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lots;Lqe00;Lf550;Ljava/lang/String;)Lfns;

    move-result-object v0

    invoke-static {p0, v0}, Llts;->c0(Lcys;Lfns;)Lhts;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lhi90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhi90;

    iget v1, v0, Lhi90;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhi90;->l:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhi90;

    invoke-direct {v0, p0, p1}, Lhi90;-><init>(Lli90;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lhi90;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lhi90;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x1f

    rsub-int/lit8 p0, p0, 0x1c

    xor-int/lit16 p0, p0, 0x4343

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lli90;->b:Lyi90;

    invoke-virtual {p1}, Lyi90;->a()Ljn30;

    move-result-object p1

    iget-wide v4, p1, Ljn30;->a:J

    iget-object p1, p0, Lli90;->a:Lvh90;

    invoke-virtual {p1, v4, v5}, Lvh90;->a(J)Lf550;

    move-result-object p1

    sget-object v1, Lpyr;->a:Lpyr;

    filled-new-array {v1}, [Lpyr;

    move-result-object v1

    iget-object v4, p0, Lli90;->c:Lgc90;

    invoke-virtual {v4, v1}, Lgc90;->a([Lpyr;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p0, Lli90;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldc90;

    iput v3, v7, Lhi90;->l:I

    check-cast p1, Lfc90;

    invoke-virtual {p1, v7}, Lfc90;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lhts;

    if-nez p1, :cond_5

    invoke-static {p0}, Lli90;->e(Lli90;)Lhts;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p1

    :cond_6
    sget-object v1, Lpyr;->c:Lpyr;

    sget-object v3, Lpyr;->d:Lpyr;

    filled-new-array {v1, v3}, [Lpyr;

    move-result-object v1

    invoke-virtual {v4, v1}, Lgc90;->a([Lpyr;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, Lli90;->e(Lli90;)Lhts;

    move-result-object p0

    return-object p0

    :cond_7
    iput v2, v7, Lhi90;->l:I

    const-wide/16 v3, 0x1388

    const-wide/16 v5, 0x1f4

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lli90;->d(Lf550;JJLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast p1, Lhts;

    if-nez p1, :cond_9

    invoke-static {v1}, Lli90;->e(Lli90;)Lhts;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p1
.end method

.method public final b(Lf550;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lii90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lii90;

    iget v1, v0, Lii90;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lii90;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lii90;

    invoke-direct {v0, p0, p2}, Lii90;-><init>(Lli90;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lii90;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lii90;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lii90;->k:I

    iget-object v2, v0, Lii90;->j:Lf550;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, p0

    move-object v10, v0

    move-object v5, v2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p2, 0x0

    move-object v5, p1

    move-object v10, v0

    :goto_1
    add-int/2addr p2, v3

    const/16 p1, 0xb44

    ushr-int/lit8 p1, p1, 0x14

    ushr-int/lit8 p1, p1, 0x4f

    add-int/lit8 p1, p1, 0x1c

    const p1, 0x205ef029

    const/16 p1, 0xa

    if-le p2, p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, p2

    :goto_2
    const-wide/16 v6, 0x1f4

    int-to-long v8, p1

    mul-long/2addr v8, v6

    iput-object v5, v10, Lii90;->j:Lf550;

    iput p1, v10, Lii90;->k:I

    iput v3, v10, Lii90;->n:I

    const-wide/16 v6, 0x1388

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lli90;->d(Lf550;JJLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p2, Lhts;

    if-eqz p2, :cond_5

    return-object p2

    :cond_5
    move p2, p1

    move-object p0, v4

    goto :goto_1
.end method

.method public final d(Lf550;JJLbn8;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p6

    instance-of v2, v0, Lji90;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lji90;

    iget v3, v2, Lji90;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lji90;->l:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lji90;

    invoke-direct {v2, p0, v0}, Lji90;-><init>(Lli90;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lji90;->j:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Lji90;->l:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lok5;

    const/4 v5, 0x0

    const/16 v6, 0x617e

    or-int/lit16 v6, v6, 0x6992

    const/16 v6, 0x10

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p4

    invoke-direct/range {v0 .. v6}, Lok5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    iput v10, v7, Lji90;->l:I

    invoke-static {p2, p3, v0, v7}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v0, Lhts;

    if-nez v0, :cond_6

    iget-object v2, p0, Lli90;->d:Lub90;

    invoke-virtual {v2}, Lub90;->c()Lpb90;

    move-result-object v2

    invoke-virtual {v2}, Lpb90;->b()Lh200;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lht20;->e(Lh200;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v9, v2

    :cond_4
    if-eqz v9, :cond_5

    iget-object v1, p0, Lli90;->g:Lo290;

    check-cast v1, Lp290;

    invoke-virtual {v1}, Lp290;->a()Lwi90;

    move-result-object v1

    invoke-virtual {v1}, Lwi90;->a()V

    :cond_5
    sget-object v1, Lgj5;->a:Lxte;

    const-string v1, "YnisonCollectorException"

    const-string v2, "nothing playing"

    invoke-static {v1, v2}, Lgj5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v0
.end method

.method public final f(Lub90;Lf550;ZLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lki90;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lki90;

    iget v1, v0, Lki90;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lki90;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lki90;

    invoke-direct {v0, p0, p4}, Lki90;-><init>(Lli90;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lki90;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lki90;->p:I

    iget-object v3, p0, Lli90;->h:Lg690;

    iget-object p0, p0, Lli90;->f:Lib90;

    const/16 v4, 0x4729

    ushr-int/lit8 v4, v4, 0x7d

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lki90;->l:Lcys;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p3, v0, Lki90;->m:Z

    iget-object p1, v0, Lki90;->k:Lpb90;

    iget-object p2, v0, Lki90;->j:Lf550;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p3, v0, Lki90;->m:Z

    iget-object p1, v0, Lki90;->k:Lpb90;

    iget-object p2, v0, Lki90;->j:Lf550;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lub90;->c()Lpb90;

    move-result-object p1

    if-eqz p3, :cond_6

    iput-object p2, v0, Lki90;->j:Lf550;

    iput-object p1, v0, Lki90;->k:Lpb90;

    iput-boolean p3, v0, Lki90;->m:Z

    iput v6, v0, Lki90;->p:I

    invoke-static {p1, p0, p2, v0}, Lzzr;->Z(Lpb90;Lib90;Lf550;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p4, Lcys;

    if-nez p4, :cond_8

    goto :goto_5

    :cond_6
    iput-object p2, v0, Lki90;->j:Lf550;

    iput-object p1, v0, Lki90;->k:Lpb90;

    iput-boolean p3, v0, Lki90;->m:Z

    iput v5, v0, Lki90;->p:I

    invoke-static {p1, p0, p2, v3, v0}, Lzzr;->Y(Lpb90;Lib90;Lf550;Lg690;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p4, Lcys;

    if-nez p4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lpb90;->c()Lq500;

    move-result-object p1

    if-eqz p1, :cond_c

    iput-object v7, v0, Lki90;->j:Lf550;

    iput-object v7, v0, Lki90;->k:Lpb90;

    iput-object p4, v0, Lki90;->l:Lcys;

    iput-boolean p3, v0, Lki90;->m:Z

    iput v4, v0, Lki90;->p:I

    invoke-static {p1, p0, p2, v3, v0}, Lvzr;->c0(Lq500;Lib90;Lf550;Lg690;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v8, p4

    move-object p4, p0

    move-object p0, v8

    :goto_4
    check-cast p4, Lfns;

    if-nez p4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {p4}, Llts;->X(Lfns;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {p0}, Llts;->W(Lcys;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lmd90;

    invoke-direct {p1, v6}, Lmd90;-><init>(I)V

    invoke-static {p0, p1}, Lw0s;->F(Lcys;Lmd90;)Lcys;

    move-result-object p0

    :cond_b
    invoke-static {p0, p4}, Llts;->c0(Lcys;Lfns;)Lhts;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_5
    return-object v7
.end method
