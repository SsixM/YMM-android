.class public final Liww;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Liww;->a:I

    iput-object p2, p0, Liww;->b:Ljava/lang/Object;

    iput-object p3, p0, Liww;->d:Ljava/lang/Object;

    iput-object p4, p0, Liww;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljos;Laex;Ltzf;)V
    .locals 1

    const v0, 0x34100a12

    and-int/lit8 v0, v0, 0x26

    not-int v0, v0

    const/16 v0, 0x14

    iput v0, p0, Liww;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liww;->d:Ljava/lang/Object;

    iput-object p2, p0, Liww;->c:Ljava/lang/Object;

    iput-object p3, p0, Liww;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltzf;Ljava/util/concurrent/atomic/AtomicBoolean;Lqa90;Lvg90;)V
    .locals 0

    const/16 p3, 0x24d5

    rsub-int/lit8 p3, p3, 0x17

    add-int/lit8 p3, p3, 0x47

    const/16 p3, 0x10

    iput p3, p0, Liww;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liww;->b:Ljava/lang/Object;

    iput-object p2, p0, Liww;->d:Ljava/lang/Object;

    iput-object p4, p0, Liww;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltzf;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Liww;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liww;->b:Ljava/lang/Object;

    invoke-static {p2}, Lgi30;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Liww;->d:Ljava/lang/Object;

    new-instance p2, Lnxd;

    const/high16 v0, 0x69c0000

    shr-int/lit8 v0, v0, 0x3a

    rsub-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lnxd;-><init>(Ltzf;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Liww;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lmqz;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ltnz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltnz;

    iget v1, v0, Ltnz;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltnz;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltnz;

    invoke-direct {v0, p0, p2}, Ltnz;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ltnz;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltnz;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ltnz;->j:Lmqz;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Liww;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const v2, 0x2839f065

    shl-int/lit8 v2, v2, 0x10

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxa4;

    invoke-interface {v5}, Lxa4;->a()Lkqz;

    move-result-object v5

    invoke-interface {p1}, Lmqz;->a()Lkqz;

    move-result-object v7

    if-ne v5, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_2
    if-eq v4, v6, :cond_6

    iget-object p2, p0, Liww;->d:Ljava/lang/Object;

    check-cast p2, Lx7k;

    iput-object p1, v0, Ltnz;->j:Lmqz;

    iput v3, v0, Ltnz;->m:I

    invoke-virtual {p2, v4, v2, v0}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    iget-object p0, p0, Liww;->c:Ljava/lang/Object;

    check-cast p0, Lcoz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcoz;->a:Lnoz;

    iget-object p2, p2, Lnoz;->K:Lwyz;

    invoke-virtual {p2}, Lwyz;->h()V

    iget-object p0, p0, Lcoz;->k:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lek90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Laex;

    instance-of v1, p2, Llk90;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Llk90;

    iget v2, v1, Llk90;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llk90;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Llk90;

    invoke-direct {v1, p0, p2}, Llk90;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Llk90;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Llk90;->m:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Llk90;->j:Lek90;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Liww;->d:Ljava/lang/Object;

    check-cast p2, Ljos;

    iget-object v3, p2, Ljos;->a:Ljava/lang/Object;

    check-cast v3, Lub90;

    iput-object p1, v1, Llk90;->j:Lek90;

    iput v5, v1, Llk90;->m:I

    invoke-virtual {v3}, Lub90;->c()Lpb90;

    move-result-object v7

    iget-object v3, v3, Lub90;->a:Lxca;

    iget-object v3, v3, Lxca;->a:Lc9s;

    iget-object v3, v3, Lc9s;->e:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz7s;

    invoke-static {v3}, Loho;->m(Lz7s;)Z

    move-result v3

    iget-object p2, p2, Ljos;->b:Ljava/lang/Object;

    check-cast p2, Lib90;

    invoke-static {v7, p2, v3, v1}, Lf0s;->d(Lpb90;Lib90;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p2, Lets;

    if-nez p2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object v3, v0, Laex;->a:Ljava/lang/Object;

    check-cast v3, Lets;

    sget-object v7, Lek90;->b:Lek90;

    if-ne p1, v7, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    sget-object p1, Lf0s;->a:Lens;

    iget-object p1, p2, Lets;->a:Lbys;

    if-eqz v3, :cond_a

    iget-object v7, p2, Lets;->b:Lens;

    iget-object v8, v3, Lets;->b:Lens;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, p2, Lets;->c:Lyks;

    iget-object v8, v3, Lets;->c:Lyks;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, p2, Lets;->d:Lkef;

    iget-object v8, v3, Lets;->d:Lkef;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    if-nez v5, :cond_9

    iget-boolean v5, p1, Lbys;->c:Z

    iget-object v3, v3, Lets;->a:Lbys;

    iget-boolean v7, v3, Lbys;->c:Z

    if-ne v5, v7, :cond_9

    iget-wide v7, p1, Lbys;->d:D

    iget-wide v9, v3, Lbys;->d:D

    cmpg-double v5, v7, v9

    if-nez v5, :cond_9

    iget-wide v7, p1, Lbys;->b:J

    iget-wide v9, v3, Lbys;->b:J

    cmp-long v3, v7, v9

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v6

    goto :goto_5

    :cond_9
    :goto_3
    new-instance v3, Loq10;

    invoke-direct {v3, p1}, Loq10;-><init>(Lbys;)V

    goto :goto_5

    :cond_a
    :goto_4
    new-instance v3, Lpq10;

    invoke-direct {v3, p2}, Lpq10;-><init>(Lets;)V

    :goto_5
    if-nez v3, :cond_b

    const/16 p0, 0x71f9

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    iput-object p2, v0, Laex;->a:Ljava/lang/Object;

    iget-object p0, p0, Liww;->b:Ljava/lang/Object;

    check-cast p0, Ltzf;

    iput-object v6, v1, Llk90;->j:Lek90;

    iput v4, v1, Llk90;->m:I

    invoke-interface {p0, v3, v1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    :goto_6
    return-object v2

    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public d(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Lhm2;

    iget-object v1, p0, Liww;->b:Ljava/lang/Object;

    check-cast v1, Lfqk;

    iget-object v1, v1, Lfqk;->a:Lpxi;

    instance-of v2, p2, Lbx80;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lbx80;

    iget v3, v2, Lbx80;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbx80;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbx80;

    invoke-direct {v2, p0, p2}, Lbx80;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, Lbx80;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lbx80;->l:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x6

    ushr-int/lit8 p0, p0, 0x17

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Libk;

    if-eqz p2, :cond_7

    iget-object p0, p0, Liww;->d:Ljava/lang/Object;

    check-cast p0, Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v6

    move-object p2, v1

    check-cast p2, Luqk;

    invoke-virtual {p2, p0}, Luqk;->n(Z)V

    invoke-static {p1}, Ltcs;->v(Libk;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v0, :cond_5

    iput v6, v2, Lbx80;->l:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v2}, Lhm2;->e(ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    :cond_5
    check-cast v1, Luqk;

    invoke-virtual {v1}, Luqk;->k()V

    goto :goto_4

    :cond_6
    check-cast v1, Luqk;

    invoke-virtual {v1}, Luqk;->j()V

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_9

    iput v5, v2, Lbx80;->l:I

    invoke-virtual {v0, v2}, Lhm2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_8

    :goto_2
    return-object v3

    :cond_8
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    :cond_9
    move-object p0, v1

    check-cast p0, Luqk;

    invoke-virtual {p0}, Luqk;->j()V

    const-wide/16 p0, 0x0

    check-cast v1, Luqk;

    invoke-virtual {v1, p0, p1}, Luqk;->m(J)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Liww;->a:I

    const v4, 0x7f140761

    const v5, 0x7f140762

    const-wide/16 v6, 0x0

    const-string v8, ""

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v12, -0x80000000

    const/4 v13, 0x1

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lek90;

    invoke-virtual {v0, v1, v2}, Liww;->c(Lek90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    instance-of v3, v2, Ldg90;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldg90;

    iget v4, v3, Ldg90;->k:I

    and-int v5, v4, v12

    if-eqz v5, :cond_0

    sub-int/2addr v4, v12

    iput v4, v3, Ldg90;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldg90;

    invoke-direct {v3, v0, v2}, Ldg90;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Ldg90;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ldg90;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v13, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lfek;

    new-instance v5, Lno40;

    iget-object v6, v0, Liww;->d:Ljava/lang/Object;

    check-cast v6, Lp800;

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Ljt10;

    invoke-direct {v5, v1, v6, v0}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v13, v3, Ldg90;->k:I

    invoke-interface {v2, v5, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    move-object v14, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v14

    :pswitch_1
    iget-object v3, v0, Liww;->d:Ljava/lang/Object;

    check-cast v3, Led90;

    instance-of v4, v2, Lbd90;

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Lbd90;

    iget v5, v4, Lbd90;->k:I

    and-int v6, v5, v12

    if-eqz v6, :cond_4

    sub-int/2addr v5, v12

    iput v5, v4, Lbd90;->k:I

    goto :goto_3

    :cond_4
    new-instance v4, Lbd90;

    invoke-direct {v4, v0, v2}, Lbd90;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v4, Lbd90;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lbd90;->k:I

    if-eqz v6, :cond_6

    if-ne v6, v13, :cond_5

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    :goto_4
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lcf90;

    iget-object v6, v3, Led90;->c:Lvh90;

    invoke-virtual {v1}, Lcf90;->a()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lvh90;->a(J)Lf550;

    move-result-object v6

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Lsg90;

    iget-object v3, v3, Led90;->a:Lt56;

    invoke-virtual {v0, v3}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v15

    instance-of v0, v1, Laf90;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Laf90;

    iget-object v0, v0, Laf90;->a:Lmc90;

    iget-wide v7, v0, Lmc90;->a:J

    const/16 v21, 0x0

    const v22, 0x507fdce7

    mul-int/lit8 v22, v22, 0x56

    add-int/lit8 v22, v22, 0x48

    const/16 v22, 0x1d

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    move-wide/from16 v17, v7

    invoke-static/range {v15 .. v22}, Lif90;->a(Lif90;ZJJLi200;I)Lif90;

    move-result-object v0

    goto :goto_5

    :cond_7
    instance-of v0, v1, Lze90;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Lze90;

    iget-boolean v0, v0, Lze90;->a:Z

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move/from16 v16, v0

    invoke-static/range {v15 .. v22}, Lif90;->a(Lif90;ZJJLi200;I)Lif90;

    move-result-object v0

    goto :goto_5

    :cond_8
    instance-of v0, v1, Lbf90;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Lbf90;

    iget-object v0, v0, Lbf90;->a:Li200;

    const/16 v22, 0x17

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v22}, Lif90;->a(Lif90;ZJJLi200;I)Lif90;

    move-result-object v0

    :goto_5
    invoke-static {v0, v6}, Lrps;->Y(Lif90;Lf550;)Lcys;

    move-result-object v0

    new-instance v3, Lkd90;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ltg90;->b:Ltg90;

    invoke-direct {v3, v0, v1, v6}, Lkd90;-><init>(Ljava/lang/Object;Ljava/lang/String;Ltg90;)V

    iput v13, v4, Lbd90;->k:I

    invoke-interface {v2, v3, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    move-object v14, v5

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :goto_7
    return-object v14

    :pswitch_2
    sget-object v3, Lbb90;->a:Lbb90;

    iget-object v4, v0, Liww;->d:Ljava/lang/Object;

    check-cast v4, Lxc90;

    iget-object v5, v0, Liww;->c:Ljava/lang/Object;

    check-cast v5, Lsg90;

    instance-of v6, v2, Ltc90;

    if-eqz v6, :cond_b

    move-object v6, v2

    check-cast v6, Ltc90;

    iget v7, v6, Ltc90;->k:I

    and-int v8, v7, v12

    if-eqz v8, :cond_b

    sub-int/2addr v7, v12

    iput v7, v6, Ltc90;->k:I

    goto :goto_8

    :cond_b
    new-instance v6, Ltc90;

    invoke-direct {v6, v0, v2}, Ltc90;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object v2, v6, Ltc90;->j:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v6, Ltc90;->k:I

    if-eqz v8, :cond_d

    if-ne v8, v13, :cond_c

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_c
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    :goto_9
    const/4 v14, 0x0

    goto/16 :goto_27

    :cond_d
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Liww;->b:Ljava/lang/Object;

    check-cast v0, Ltzf;

    check-cast v1, Lvf90;

    iget-object v2, v4, Lxc90;->d:Lvh90;

    iget-object v4, v4, Lxc90;->a:Lt56;

    invoke-virtual {v1}, Lvf90;->a()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lvh90;->a(J)Lf550;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lsg90;->b:Ld900;

    instance-of v11, v8, Lq800;

    if-eqz v11, :cond_e

    :goto_a
    move-object/from16 v32, v0

    move-object v10, v3

    move-object/from16 v24, v10

    :goto_b
    move-object/from16 p1, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 p2, v7

    goto/16 :goto_1f

    :cond_e
    instance-of v11, v8, Lj900;

    if-eqz v11, :cond_15

    move-object v9, v8

    check-cast v9, Lj900;

    instance-of v10, v1, Lqf90;

    if-eqz v10, :cond_f

    move-object v10, v1

    check-cast v10, Lqf90;

    iget v10, v10, Lqf90;->a:I

    invoke-static {v9, v10}, Lj900;->r(Lj900;I)Lj900;

    move-result-object v9

    goto :goto_c

    :cond_f
    instance-of v10, v1, Lrf90;

    if-eqz v10, :cond_10

    move-object v10, v1

    check-cast v10, Lrf90;

    iget v10, v10, Lrf90;->a:I

    invoke-static {v9, v10}, Lj900;->r(Lj900;I)Lj900;

    move-result-object v9

    goto :goto_c

    :cond_10
    instance-of v10, v1, Ltf90;

    if-eqz v10, :cond_11

    move-object v10, v1

    check-cast v10, Ltf90;

    iget v10, v10, Ltf90;->a:I

    invoke-static {v9, v10}, Lj900;->r(Lj900;I)Lj900;

    move-result-object v9

    :goto_c
    new-instance v10, Lab90;

    invoke-direct {v10, v9}, Lab90;-><init>(Ljava/lang/Object;)V

    move-object/from16 v32, v0

    move-object/from16 v24, v3

    goto :goto_b

    :cond_11
    instance-of v9, v1, Lsf90;

    if-eqz v9, :cond_12

    goto :goto_a

    :cond_12
    instance-of v9, v1, Luf90;

    if-eqz v9, :cond_13

    goto :goto_a

    :cond_13
    instance-of v9, v1, Lpf90;

    if-eqz v9, :cond_14

    goto :goto_a

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_15
    instance-of v11, v8, Lra00;

    if-eqz v11, :cond_37

    move-object v11, v8

    check-cast v11, Lra00;

    iget-object v12, v11, Lra00;->e:Lynx;

    iget-object v15, v11, Lra00;->c:Lxfg;

    iget-object v9, v11, Lra00;->b:Lja00;

    move/from16 v23, v13

    iget-object v13, v11, Lra00;->d:Ltga;

    instance-of v10, v1, Lqf90;

    const/16 v14, 0x3b

    if-eqz v10, :cond_16

    move-object v9, v1

    check-cast v9, Lqf90;

    iget v9, v9, Lqf90;->a:I

    iget-object v10, v13, Ltga;->a:Lrga;

    invoke-virtual {v10, v9}, Lrga;->b(I)I

    move-result v9

    invoke-static {v13, v9}, Lpb9;->s(Ltga;I)Ltga;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v11, v9, v10, v14}, Lra00;->r(Lra00;Ltga;Lynx;I)Lra00;

    move-result-object v9

    :goto_d
    move-object/from16 v32, v0

    move-object/from16 v24, v3

    move-object/from16 p1, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 p2, v7

    goto/16 :goto_1c

    :cond_16
    instance-of v10, v1, Lrf90;

    if-eqz v10, :cond_17

    move-object v9, v1

    check-cast v9, Lrf90;

    iget v9, v9, Lrf90;->a:I

    iget-object v10, v13, Ltga;->a:Lrga;

    invoke-virtual {v10, v9}, Lrga;->b(I)I

    move-result v9

    invoke-static {v13, v9}, Lpb9;->s(Ltga;I)Ltga;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v11, v9, v10, v14}, Lra00;->r(Lra00;Ltga;Lynx;I)Lra00;

    move-result-object v9

    goto :goto_d

    :cond_17
    instance-of v10, v1, Ltf90;

    if-eqz v10, :cond_18

    move-object v9, v1

    check-cast v9, Ltf90;

    iget v9, v9, Ltf90;->a:I

    iget-object v10, v13, Ltga;->a:Lrga;

    invoke-virtual {v10, v9}, Lrga;->b(I)I

    move-result v9

    invoke-static {v13, v9}, Lpb9;->s(Ltga;I)Ltga;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v11, v9, v10, v14}, Lra00;->r(Lra00;Ltga;Lynx;I)Lra00;

    move-result-object v9

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    instance-of v14, v1, Lsf90;

    if-eqz v14, :cond_19

    move-object v9, v1

    check-cast v9, Lsf90;

    iget-object v9, v9, Lsf90;->a:Lynx;

    const/16 v12, 0x37

    invoke-static {v11, v10, v9, v12}, Lra00;->r(Lra00;Ltga;Lynx;I)Lra00;

    move-result-object v9

    goto :goto_d

    :cond_19
    instance-of v10, v1, Luf90;

    if-eqz v10, :cond_1b

    move-object v9, v1

    check-cast v9, Luf90;

    iget-object v9, v9, Luf90;->a:Ljava/util/List;

    if-eqz v9, :cond_1a

    move/from16 v18, v23

    goto :goto_e

    :cond_1a
    const/16 v18, 0x0

    :goto_e
    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    move-object/from16 v20, v9

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v22}, Led9;->V(Ltga;ZLu2q;Ljava/util/List;ZI)Ltga;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x3b

    invoke-static {v11, v9, v10, v12}, Lra00;->r(Lra00;Ltga;Lynx;I)Lra00;

    move-result-object v9

    goto :goto_d

    :cond_1b
    move-object v10, v13

    instance-of v13, v1, Lpf90;

    if-eqz v13, :cond_36

    move-object v13, v1

    check-cast v13, Lpf90;

    sget-object v20, Lf4s;->a:Lf4s;

    instance-of v14, v13, Llf90;

    if-eqz v14, :cond_24

    check-cast v13, Llf90;

    invoke-virtual {v13}, Llf90;->b()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 v24, v3

    const/16 v3, 0xc8

    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1c

    move-object/from16 v32, v0

    move-object/from16 p1, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 p2, v7

    goto/16 :goto_1b

    :cond_1c
    instance-of v14, v13, Lkf90;

    if-eqz v14, :cond_1d

    iget v13, v11, Lra00;->j:I

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v11}, Lra00;->t()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v19, v12

    const/4 v12, 0x0

    invoke-static {v13, v12, v14}, Lz3x;->c(III)I

    move-result v13

    goto :goto_f

    :cond_1d
    move-object/from16 v19, v12

    instance-of v12, v13, Ljf90;

    if-eqz v12, :cond_23

    invoke-virtual {v11}, Lra00;->t()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    :goto_f
    invoke-interface {v9}, Lja00;->f()Lfi90;

    move-result-object v12

    invoke-static {v3, v12}, Lz870;->m(Ljava/util/List;Lfi90;)Lfi90;

    move-result-object v12

    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 p2, v7

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll940;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v3

    iget-object v3, v7, Ll940;->a:Lru/yandex/music/data/audio/Track;

    move-object/from16 v32, v0

    iget-object v0, v7, Ll940;->g:Lk940;

    move-object/from16 v33, v6

    invoke-virtual {v12, v0}, Lfi90;->b(Lk940;)I

    move-result v6

    move-object/from16 v31, v12

    new-instance v12, Lf900;

    move-object/from16 p1, v4

    invoke-static {v3}, Lw59;->p(Lru/yandex/music/data/audio/Track;)Lz790;

    move-result-object v4

    invoke-static {v7, v6}, Ls0s;->U(Ll940;I)Lrwr;

    move-result-object v6

    const/16 v7, 0xe

    move-object/from16 v34, v5

    const/4 v5, 0x0

    invoke-static {v6, v0, v5, v7}, Lr5w;->b(Lrwr;Lk940;Lxfg;I)Lxe90;

    move-result-object v0

    invoke-direct {v12, v4, v0, v3}, Lf900;-><init>(Lz790;Lxe90;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v12, v31

    move-object/from16 v0, v32

    move-object/from16 v6, v33

    move-object/from16 v5, v34

    goto :goto_10

    :cond_1e
    move-object/from16 v32, v0

    move-object/from16 p1, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v31, v12

    iget-object v0, v10, Ltga;->a:Lrga;

    invoke-virtual {v0, v13}, Lrga;->b(I)I

    move-result v0

    invoke-static {v9}, Lk6s;->t(Lja00;)Lq200;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_20

    move/from16 v4, v23

    if-ne v3, v4, :cond_1f

    const/4 v3, 0x0

    goto :goto_11

    :cond_1f
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_20
    const/4 v3, 0x1

    :goto_11
    invoke-static {v10, v14, v13, v0, v3}, Lz99;->t0(Ltga;Ljava/util/List;IIZ)Ltga;

    move-result-object v0

    iget-object v3, v0, Ltga;->a:Lrga;

    instance-of v4, v9, Lia00;

    if-eqz v4, :cond_21

    check-cast v9, Lia00;

    iget-object v4, v9, Lia00;->a:Loa00;

    invoke-static {v3}, Ll5f;->s(Lrga;)Lq200;

    move-result-object v27

    iget-object v3, v9, Lia00;->c:Lha00;

    iget-object v5, v9, Lia00;->d:Lga00;

    iget-object v6, v9, Lia00;->e:Lr200;

    new-instance v25, Lia00;

    move-object/from16 v28, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v31}, Lia00;-><init>(Loa00;Lq200;Lha00;Lga00;Lr200;Lfi90;)V

    move-object/from16 v16, v25

    goto :goto_12

    :cond_21
    move-object/from16 v4, v31

    instance-of v5, v9, Lfa00;

    if-eqz v5, :cond_22

    new-instance v5, Lfa00;

    new-instance v6, Lka00;

    invoke-virtual {v3}, Lrga;->e()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lw15;->a(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v6, v3}, Lka00;-><init>(I)V

    invoke-direct {v5, v6, v4, v15}, Lfa00;-><init>(Lka00;Lfi90;Lxfg;)V

    move-object/from16 v16, v5

    :goto_12
    iget-object v3, v11, Lra00;->c:Lxfg;

    iget-wide v4, v11, Lra00;->g:J

    new-instance v15, Lra00;

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move-wide/from16 v21, v4

    invoke-direct/range {v15 .. v22}, Lra00;-><init>(Lja00;Lxfg;Ltga;Lynx;Lg4s;J)V

    :goto_13
    move-object v11, v15

    goto/16 :goto_1b

    :cond_22
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_23
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_24
    move-object/from16 v32, v0

    move-object/from16 v24, v3

    move-object/from16 p1, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 p2, v7

    move-object/from16 v19, v12

    instance-of v0, v13, Lnf90;

    if-eqz v0, :cond_33

    iget-object v0, v10, Ltga;->a:Lrga;

    check-cast v13, Lnf90;

    iget v3, v13, Lnf90;->a:I

    invoke-virtual {v0, v3}, Lrga;->b(I)I

    move-result v0

    invoke-static {v10, v0}, Lz99;->u0(Ltga;I)Ltga;

    move-result-object v0

    iget-object v3, v0, Ltga;->a:Lrga;

    invoke-virtual {v3}, Lrga;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v9}, Lja00;->f()Lfi90;

    move-result-object v5

    sget-object v6, Lj940;->a:Lj940;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashMap;

    iget-object v10, v5, Lfi90;->a:Ljava/util/Map;

    invoke-direct {v7, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v10, Ljava/util/HashMap;

    iget-object v12, v5, Lfi90;->e:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-direct {v10, v12}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqwr;

    check-cast v13, Lf900;

    iget-object v13, v13, Lf900;->d:Lxe90;

    invoke-static {v13}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v13

    instance-of v14, v13, Lt270;

    if-eqz v14, :cond_28

    check-cast v13, Lt270;

    instance-of v14, v13, Ls270;

    if-eqz v14, :cond_26

    move-object v14, v13

    check-cast v14, Ls270;

    iget-object v14, v14, Ls270;->b:Lr270;

    invoke-virtual {v10, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    if-eqz v17, :cond_25

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_15
    move-object/from16 v18, v0

    goto :goto_16

    :cond_25
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v17

    goto :goto_15

    :goto_16
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_26
    move-object/from16 v18, v0

    instance-of v0, v13, Lq270;

    if-eqz v0, :cond_27

    goto :goto_17

    :cond_27
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_28
    move-object/from16 v18, v0

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "This should not happen. Wave track source should be always filled in wave queue"

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v13, v14, v0, v14}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    move-object/from16 v0, v18

    goto :goto_14

    :cond_29
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v18, v0

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    new-instance v10, Ljava/util/HashMap;

    iget-object v12, v5, Lfi90;->b:Ljava/util/Map;

    invoke-direct {v10, v12}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-virtual {v5}, Lfi90;->a()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v12, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqwr;

    check-cast v5, Lf900;

    iget-object v5, v5, Lf900;->d:Lxe90;

    invoke-static {v5}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v5

    instance-of v13, v5, Lt270;

    if-eqz v13, :cond_2e

    check-cast v5, Lt270;

    instance-of v13, v5, Ls270;

    if-nez v13, :cond_2b

    instance-of v13, v5, Lq270;

    if-eqz v13, :cond_2d

    invoke-virtual {v12, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_19

    :cond_2c
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v13

    add-int/2addr v13, v0

    :goto_19
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_2e
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const-string v5, "This should not happen. Track source should be always filled in wave queue"

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v13, v14, v5, v14}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_2f
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_30
    new-instance v0, Lfi90;

    invoke-direct {v0, v7, v10}, Lfi90;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    instance-of v4, v9, Lia00;

    if-eqz v4, :cond_31

    check-cast v9, Lia00;

    iget-object v4, v9, Lia00;->a:Loa00;

    invoke-static {v3}, Ll5f;->s(Lrga;)Lq200;

    move-result-object v27

    iget-object v3, v9, Lia00;->c:Lha00;

    iget-object v5, v9, Lia00;->d:Lga00;

    iget-object v6, v9, Lia00;->e:Lr200;

    new-instance v25, Lia00;

    move-object/from16 v31, v0

    move-object/from16 v28, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v31}, Lia00;-><init>(Loa00;Lq200;Lha00;Lga00;Lr200;Lfi90;)V

    move-object/from16 v16, v25

    goto :goto_1a

    :cond_31
    instance-of v4, v9, Lfa00;

    if-eqz v4, :cond_32

    new-instance v4, Lfa00;

    new-instance v5, Lka00;

    invoke-virtual {v3}, Lrga;->e()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lw15;->a(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v5, v3}, Lka00;-><init>(I)V

    invoke-direct {v4, v5, v0, v15}, Lfa00;-><init>(Lka00;Lfi90;Lxfg;)V

    move-object/from16 v16, v4

    :goto_1a
    iget-object v0, v11, Lra00;->c:Lxfg;

    iget-wide v3, v11, Lra00;->g:J

    new-instance v15, Lra00;

    move-object/from16 v17, v0

    move-wide/from16 v21, v3

    invoke-direct/range {v15 .. v22}, Lra00;-><init>(Lja00;Lxfg;Ltga;Lynx;Lg4s;J)V

    goto/16 :goto_13

    :cond_32
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_33
    instance-of v0, v13, Lof90;

    if-eqz v0, :cond_34

    goto :goto_1b

    :cond_34
    instance-of v0, v13, Lmf90;

    if-eqz v0, :cond_35

    check-cast v13, Lmf90;

    iget v0, v13, Lmf90;->b:I

    iget v3, v13, Lmf90;->a:I

    invoke-static {v10, v3, v0}, Lz99;->s0(Ltga;II)Ltga;

    move-result-object v18

    iget-object v0, v11, Lra00;->c:Lxfg;

    iget-wide v3, v11, Lra00;->g:J

    new-instance v15, Lra00;

    move-object/from16 v17, v0

    move-wide/from16 v21, v3

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v22}, Lra00;-><init>(Lja00;Lxfg;Ltga;Lynx;Lg4s;J)V

    goto/16 :goto_13

    :goto_1b
    move-object v9, v11

    :goto_1c
    new-instance v10, Lab90;

    invoke-direct {v10, v9}, Lab90;-><init>(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_35
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_36
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_37
    move-object/from16 v32, v0

    move-object/from16 v24, v3

    move-object/from16 p1, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 p2, v7

    instance-of v0, v8, Lda00;

    if-eqz v0, :cond_49

    move-object v0, v8

    check-cast v0, Lda00;

    iget-object v3, v0, Lda00;->c:Ljava/util/List;

    instance-of v4, v1, Lqf90;

    if-eqz v4, :cond_38

    move-object v4, v1

    check-cast v4, Lqf90;

    iget v4, v4, Lqf90;->a:I

    invoke-static {v0, v3, v4}, Lda00;->r(Lda00;Ljava/util/List;I)Lda00;

    move-result-object v0

    goto :goto_1d

    :cond_38
    instance-of v4, v1, Lrf90;

    if-eqz v4, :cond_39

    move-object v4, v1

    check-cast v4, Lrf90;

    iget v4, v4, Lrf90;->a:I

    invoke-static {v0, v3, v4}, Lda00;->r(Lda00;Ljava/util/List;I)Lda00;

    move-result-object v0

    goto :goto_1d

    :cond_39
    instance-of v4, v1, Ltf90;

    if-eqz v4, :cond_3a

    move-object v4, v1

    check-cast v4, Ltf90;

    iget v4, v4, Ltf90;->a:I

    invoke-static {v0, v3, v4}, Lda00;->r(Lda00;Ljava/util/List;I)Lda00;

    move-result-object v0

    :goto_1d
    new-instance v10, Lab90;

    invoke-direct {v10, v0}, Lab90;-><init>(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3a
    instance-of v0, v1, Lsf90;

    if-eqz v0, :cond_3b

    :goto_1e
    move-object/from16 v10, v24

    goto :goto_1f

    :cond_3b
    instance-of v0, v1, Luf90;

    if-eqz v0, :cond_3c

    goto :goto_1e

    :cond_3c
    instance-of v0, v1, Lpf90;

    if-eqz v0, :cond_48

    goto :goto_1e

    :goto_1f
    instance-of v0, v10, Lbb90;

    if-eqz v0, :cond_3d

    invoke-virtual {v8}, Ld900;->q()Lxg90;

    move-result-object v0

    invoke-static {v0}, Lfts;->S(Lxg90;)Lf550;

    move-result-object v0

    invoke-static {v8, v0}, Lkns;->O(Ld900;Lf550;)Lfns;

    move-result-object v0

    :goto_20
    move-object/from16 v3, p1

    move-object/from16 v5, v34

    goto :goto_21

    :cond_3d
    instance-of v0, v10, Lab90;

    if-eqz v0, :cond_47

    check-cast v10, Lab90;

    iget-object v0, v10, Lab90;->a:Ljava/lang/Object;

    check-cast v0, Ld900;

    invoke-static {v0, v2}, Lkns;->O(Ld900;Lf550;)Lfns;

    move-result-object v0

    goto :goto_20

    :goto_21
    invoke-virtual {v5, v3}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v6

    instance-of v4, v1, Lrf90;

    if-eqz v4, :cond_3e

    move-object v4, v1

    check-cast v4, Lrf90;

    iget-wide v8, v4, Lrf90;->b:J

    iget-wide v10, v4, Lrf90;->c:J

    const/4 v12, 0x0

    const/16 v13, 0x19

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lif90;->a(Lif90;ZJJLi200;I)Lif90;

    move-result-object v4

    goto :goto_22

    :cond_3e
    instance-of v4, v1, Ltf90;

    if-eqz v4, :cond_3f

    move-object v4, v1

    check-cast v4, Ltf90;

    iget-wide v8, v4, Ltf90;->b:J

    iget-wide v10, v4, Ltf90;->c:J

    const/4 v12, 0x0

    const/16 v13, 0x19

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lif90;->a(Lif90;ZJJLi200;I)Lif90;

    move-result-object v4

    goto :goto_22

    :cond_3f
    instance-of v4, v1, Lqf90;

    if-eqz v4, :cond_40

    move-object v4, v1

    check-cast v4, Lqf90;

    iget-wide v8, v4, Lqf90;->b:J

    iget-wide v10, v4, Lqf90;->c:J

    const/4 v12, 0x0

    const/16 v13, 0x19

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lif90;->a(Lif90;ZJJLi200;I)Lif90;

    move-result-object v4

    :goto_22
    new-instance v6, Lab90;

    invoke-direct {v6, v4}, Lab90;-><init>(Ljava/lang/Object;)V

    goto :goto_24

    :cond_40
    instance-of v4, v1, Lsf90;

    if-eqz v4, :cond_41

    :goto_23
    move-object/from16 v6, v24

    goto :goto_24

    :cond_41
    instance-of v4, v1, Luf90;

    if-eqz v4, :cond_42

    goto :goto_23

    :cond_42
    instance-of v4, v1, Lpf90;

    if-eqz v4, :cond_46

    goto :goto_23

    :goto_24
    instance-of v4, v6, Lbb90;

    if-eqz v4, :cond_43

    invoke-virtual {v5, v3}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v2

    iget-object v3, v2, Lif90;->e:Lxg90;

    invoke-static {v3}, Lfts;->S(Lxg90;)Lf550;

    move-result-object v3

    invoke-static {v2, v3}, Lrps;->Y(Lif90;Lf550;)Lcys;

    move-result-object v2

    goto :goto_25

    :cond_43
    instance-of v3, v6, Lab90;

    if-eqz v3, :cond_45

    check-cast v6, Lab90;

    iget-object v3, v6, Lab90;->a:Ljava/lang/Object;

    check-cast v3, Lif90;

    invoke-static {v3, v2}, Lrps;->Y(Lif90;Lf550;)Lcys;

    move-result-object v2

    :goto_25
    invoke-static {}, Lhts;->m()Lxss;

    move-result-object v3

    invoke-virtual {v3, v2}, Lxss;->e(Lcys;)V

    invoke-virtual {v3, v0}, Lxss;->d(Lfns;)V

    invoke-virtual {v3}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhts;

    new-instance v2, Lkd90;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ltg90;->b:Ltg90;

    invoke-direct {v2, v0, v1, v3}, Lkd90;-><init>(Ljava/lang/Object;Ljava/lang/String;Ltg90;)V

    move-object/from16 v6, v33

    const/4 v4, 0x1

    iput v4, v6, Ltc90;->k:I

    move-object/from16 v0, v32

    invoke-interface {v0, v2, v6}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p2

    if-ne v0, v1, :cond_44

    move-object v14, v1

    goto :goto_27

    :cond_44
    :goto_26
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_45
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_46
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_47
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_48
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_49
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :goto_27
    return-object v14

    :pswitch_3
    instance-of v3, v2, Lpa90;

    if-eqz v3, :cond_4a

    move-object v3, v2

    check-cast v3, Lpa90;

    iget v4, v3, Lpa90;->k:I

    and-int v5, v4, v12

    if-eqz v5, :cond_4a

    sub-int/2addr v4, v12

    iput v4, v3, Lpa90;->k:I

    goto :goto_28

    :cond_4a
    new-instance v3, Lpa90;

    invoke-direct {v3, v0, v2}, Lpa90;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object v2, v3, Lpa90;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lpa90;->k:I

    if-eqz v5, :cond_4c

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4b

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4b
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_2b

    :cond_4c
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lmg90;

    iget-object v5, v0, Liww;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v5

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Lvg90;

    check-cast v0, Lsg90;

    invoke-static {v1, v0, v5}, Lqa90;->a(Lmg90;Lsg90;Z)Lna90;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, Lq570;->c(Lna90;)Ljava/lang/String;

    move-result-object v6

    goto :goto_29

    :cond_4d
    const/4 v6, 0x0

    :goto_29
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "transition event "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", first="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    const-string v5, "YnisonShared:YnisonModeSelector"

    const/4 v10, 0x0

    invoke-static {v7, v6, v1, v5, v10}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_4e

    const/4 v6, 0x1

    iput v6, v3, Lpa90;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4e

    move-object v14, v4

    goto :goto_2b

    :cond_4e
    :goto_2a
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v14

    :pswitch_4
    iget-object v3, v0, Liww;->d:Ljava/lang/Object;

    check-cast v3, Lb190;

    instance-of v4, v2, Lv090;

    if-eqz v4, :cond_4f

    move-object v4, v2

    check-cast v4, Lv090;

    iget v5, v4, Lv090;->k:I

    and-int v6, v5, v12

    if-eqz v6, :cond_4f

    sub-int/2addr v5, v12

    iput v5, v4, Lv090;->k:I

    goto :goto_2c

    :cond_4f
    new-instance v4, Lv090;

    invoke-direct {v4, v0, v2}, Lv090;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object v2, v4, Lv090;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lv090;->k:I

    if-eqz v6, :cond_51

    const/4 v7, 0x1

    if-ne v6, v7, :cond_50

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_50
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_2f

    :cond_51
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Ludw;

    iget-object v6, v3, Lb190;->j:Llp10;

    invoke-virtual {v6, v1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    new-instance v6, Lsh90;

    if-eqz v0, :cond_52

    sget-object v0, Lrh90;->a:Lrh90;

    goto :goto_2d

    :cond_52
    iget-object v0, v3, Lb190;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v1}, Ludw;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Lrh90;->b:Lrh90;

    goto :goto_2d

    :cond_53
    sget-object v0, Lrh90;->c:Lrh90;

    :goto_2d
    invoke-direct {v6, v1, v0}, Lsh90;-><init>(Ludw;Lrh90;)V

    const/4 v7, 0x1

    iput v7, v4, Lv090;->k:I

    invoke-interface {v2, v6, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_54

    move-object v14, v5

    goto :goto_2f

    :cond_54
    :goto_2e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v14

    :pswitch_5
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v0, v1, v2}, Liww;->d(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    instance-of v3, v2, Lpo80;

    if-eqz v3, :cond_55

    move-object v3, v2

    check-cast v3, Lpo80;

    iget v4, v3, Lpo80;->k:I

    and-int v5, v4, v12

    if-eqz v5, :cond_55

    sub-int/2addr v4, v12

    iput v4, v3, Lpo80;->k:I

    goto :goto_30

    :cond_55
    new-instance v3, Lpo80;

    invoke-direct {v3, v0, v2}, Lpo80;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object v2, v3, Lpo80;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lpo80;->k:I

    if-eqz v5, :cond_57

    const/4 v6, 0x1

    if-ne v5, v6, :cond_56

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_56
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_35

    :cond_57
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Laq80;

    iget-object v5, v0, Liww;->d:Ljava/lang/Object;

    check-cast v5, Lvo80;

    iget-object v5, v5, Lvo80;->o:Lbq80;

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lyd80;

    iget-object v7, v1, Laq80;->b:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v14}, Lde80;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14}, Lyd80;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14}, Lyd80;->a()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v7

    if-eqz v7, :cond_58

    iget-object v9, v5, Lbq80;->a:Landroid/content/Context;

    invoke-static {v7, v9}, Ljs70;->e(Lru/yandex/music/data/stores/CoverPath;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    goto :goto_32

    :cond_58
    const/4 v7, 0x0

    :goto_32
    if-nez v7, :cond_59

    move-object v13, v8

    goto :goto_33

    :cond_59
    move-object v13, v7

    :goto_33
    new-instance v10, Lxj80;

    invoke-direct/range {v10 .. v15}, Lxj80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd80;Z)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5a
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lgk80;

    invoke-direct {v1, v0}, Lgk80;-><init>(Ljava/util/List;)V

    const/4 v6, 0x1

    iput v6, v3, Lpo80;->k:I

    invoke-interface {v2, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    move-object v14, v4

    goto :goto_35

    :cond_5b
    :goto_34
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v14

    :pswitch_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ljd60;

    iget-object v2, v2, Ljd60;->b:Lhd60;

    iget-object v3, v0, Liww;->d:Ljava/lang/Object;

    check-cast v3, Lk6o;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljd5;

    invoke-virtual {v2, v3}, Lhd60;->a(Ljd5;)Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    instance-of v3, v2, Lni50;

    if-eqz v3, :cond_5d

    move-object v3, v2

    check-cast v3, Lni50;

    iget v4, v3, Lni50;->k:I

    and-int v5, v4, v12

    if-eqz v5, :cond_5d

    sub-int/2addr v4, v12

    iput v4, v3, Lni50;->k:I

    goto :goto_36

    :cond_5d
    new-instance v3, Lni50;

    invoke-direct {v3, v0, v2}, Lni50;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_36
    iget-object v2, v3, Lni50;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lni50;->k:I

    if-eqz v5, :cond_5f

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5e

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_5e
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_38

    :cond_5f
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lgi50;

    iget-object v5, v0, Liww;->d:Ljava/lang/Object;

    check-cast v5, Loi50;

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v1, v0}, Loi50;->c(Loi50;Lgi50;Ljava/lang/String;)Lzqa;

    move-result-object v0

    if-eqz v0, :cond_60

    const/4 v6, 0x1

    iput v6, v3, Lni50;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_60

    move-object v14, v4

    goto :goto_38

    :cond_60
    :goto_37
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v14

    :pswitch_9
    iget-object v3, v0, Liww;->d:Ljava/lang/Object;

    check-cast v3, Lci50;

    instance-of v4, v2, Lvh50;

    if-eqz v4, :cond_61

    move-object v4, v2

    check-cast v4, Lvh50;

    iget v5, v4, Lvh50;->k:I

    and-int v6, v5, v12

    if-eqz v6, :cond_61

    sub-int/2addr v5, v12

    iput v5, v4, Lvh50;->k:I

    goto :goto_39

    :cond_61
    new-instance v4, Lvh50;

    invoke-direct {v4, v0, v2}, Lvh50;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object v2, v4, Lvh50;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lvh50;->k:I

    if-eqz v6, :cond_64

    const/4 v7, 0x1

    if-eq v6, v7, :cond_63

    const/4 v13, 0x2

    if-ne v6, v13, :cond_62

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_62
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    :goto_3a
    const/4 v14, 0x0

    goto/16 :goto_3f

    :cond_63
    iget v10, v4, Lvh50;->o:I

    iget-object v0, v4, Lvh50;->n:Ltzf;

    iget-object v1, v4, Lvh50;->m:Ljava/lang/Object;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_64
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    move-object v6, v1

    check-cast v6, Lpj90;

    sget-object v7, Lci50;->p:Ljava/util/List;

    instance-of v7, v6, Lnj90;

    if-eqz v7, :cond_65

    const/4 v6, 0x1

    goto :goto_3b

    :cond_65
    instance-of v7, v6, Loj90;

    if-eqz v7, :cond_69

    check-cast v6, Loj90;

    iget-object v6, v6, Loj90;->a:Lhbs;

    instance-of v6, v6, Loas;

    :goto_3b
    if-eqz v6, :cond_66

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Lng90;

    iput-object v1, v4, Lvh50;->m:Ljava/lang/Object;

    iput-object v2, v4, Lvh50;->n:Ltzf;

    const/4 v12, 0x0

    iput v12, v4, Lvh50;->o:I

    const/4 v6, 0x1

    iput v6, v4, Lvh50;->k:I

    invoke-static {v3, v0, v4}, Lci50;->a(Lci50;Lng90;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_67

    goto :goto_3d

    :cond_66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_67
    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    const/4 v10, 0x0

    :goto_3c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_68

    const/4 v14, 0x0

    iput-object v14, v4, Lvh50;->m:Ljava/lang/Object;

    iput-object v14, v4, Lvh50;->n:Ltzf;

    iput v10, v4, Lvh50;->o:I

    const/4 v13, 0x2

    iput v13, v4, Lvh50;->k:I

    invoke-interface {v0, v1, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_68

    :goto_3d
    move-object v14, v5

    goto :goto_3f

    :cond_68
    :goto_3e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3f

    :cond_69
    invoke-static {}, Lsej;->d()V

    goto :goto_3a

    :goto_3f
    return-object v14

    :pswitch_a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Liww;->c:Ljava/lang/Object;

    check-cast v1, Lfa50;

    iget-object v5, v0, Liww;->d:Ljava/lang/Object;

    check-cast v5, Lwdx;

    iget-object v0, v0, Liww;->b:Ljava/lang/Object;

    check-cast v0, Lzdx;

    iput-wide v3, v0, Lzdx;->a:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_6a

    iget-boolean v0, v5, Lwdx;->a:Z

    if-eqz v0, :cond_6a

    iget-object v0, v1, Lfa50;->e:Lljd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v3, 0x7f140463

    const/4 v12, 0x0

    invoke-static {v0, v3, v12}, Lzbm;->A(Landroid/content/Context;II)V

    iput-boolean v12, v5, Lwdx;->a:Z

    :cond_6a
    iget-object v0, v1, Lfa50;->h:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v0, v2, :cond_6b

    move-object v1, v0

    :cond_6b
    return-object v1

    :pswitch_b
    iget-object v3, v0, Liww;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    iget-object v4, v0, Liww;->d:Ljava/lang/Object;

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Lnxd;

    invoke-static {v3, v1, v4, v0, v2}, Lpi90;->J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_6c

    goto :goto_40

    :cond_6c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v0

    :pswitch_c
    instance-of v3, v2, Lzr40;

    if-eqz v3, :cond_6d

    move-object v3, v2

    check-cast v3, Lzr40;

    iget v4, v3, Lzr40;->k:I

    and-int v5, v4, v12

    if-eqz v5, :cond_6d

    sub-int/2addr v4, v12

    iput v4, v3, Lzr40;->k:I

    goto :goto_41

    :cond_6d
    new-instance v3, Lzr40;

    invoke-direct {v3, v0, v2}, Lzr40;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_41
    iget-object v2, v3, Lzr40;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lzr40;->k:I

    if-eqz v5, :cond_6f

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6e

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_6e
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_43

    :cond_6f
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v5, v0, Liww;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/gson/Gson;

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v6, Lcom/google/gson/internal/bind/JsonTreeWriter;

    invoke-direct {v6}, Lcom/google/gson/internal/bind/JsonTreeWriter;-><init>()V

    invoke-virtual {v5, v1, v0, v6}, Lcom/google/gson/Gson;->n(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    invoke-virtual {v6}, Lcom/google/gson/internal/bind/JsonTreeWriter;->M0()Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v6, 0x1

    iput v6, v3, Lzr40;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_70

    move-object v14, v4

    goto :goto_43

    :cond_70
    :goto_42
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v14

    :pswitch_d
    iget-object v3, v0, Liww;->d:Ljava/lang/Object;

    check-cast v3, Ls8p;

    instance-of v4, v2, Lla40;

    if-eqz v4, :cond_71

    move-object v4, v2

    check-cast v4, Lla40;

    iget v5, v4, Lla40;->k:I

    and-int v9, v5, v12

    if-eqz v9, :cond_71

    sub-int/2addr v5, v12

    iput v5, v4, Lla40;->k:I

    goto :goto_44

    :cond_71
    new-instance v4, Lla40;

    invoke-direct {v4, v0, v2}, Lla40;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_44
    iget-object v2, v4, Lla40;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v9, v4, Lla40;->k:I

    if-eqz v9, :cond_73

    const/4 v10, 0x1

    if-ne v9, v10, :cond_72

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4e

    :cond_72
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_4f

    :cond_73
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    move-object v10, v1

    check-cast v10, Lru/yandex/music/data/audio/Track;

    iget-object v1, v10, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v1, v1, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object v9, v3, Ls8p;->b:Lru/yandex/music/data/audio/Track;

    iget-object v9, v9, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v9, v9, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    goto :goto_45

    :cond_74
    const/4 v10, 0x0

    :goto_45
    if-nez v10, :cond_75

    iget-object v10, v3, Ls8p;->b:Lru/yandex/music/data/audio/Track;

    :cond_75
    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Lwrs;

    iget-object v1, v3, Ls8p;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :cond_76
    :goto_46
    if-ge v12, v9, :cond_77

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v12, 0x1

    move-object v13, v11

    check-cast v13, Lru/yandex/music/data/audio/Track;

    iget-object v13, v13, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v13, v13, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object v14, v10, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v14, v14, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_76

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_77
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, -0x1

    if-eq v1, v11, :cond_78

    goto :goto_47

    :cond_78
    const/4 v9, 0x0

    :goto_47
    if-eqz v9, :cond_7e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lwrs;->b:Ljava/lang/Object;

    check-cast v0, Lw2s;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lw2s;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_48

    :cond_79
    move-wide v8, v6

    :goto_48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v10, v6

    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/audio/Track;

    iget-wide v12, v12, Lru/yandex/music/data/audio/Track;->e:J

    add-long/2addr v10, v12

    goto :goto_49

    :cond_7a
    sub-long v8, v10, v8

    const-wide/16 v12, 0x834

    cmp-long v0, v8, v12

    if-gtz v0, :cond_7b

    sget-object v0, Lbap;->a:Lbap;

    :goto_4a
    const/4 v6, 0x1

    goto :goto_4d

    :cond_7b
    const/4 v12, 0x0

    invoke-virtual {v3, v12, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-wide v12, v1, Lru/yandex/music/data/audio/Track;->e:J

    add-long/2addr v6, v12

    goto :goto_4b

    :cond_7c
    long-to-float v0, v6

    add-long/2addr v6, v10

    long-to-float v1, v6

    div-float/2addr v0, v1

    new-instance v1, Leap;

    sget-object v3, Lhsd;->b:Lgsd;

    sget-object v3, Losd;->f:Losd;

    const/4 v6, 0x1

    invoke-static {v6, v3}, Lzu9;->I(ILosd;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lhsd;->f(J)J

    move-result-wide v6

    cmp-long v3, v8, v6

    if-gez v3, :cond_7d

    goto :goto_4c

    :cond_7d
    move-wide v6, v8

    :goto_4c
    invoke-static {v6, v7}, Ln29;->B(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v8, v9, v0}, Leap;-><init>(Ljava/lang/String;JF)V

    move-object v0, v1

    goto :goto_4a

    :cond_7e
    iget-object v0, v10, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v1, v10, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v1, v1, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    const-string v3, "Time left calculation is failed, no track found: trackId="

    const-string v6, " albumId="

    invoke-static {v3, v0, v6, v1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v10, v13, v10}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lcap;

    invoke-direct {v0, v8}, Lcap;-><init>(Ljava/lang/String;)V

    goto :goto_4a

    :goto_4d
    iput v6, v4, Lla40;->k:I

    invoke-interface {v2, v0, v4}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7f

    move-object v14, v5

    goto :goto_4f

    :cond_7f
    :goto_4e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v14

    :pswitch_e
    const/4 v10, 0x0

    instance-of v3, v2, Lfk10;

    if-eqz v3, :cond_80

    move-object v3, v2

    check-cast v3, Lfk10;

    iget v4, v3, Lfk10;->k:I

    and-int v5, v4, v12

    if-eqz v5, :cond_80

    sub-int/2addr v4, v12

    iput v4, v3, Lfk10;->k:I

    goto :goto_50

    :cond_80
    new-instance v3, Lfk10;

    invoke-direct {v3, v0, v2}, Lfk10;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object v2, v3, Lfk10;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lfk10;->k:I

    if-eqz v5, :cond_82

    const/4 v6, 0x1

    if-ne v5, v6, :cond_81

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_51

    :cond_81
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v14, v10

    goto :goto_52

    :cond_82
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v5, v0, Liww;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput v6, v3, Lfk10;->k:I

    invoke-interface {v2, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_83

    move-object v14, v4

    goto :goto_52

    :cond_83
    :goto_51
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v14

    :pswitch_f
    const/4 v10, 0x0

    instance-of v3, v2, Lnz00;

    if-eqz v3, :cond_84

    move-object v3, v2

    check-cast v3, Lnz00;

    iget v4, v3, Lnz00;->k:I

    and-int v5, v4, v12

    if-eqz v5, :cond_84

    sub-int/2addr v4, v12

    iput v4, v3, Lnz00;->k:I

    goto :goto_53

    :cond_84
    new-instance v3, Lnz00;

    invoke-direct {v3, v0, v2}, Lnz00;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object v2, v3, Lnz00;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lnz00;->k:I

    if-eqz v5, :cond_86

    const/4 v6, 0x1

    if-ne v5, v6, :cond_85

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_56

    :cond_85
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v14, v10

    goto :goto_57

    :cond_86
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Liww;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lssl;

    iget-object v5, v0, Liww;->d:Ljava/lang/Object;

    check-cast v5, Lpz00;

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_87

    iget-object v5, v1, Lssl;->b:Lhhl;

    iget-object v5, v5, Lhhl;->a:Ljnl;

    if-eqz v5, :cond_87

    iget-object v14, v5, Ljnl;->b:Ljava/lang/String;

    goto :goto_54

    :cond_87
    move-object v14, v10

    :goto_54
    if-eqz v1, :cond_88

    iget-boolean v1, v1, Lssl;->a:Z

    const/4 v6, 0x1

    if-ne v1, v6, :cond_89

    if-nez v14, :cond_8a

    goto :goto_55

    :cond_88
    const/4 v6, 0x1

    :cond_89
    if-nez v0, :cond_8b

    :cond_8a
    move-object v0, v14

    :cond_8b
    :goto_55
    iput v6, v3, Lnz00;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8c

    move-object v14, v4

    goto :goto_57

    :cond_8c
    :goto_56
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v14

    :pswitch_10
    const/4 v10, 0x0

    check-cast v1, Lor00;

    sget-object v2, Lmr00;->a:Lmr00;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8d

    iget-object v0, v0, Liww;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_58

    :cond_8d
    sget-object v2, Llr00;->a:Llr00;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    iget-object v0, v0, Liww;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_58

    :cond_8e
    instance-of v2, v1, Lnr00;

    if-eqz v2, :cond_8f

    iget-object v0, v0, Liww;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lnr00;

    iget v2, v1, Lnr00;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iget v1, v1, Lnr00;->b:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_58
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_59

    :cond_8f
    invoke-static {}, Lsej;->d()V

    move-object v14, v10

    :goto_59
    return-object v14

    :pswitch_11
    check-cast v1, Lmqz;

    invoke-virtual {v0, v1, v2}, Liww;->b(Lmqz;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/4 v10, 0x0

    iget-object v3, v0, Liww;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v0, Liww;->d:Ljava/lang/Object;

    check-cast v6, Lack;

    iget-object v6, v6, Lack;->a:Ljava/lang/Object;

    check-cast v6, Landroid/content/res/Resources;

    instance-of v7, v2, Lhww;

    if-eqz v7, :cond_90

    move-object v7, v2

    check-cast v7, Lhww;

    iget v8, v7, Lhww;->k:I

    and-int v9, v8, v12

    if-eqz v9, :cond_90

    sub-int/2addr v8, v12

    iput v8, v7, Lhww;->k:I

    goto :goto_5a

    :cond_90
    new-instance v7, Lhww;

    invoke-direct {v7, v0, v2}, Lhww;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_5a
    iget-object v2, v7, Lhww;->j:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v7, Lhww;->k:I

    if-eqz v9, :cond_92

    const/4 v12, 0x1

    if-ne v9, v12, :cond_91

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_91
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v14, v10

    goto :goto_5f

    :cond_92
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Liww;->b:Ljava/lang/Object;

    check-cast v0, Ltzf;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_94

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_93

    goto :goto_5c

    :cond_93
    :goto_5b
    const/4 v6, 0x1

    goto :goto_5d

    :cond_94
    :goto_5c
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5b

    :goto_5d
    iput v6, v7, Lhww;->k:I

    invoke-interface {v0, v1, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_95

    move-object v14, v8

    goto :goto_5f

    :cond_95
    :goto_5e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    return-object v14

    :pswitch_13
    const/4 v10, 0x0

    iget-object v3, v0, Liww;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v0, Liww;->d:Ljava/lang/Object;

    check-cast v6, Lt1w;

    instance-of v7, v2, Lgww;

    if-eqz v7, :cond_96

    move-object v7, v2

    check-cast v7, Lgww;

    iget v8, v7, Lgww;->k:I

    and-int v9, v8, v12

    if-eqz v9, :cond_96

    sub-int/2addr v8, v12

    iput v8, v7, Lgww;->k:I

    goto :goto_60

    :cond_96
    new-instance v7, Lgww;

    invoke-direct {v7, v0, v2}, Lgww;-><init>(Liww;Lkotlin/coroutines/Continuation;)V

    :goto_60
    iget-object v2, v7, Lgww;->j:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v7, Lgww;->k:I

    if-eqz v9, :cond_98

    const/4 v12, 0x1

    if-ne v9, v12, :cond_97

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_63

    :cond_97
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    move-object v14, v10

    goto :goto_64

    :cond_98
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Liww;->b:Ljava/lang/Object;

    check-cast v0, Ltzf;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lt1w;->d:Ljava/lang/Object;

    check-cast v2, Lygd;

    if-eqz v1, :cond_99

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lygd;->a:Lp420;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_61
    const/4 v6, 0x1

    goto :goto_62

    :cond_99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lygd;->a:Lp420;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_61

    :goto_62
    iput v6, v7, Lgww;->k:I

    invoke-interface {v0, v1, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9a

    move-object v14, v8

    goto :goto_64

    :cond_9a
    :goto_63
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_64
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
