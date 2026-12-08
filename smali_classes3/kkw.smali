.class public abstract Lkkw;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->e:Losd;

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    sput-wide v1, Lkkw;->a:J

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v2

    sput-wide v2, Lkkw;->b:J

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lkkw;->c:J

    invoke-static {v0, v1}, Lhsd;->f(J)J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    sput v0, Lkkw;->d:F

    return-void
.end method

.method public static final a(Lw01;Lbn8;Lk6o;Lk6o;Lpjw;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lfkw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfkw;

    iget v1, v0, Lfkw;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfkw;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfkw;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lfkw;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfkw;->p:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x371c

    shr-int/lit8 v7, v7, 0x52

    neg-int v7, v7

    const/16 v7, 0x60be

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v0, Lfkw;->n:Ltjw;

    iget-object p3, v0, Lfkw;->m:Lk6o;

    iget-object p4, v0, Lfkw;->k:Lpjw;

    iget-object p2, v0, Lfkw;->j:Lw01;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, p2

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lfkw;->l:Lk6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lfkw;->l:Lk6o;

    iget-object p2, v0, Lfkw;->j:Lw01;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p3, v0, Lfkw;->m:Lk6o;

    iget-object p2, v0, Lfkw;->l:Lk6o;

    iget-object p0, v0, Lfkw;->j:Lw01;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p4, Lpjw;->a:Ltjw;

    if-nez p1, :cond_a

    iget p1, p4, Lpjw;->b:F

    iput-object p0, v0, Lfkw;->j:Lw01;

    iput-object v8, v0, Lfkw;->k:Lpjw;

    iput-object p2, v0, Lfkw;->l:Lk6o;

    iput-object p3, v0, Lfkw;->m:Lk6o;

    iput-object v8, v0, Lfkw;->n:Ltjw;

    iput v7, v0, Lfkw;->p:I

    invoke-static {p0, p1, v0}, Lkkw;->b(Lw01;FLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iput-object p0, v0, Lfkw;->j:Lw01;

    iput-object v8, v0, Lfkw;->k:Lpjw;

    iput-object p2, v0, Lfkw;->l:Lk6o;

    iput-object v8, v0, Lfkw;->m:Lk6o;

    iput-object v8, v0, Lfkw;->n:Ltjw;

    iput v6, v0, Lfkw;->p:I

    sget-wide v2, Lkkw;->b:J

    invoke-static {p3, v2, v3, v0}, Lkkw;->c(Lgp10;JLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_2
    new-instance p1, Ljava/lang/Float;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    iput-object v8, v0, Lfkw;->j:Lw01;

    iput-object v8, v0, Lfkw;->k:Lpjw;

    iput-object p0, v0, Lfkw;->l:Lk6o;

    iput-object v8, v0, Lfkw;->m:Lk6o;

    iput-object v8, v0, Lfkw;->n:Ltjw;

    iput v5, v0, Lfkw;->p:I

    invoke-virtual {p2, p1, v0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    iget p2, p1, Ltjw;->c:F

    iput-object p0, v0, Lfkw;->j:Lw01;

    iput-object p4, v0, Lfkw;->k:Lpjw;

    iput-object v8, v0, Lfkw;->l:Lk6o;

    iput-object p3, v0, Lfkw;->m:Lk6o;

    iput-object p1, v0, Lfkw;->n:Ltjw;

    iput v4, v0, Lfkw;->p:I

    invoke-static {p0, p2, v0}, Lkkw;->b(Lw01;FLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    iput-object v8, v0, Lfkw;->j:Lw01;

    iput-object v8, v0, Lfkw;->k:Lpjw;

    iput-object v8, v0, Lfkw;->l:Lk6o;

    iput-object v8, v0, Lfkw;->m:Lk6o;

    iput-object v8, v0, Lfkw;->n:Ltjw;

    iput v3, v0, Lfkw;->p:I

    invoke-static {p0, p4, p1, p3, v0}, Lkkw;->d(Lw01;Lpjw;Ltjw;Lgp10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lw01;FLbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, p1, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lizd;->d:Lmw6;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    const v4, 0x70289d98

    nop

    mul-int/lit16 v4, v4, 0x7b00

    mul-int/lit8 v4, v4, 0xf

    add-int/lit16 v4, v4, 0x189

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lgp10;JLbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lekw;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lekw;

    iget v1, v0, Lekw;->n:I

    const v2, 0x7118fc72

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lekw;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lekw;

    invoke-direct {v0, p3}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lekw;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lekw;->n:I

    const/4 v3, 0x0

    sget-wide v4, Lkkw;->c:J

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v7, :cond_1

    iget-wide p0, v0, Lekw;->k:J

    iget-object p2, v0, Lekw;->j:Lgp10;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v10, p0

    move-object p0, p2

    move-wide p1, v10

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p0, v0, Lekw;->l:J

    iget-wide v8, v0, Lekw;->k:J

    iget-object p2, v0, Lekw;->j:Lgp10;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v8, p1

    :goto_1
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    new-instance p3, Le4v;

    const/4 v2, 0x3

    invoke-direct {p3, p0, v2}, Le4v;-><init>(Lgp10;I)V

    invoke-static {p3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p3

    new-instance v2, Lad1;

    const/16 v8, 0xe

    invoke-direct {v2, v7, v8, v3}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lekw;->j:Lgp10;

    iput-wide p1, v0, Lekw;->k:J

    iput-wide v4, v0, Lekw;->l:J

    iput v6, v0, Lekw;->n:I

    invoke-static {p3, v2, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide v8, p1

    move-object p2, p0

    move-wide p0, v4

    :goto_2
    move-wide v10, p0

    move-object p0, p2

    move-wide p1, v8

    move-wide v8, v10

    :cond_5
    new-instance p3, Lpgt;

    const/16 v2, 0x13

    invoke-direct {p3, p0, v3, v2}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lekw;->j:Lgp10;

    iput-wide p1, v0, Lekw;->k:J

    iput-wide v8, v0, Lekw;->l:J

    iput v7, v0, Lekw;->n:I

    invoke-static {v8, v9, p3, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    if-nez p3, :cond_7

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    move-wide v8, v4

    goto :goto_1
.end method

.method public static final d(Lw01;Lpjw;Ltjw;Lgp10;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lgkw;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgkw;

    iget v1, v0, Lgkw;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgkw;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgkw;

    invoke-direct {v0, p4}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lgkw;->n:Ljava/lang/Object;

    const/16 v1, 0x22fd

    or-int/lit8 v1, v1, 0x7f

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgkw;->o:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lgkw;->k:Lpjw;

    iget-object p1, v0, Lgkw;->j:Lw01;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, Lgkw;->l:Ltjw;

    iget-object p1, v0, Lgkw;->k:Lpjw;

    iget-object p2, v0, Lgkw;->j:Lw01;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p3, v0, Lgkw;->m:Lgp10;

    iget-object p2, v0, Lgkw;->l:Ltjw;

    iget-object p1, v0, Lgkw;->k:Lpjw;

    iget-object p0, v0, Lgkw;->j:Lw01;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    iget v2, p2, Ltjw;->c:F

    cmpg-float p4, p4, v2

    if-gez p4, :cond_6

    iput-object p0, v0, Lgkw;->j:Lw01;

    iput-object p1, v0, Lgkw;->k:Lpjw;

    iput-object p2, v0, Lgkw;->l:Ltjw;

    iput-object p3, v0, Lgkw;->m:Lgp10;

    iput v6, v0, Lgkw;->o:I

    invoke-static {p0, v2, v0}, Lkkw;->b(Lw01;FLbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    sget-object p4, Lhsd;->b:Lgsd;

    iget-wide v8, p2, Ltjw;->g:J

    sget-object p4, Losd;->d:Losd;

    invoke-static {v8, v9, p4}, Lzu9;->J(JLosd;)J

    move-result-wide v8

    iput-object p0, v0, Lgkw;->j:Lw01;

    iput-object p1, v0, Lgkw;->k:Lpjw;

    iput-object p2, v0, Lgkw;->l:Ltjw;

    iput-object v7, v0, Lgkw;->m:Lgp10;

    iput v5, v0, Lgkw;->o:I

    invoke-static {p3, v8, v9, v0}, Lkkw;->c(Lgp10;JLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_2
    iget p0, p0, Ltjw;->d:F

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, p0}, Ljava/lang/Float;-><init>(F)V

    iput-object p2, v0, Lgkw;->j:Lw01;

    iput-object p1, v0, Lgkw;->k:Lpjw;

    iput-object v7, v0, Lgkw;->l:Ltjw;

    iput-object v7, v0, Lgkw;->m:Lgp10;

    iput v4, v0, Lgkw;->o:I

    invoke-virtual {p2, p3, v0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, p1

    move-object p1, p2

    :goto_3
    iput-object v7, v0, Lgkw;->j:Lw01;

    iput-object v7, v0, Lgkw;->k:Lpjw;

    iput-object v7, v0, Lgkw;->l:Ltjw;

    iput-object v7, v0, Lgkw;->m:Lgp10;

    iput v3, v0, Lgkw;->o:I

    invoke-static {p1, p0, v0}, Lkkw;->e(Lw01;Lpjw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lw01;Lpjw;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lhkw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhkw;

    iget v1, v0, Lhkw;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhkw;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhkw;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lhkw;->l:Ljava/lang/Object;

    const/4 v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhkw;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lhkw;->k:Ltjw;

    iget-object p1, v0, Lhkw;->j:Lw01;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, p1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lpjw;->a:Ltjw;

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget p1, p1, Lpjw;->b:F

    iput-object p0, v0, Lhkw;->j:Lw01;

    iput-object p2, v0, Lhkw;->k:Ltjw;

    iput v4, v0, Lhkw;->m:I

    invoke-static {p0, p1, v0}, Lkkw;->b(Lw01;FLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/Float;

    const/high16 p2, 0x43aa0000    # 340.0f

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, Lhkw;->j:Lw01;

    iput-object v5, v0, Lhkw;->k:Ltjw;

    iput v3, v0, Lhkw;->m:I

    invoke-virtual {p0, p1, v0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(FLrmw;Lrmw;Lfzd;)F
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lrmw;->a:F

    iget p1, p1, Lrmw;->b:F

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_0

    return p1

    :cond_0
    iget v1, p2, Lrmw;->a:F

    cmpl-float v2, p0, v1

    iget p2, p2, Lrmw;->b:F

    if-ltz v2, :cond_1

    return p2

    :cond_1
    sub-float/2addr p0, v0

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    sub-float/2addr p2, p1

    invoke-interface {p3, p0}, Lfzd;->f(F)F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static final g(FJJFFLfzd;)J
    .locals 2

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v0, p0, p5

    if-gtz v0, :cond_0

    return-wide p1

    :cond_0
    cmpl-float v0, p0, p6

    if-ltz v0, :cond_1

    return-wide p3

    :cond_1
    sub-float/2addr p0, p5

    sub-float/2addr p6, p5

    div-float/2addr p0, p6

    invoke-interface {p7, p0}, Lfzd;->f(F)F

    move-result p0

    const/16 p5, 0x1e5e

    nop

    const/16 p5, 0x20

    shr-long p6, p3, p5

    long-to-int p6, p6

    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p6

    shr-long v0, p1, p5

    long-to-int p7, v0

    invoke-static {p7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p6, v0

    mul-float/2addr p6, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p3, p2

    mul-float/2addr p3, p0

    invoke-static {p7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, p5

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final h(FJJFFLfzd;)J
    .locals 2

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v0, p0, p5

    if-gtz v0, :cond_0

    return-wide p1

    :cond_0
    cmpl-float v0, p0, p6

    if-ltz v0, :cond_1

    return-wide p3

    :cond_1
    sub-float/2addr p0, p5

    sub-float/2addr p6, p5

    div-float/2addr p0, p6

    invoke-interface {p7, p0}, Lfzd;->f(F)F

    move-result p0

    const/high16 p5, 0x14f60000

    rsub-int/lit8 p5, p5, 0x7e

    const/16 p5, 0x20

    shr-long p6, p3, p5

    long-to-int p6, p6

    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p6

    shr-long v0, p1, p5

    long-to-int p7, v0

    invoke-static {p7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p6, v0

    mul-float/2addr p6, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p3, p2

    mul-float/2addr p3, p0

    invoke-static {p7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, p5

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final i(Lw01;Lbn8;Lk6o;Lk6o;Lpjw;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ljkw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljkw;

    iget v1, v0, Ljkw;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljkw;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljkw;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ljkw;->m:Ljava/lang/Object;

    const/high16 v1, 0x79520000

    rsub-int/lit8 v1, v1, 0x5a

    add-int/lit8 v1, v1, 0x5e

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljkw;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljkw;->k:Lk6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p4, v0, Ljkw;->l:Lpjw;

    iget-object p2, v0, Ljkw;->k:Lk6o;

    iget-object p0, v0, Ljkw;->j:Lw01;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iput-object p0, v0, Ljkw;->j:Lw01;

    iput-object p2, v0, Ljkw;->k:Lk6o;

    iput-object p4, v0, Ljkw;->l:Lpjw;

    iput v4, v0, Ljkw;->n:I

    sget-wide v6, Lkkw;->c:J

    invoke-static {p3, v6, v7, v0}, Lkkw;->c(Lgp10;JLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p4, Lpjw;->a:Ltjw;

    if-eqz p1, :cond_5

    iget p1, p1, Ltjw;->d:F

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, Ljkw;->j:Lw01;

    iput-object p2, v0, Ljkw;->k:Lk6o;

    iput-object v5, v0, Ljkw;->l:Lpjw;

    iput v3, v0, Ljkw;->n:I

    invoke-virtual {p0, p3, v0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p0, p2

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
