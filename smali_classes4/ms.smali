.class public final Lms;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La690;Laex;Laex;Ltzf;)V
    .locals 1

    const/4 v0, 0x6

    const/high16 v0, 0x11230000

    nop

    const/16 v0, 0x12

    iput v0, p0, Lms;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms;->c:Ljava/lang/Object;

    iput-object p2, p0, Lms;->d:Ljava/lang/Object;

    iput-object p3, p0, Lms;->e:Ljava/lang/Object;

    iput-object p4, p0, Lms;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lms;->a:I

    iput-object p1, p0, Lms;->b:Ljava/lang/Object;

    iput-object p2, p0, Lms;->c:Ljava/lang/Object;

    iput-object p3, p0, Lms;->d:Ljava/lang/Object;

    iput-object p4, p0, Lms;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltzf;Lhzp;Ldb9;Lpx5;Laex;)V
    .locals 0

    const/16 p4, 0x2c62

    mul-int/lit8 p4, p4, 0xb

    or-int/lit8 p4, p4, 0x49

    or-int/lit8 p4, p4, 0x6b

    const p4, 0x7ecab6e9

    const/4 p4, 0x6

    iput p4, p0, Lms;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms;->b:Ljava/lang/Object;

    iput-object p2, p0, Lms;->c:Ljava/lang/Object;

    iput-object p3, p0, Lms;->d:Ljava/lang/Object;

    iput-object p5, p0, Lms;->e:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lsg90;

    iget-object v0, p0, Lms;->e:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v1, p0, Lms;->d:Ljava/lang/Object;

    check-cast v1, Laex;

    iget-object v2, p0, Lms;->c:Ljava/lang/Object;

    check-cast v2, La690;

    iget-object v2, v2, La690;->b:Lt56;

    invoke-virtual {p1, v2}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v2

    iget-object v2, v2, Lif90;->e:Lxg90;

    iget-object v3, p1, Lsg90;->b:Ld900;

    invoke-virtual {v3}, Ld900;->q()Lxg90;

    move-result-object v3

    invoke-virtual {v2}, Lxg90;->b()Z

    move-result v4

    const/4 v5, 0x0

    const v6, 0x720dd699

    add-int/lit8 v6, v6, 0x37

    const/4 v6, 0x1

    if-nez v4, :cond_1

    iget-object v4, v1, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lxg90;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    invoke-virtual {v3}, Lxg90;->b()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v0, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v3, v7}, Lxg90;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    move v5, v6

    :cond_3
    iput-object v2, v1, Laex;->a:Ljava/lang/Object;

    iput-object v3, v0, Laex;->a:Ljava/lang/Object;

    new-instance v0, Ly590;

    xor-int/lit8 v1, v4, 0x1

    xor-int/lit8 v2, v5, 0x1

    invoke-direct {v0, p1, v1, v2}, Ly590;-><init>(Lsg90;ZZ)V

    if-eqz v4, :cond_5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    :goto_2
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    check-cast p0, Ltzf;

    invoke-interface {p0, v0, p2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lms;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-object v1, p0, Lms;->b:Ljava/lang/Object;

    check-cast v1, Laex;

    instance-of v2, p2, Ldi20;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ldi20;

    iget v3, v2, Ldi20;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldi20;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldi20;

    invoke-direct {v2, p0, p2}, Ldi20;-><init>(Lms;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, Ldi20;->k:Ljava/lang/Object;

    const v3, 0x52f05e62

    move v3, v3

    mul-int/lit8 v3, v3, 0x67

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ldi20;->m:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Ldi20;->j:Lbi20;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Lbi20;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    iget-object v4, v1, Laex;->a:Ljava/lang/Object;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyw40;

    iget-object p0, p0, Lyw40;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lyw40;

    sget-object p2, Lji20;->a:Lvk8;

    invoke-direct {p0, p1, p2}, Lyw40;-><init>(Ljava/lang/Object;Lvk8;)V

    invoke-interface {v0, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lms;->d:Ljava/lang/Object;

    check-cast p1, Lohg;

    iget-object p0, p0, Lms;->e:Ljava/lang/Object;

    check-cast p0, Lfi20;

    iget-object v0, p2, Lbi20;->a:Lii20;

    iput-object p2, v2, Ldi20;->j:Lbi20;

    iput v5, v2, Ldi20;->m:I

    invoke-interface {p1, p0, v0, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object v3

    :cond_4
    move-object p0, p2

    :goto_1
    iput-object p0, v1, Laex;->a:Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lms;->a:I

    const/16 v6, 0x15

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v10, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v15, v0, Lms;->e:Ljava/lang/Object;

    const/high16 v16, -0x80000000

    iget-object v12, v0, Lms;->b:Ljava/lang/Object;

    const/high16 v17, 0x42400000    # 48.0f

    iget-object v5, v0, Lms;->d:Ljava/lang/Object;

    const/16 v18, -0x1

    iget-object v4, v0, Lms;->c:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lnd90;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnd90;

    iget v6, v3, Lnd90;->k:I

    and-int v7, v6, v16

    if-eqz v7, :cond_0

    sub-int v6, v6, v16

    iput v6, v3, Lnd90;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnd90;

    invoke-direct {v3, v0, v2}, Lnd90;-><init>(Lms;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lnd90;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lnd90;->k:I

    if-eqz v6, :cond_2

    if-ne v6, v14, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lous;

    new-instance v1, Lyk90;

    check-cast v4, Lpy;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v15, Lsxp;

    invoke-direct {v1, v0, v4, v5, v15}, Lyk90;-><init>(Lous;Lpy;Ljava/util/concurrent/atomic/AtomicReference;Lsxp;)V

    iput v14, v3, Lnd90;->k:I

    invoke-interface {v12, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    move-object v9, v2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lms;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    instance-of v3, v2, Lk190;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lk190;

    iget v6, v3, Lk190;->k:I

    and-int v7, v6, v16

    if-eqz v7, :cond_4

    sub-int v6, v6, v16

    iput v6, v3, Lk190;->k:I

    goto :goto_3

    :cond_4
    new-instance v3, Lk190;

    invoke-direct {v3, v0, v2}, Lk190;-><init>(Lms;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v0, v3, Lk190;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lk190;->k:I

    if-eqz v6, :cond_6

    if-ne v6, v14, :cond_5

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lj190;

    iget-object v6, v0, Lj190;->b:Ljava/lang/Object;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    check-cast v5, Lm800;

    invoke-virtual {v0, v5}, Lj190;->b(Lm800;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_7
    check-cast v15, Ljava/lang/String;

    iget-boolean v4, v0, Lj190;->d:Z

    if-nez v4, :cond_9

    iget-object v0, v0, Lj190;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iput v14, v3, Lk190;->k:I

    invoke-interface {v12, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    move-object v9, v2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_2
    check-cast v15, Lpm70;

    check-cast v5, Leia;

    check-cast v4, Lsn40;

    iget-object v3, v4, Lsn40;->b:Ljava/lang/Object;

    check-cast v3, Lhzp;

    instance-of v6, v2, Lnm70;

    if-eqz v6, :cond_a

    move-object v6, v2

    check-cast v6, Lnm70;

    iget v7, v6, Lnm70;->k:I

    and-int v8, v7, v16

    if-eqz v8, :cond_a

    sub-int v7, v7, v16

    iput v7, v6, Lnm70;->k:I

    goto :goto_6

    :cond_a
    new-instance v6, Lnm70;

    invoke-direct {v6, v0, v2}, Lnm70;-><init>(Lms;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v0, v6, Lnm70;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, v6, Lnm70;->k:I

    if-eqz v7, :cond_c

    if-ne v7, v14, :cond_b

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lgoe;

    instance-of v1, v0, Lnzp;

    if-eqz v1, :cond_e

    check-cast v0, Lnzp;

    iget-object v0, v0, Lnzp;->b:Ljava/util/Map;

    iget-object v1, v4, Lsn40;->d:Ljava/lang/Object;

    check-cast v1, Liye;

    sget-object v7, Ldb9;->d:Lsbf;

    invoke-interface {v1, v7}, Liye;->c(Lhye;)Lgye;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ldb9;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    const-string v8, "hasNext"

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5, v0}, Leia;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v7, v5, Leia;->d:Ljava/util/LinkedHashSet;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v7, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lr4m;

    check-cast v0, Ljava/util/Map;

    invoke-direct {v8, v0}, Lr4m;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, Lsn40;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/UUID;

    invoke-static {v8, v3, v0, v1, v7}, Ldko;->i(Lwhj;Lhzp;Ljava/util/UUID;Ldb9;Ljava/util/Set;)Lk71;

    move-result-object v0

    iget-boolean v1, v5, Leia;->e:Z

    if-nez v1, :cond_10

    iget-object v1, v5, Leia;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v5, Leia;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iput-boolean v14, v5, Leia;->e:Z

    iput-boolean v13, v5, Leia;->f:Z

    goto :goto_8

    :cond_e
    instance-of v1, v0, Lkzp;

    if-eqz v1, :cond_f

    new-instance v0, Ll71;

    invoke-interface {v3}, Lhzp;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Operation error "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15, v4, v0}, Lpm70;->b(Lpm70;Lsn40;Le71;)Lk71;

    move-result-object v0

    goto :goto_8

    :cond_f
    instance-of v1, v0, Ltno;

    if-eqz v1, :cond_12

    new-instance v1, Li71;

    invoke-interface {v3}, Lhzp;->name()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Network error while executing "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v0, Ltno;

    iget-object v0, v0, Ltno;->a:Ljava/lang/Exception;

    invoke-direct {v1, v0, v3}, Li71;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v4, v1}, Lpm70;->b(Lpm70;Lsn40;Le71;)Lk71;

    move-result-object v0

    :cond_10
    :goto_8
    iput v14, v6, Lnm70;->k:I

    invoke-interface {v12, v0, v6}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    move-object v9, v2

    goto :goto_b

    :cond_11
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_12
    instance-of v1, v0, Llb8;

    if-nez v1, :cond_14

    instance-of v1, v0, Ljzp;

    if-nez v1, :cond_14

    instance-of v1, v0, Lylg;

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_14
    :goto_a
    const-string v1, "Unexpected event "

    invoke-static {v0, v1}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    return-object v9

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v5, [Ljava/lang/String;

    check-cast v4, Lydx;

    check-cast v12, Lxdx;

    iget v1, v12, Lxdx;->a:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1a

    invoke-static {v5}, Ltj1;->E([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_c
    move-object v3, v1

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    if-eqz v3, :cond_16

    move-object v3, v1

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v7, v4, Lydx;->a:I

    if-eq v6, v7, :cond_15

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    sget-object v1, Lp3x;->a:Lo3x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v3, Lp3x;->b:Lf9;

    invoke-virtual {v3, v1}, Lf9;->d(I)I

    move-result v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v9

    :goto_d
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_18
    iput v13, v4, Lydx;->a:I

    check-cast v15, Lk6o;

    invoke-static {v13, v5}, Ltj1;->H(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, ""

    :cond_19
    invoke-interface {v15, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_1a
    iput v0, v12, Lxdx;->a:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    instance-of v3, v2, Lez60;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lez60;

    iget v6, v3, Lez60;->k:I

    and-int v7, v6, v16

    if-eqz v7, :cond_1b

    sub-int v6, v6, v16

    iput v6, v3, Lez60;->k:I

    goto :goto_e

    :cond_1b
    new-instance v3, Lez60;

    invoke-direct {v3, v0, v2}, Lez60;-><init>(Lms;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object v0, v3, Lez60;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lez60;->k:I

    if-eqz v6, :cond_1d

    if-ne v6, v14, :cond_1c

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_1c
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lno40;

    iget-object v1, v0, Lno40;->a:Ljava/lang/Object;

    check-cast v1, Lld60;

    iget-object v0, v0, Lno40;->b:Ljava/lang/Object;

    check-cast v0, Lwz60;

    check-cast v4, Lri60;

    iget-object v4, v4, Lri60;->b:Ljava/lang/Object;

    check-cast v4, Lzu60;

    iget-object v4, v4, Lzu60;->j:Ljz60;

    instance-of v6, v0, Lvz60;

    if-eqz v6, :cond_1e

    check-cast v0, Lvz60;

    goto :goto_f

    :cond_1e
    move-object v0, v9

    :goto_f
    if-eqz v0, :cond_1f

    iget-object v0, v0, Lvz60;->a:Lzy60;

    goto :goto_10

    :cond_1f
    move-object v0, v9

    :goto_10
    if-eqz v0, :cond_20

    iget-object v6, v0, Lzy60;->b:Lkx60;

    iget-object v6, v6, Lkx60;->a:Ljx60;

    if-eqz v6, :cond_20

    iget-object v6, v6, Ljx60;->j:Lsny;

    if-eqz v6, :cond_20

    iget-object v6, v6, Lsny;->b:Ljava/lang/String;

    goto :goto_11

    :cond_20
    move-object v6, v9

    :goto_11
    iget-boolean v7, v1, Lld60;->b:Z

    if-nez v7, :cond_22

    iget-object v7, v1, Lld60;->c:Ljava/lang/String;

    if-eqz v7, :cond_21

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    goto :goto_12

    :cond_21
    move v6, v13

    goto :goto_13

    :cond_22
    :goto_12
    move v6, v14

    :goto_13
    if-eqz v6, :cond_24

    :cond_23
    :goto_14
    move-object v0, v9

    goto/16 :goto_16

    :cond_24
    check-cast v5, Lht20;

    iget v1, v1, Lld60;->a:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_23

    if-eqz v0, :cond_23

    cmpg-float v5, v1, v8

    if-nez v5, :cond_25

    goto :goto_14

    :cond_25
    if-gez v5, :cond_26

    iget-object v5, v0, Lzy60;->c:Lkx60;

    goto :goto_15

    :cond_26
    iget-object v5, v0, Lzy60;->a:Lkx60;

    :goto_15
    if-eqz v5, :cond_23

    iget-object v5, v5, Lkx60;->a:Ljx60;

    if-nez v5, :cond_27

    goto :goto_14

    :cond_27
    iget-object v0, v0, Lzy60;->b:Lkx60;

    iget-object v0, v0, Lkx60;->a:Ljx60;

    iget-object v0, v0, Ljx60;->k:Lix60;

    invoke-virtual {v0}, Lix60;->a()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v5, Ljx60;->k:Lix60;

    invoke-virtual {v0}, Lix60;->a()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_14

    :cond_28
    invoke-static {v5}, Lzu60;->c(Ljx60;)Lfz60;

    move-result-object v0

    iget v5, v0, Lfz60;->a:I

    sget-wide v7, Lmx6;->a:J

    invoke-static {v7, v8}, Lsg00;->T(J)I

    move-result v7

    invoke-interface {v4}, Ljz60;->a()Lfz60;

    move-result-object v8

    iget v8, v8, Lfz60;->a:I

    if-ne v8, v7, :cond_29

    if-ne v5, v7, :cond_29

    goto :goto_14

    :cond_29
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    new-instance v7, Lfz60;

    invoke-interface {v4}, Ljz60;->a()Lfz60;

    move-result-object v8

    iget v8, v8, Lfz60;->a:I

    invoke-static {v8, v1, v5}, Lzw6;->d(IFI)I

    move-result v5

    invoke-interface {v4}, Ljz60;->a()Lfz60;

    move-result-object v8

    iget v8, v8, Lfz60;->b:I

    iget v0, v0, Lfz60;->b:I

    invoke-static {v8, v1, v0}, Lzw6;->d(IFI)I

    move-result v0

    invoke-direct {v7, v5, v0}, Lfz60;-><init>(II)V

    instance-of v0, v4, Liz60;

    if-eqz v0, :cond_2a

    new-instance v0, Liz60;

    move-object v1, v4

    check-cast v1, Liz60;

    iget v5, v1, Liz60;->b:F

    iget-boolean v8, v1, Liz60;->c:Z

    iget-object v1, v1, Liz60;->d:La860;

    invoke-direct {v0, v7, v5, v8, v1}, Liz60;-><init>(Lfz60;FZLa860;)V

    goto :goto_16

    :cond_2a
    instance-of v0, v4, Lgz60;

    if-eqz v0, :cond_2b

    new-instance v0, Lgz60;

    move-object v1, v4

    check-cast v1, Lgz60;

    iget-object v1, v1, Lgz60;->b:La860;

    invoke-direct {v0, v7, v1}, Lgz60;-><init>(Lfz60;La860;)V

    goto :goto_16

    :cond_2b
    sget-object v0, Lhz60;->a:Lhz60;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_14

    :cond_2c
    invoke-static {}, Lsej;->d()V

    goto :goto_1a

    :goto_16
    check-cast v15, Lwdx;

    iget-boolean v1, v15, Lwdx;->a:Z

    if-eqz v1, :cond_2d

    if-nez v6, :cond_2d

    move v1, v14

    goto :goto_17

    :cond_2d
    move v1, v13

    :goto_17
    if-eqz v0, :cond_2e

    move v13, v14

    :cond_2e
    iput-boolean v13, v15, Lwdx;->a:Z

    if-nez v0, :cond_2f

    if-eqz v4, :cond_30

    if-eqz v1, :cond_30

    instance-of v0, v4, Lhz60;

    if-nez v0, :cond_30

    move-object v9, v4

    goto :goto_18

    :cond_2f
    move-object v9, v0

    :cond_30
    :goto_18
    if-eqz v9, :cond_31

    iput v14, v3, Lez60;->k:I

    invoke-interface {v12, v9, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    move-object v9, v2

    goto :goto_1a

    :cond_31
    :goto_19
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v9

    :pswitch_5
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v0, v1, v2}, Lms;->b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Lkj60;

    check-cast v12, Lqj60;

    instance-of v1, v0, Ljj60;

    const/4 v2, 0x6

    if-eqz v1, :cond_32

    move-object/from16 v16, v4

    check-cast v16, Landroidx/fragment/app/z;

    move-object/from16 v20, v5

    check-cast v20, Lkc1;

    check-cast v0, Ljj60;

    iget-object v0, v0, Ljj60;->a:Lmk60;

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->F0:Lmre;

    invoke-static {v1, v9, v9, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v17

    new-instance v1, Lo40;

    invoke-direct {v1, v0, v12, v7}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v2, -0x243170db

    invoke-direct {v0, v1, v14, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v23, 0x12

    const/16 v18, 0x0

    const-string v19, "OpenWaveActionsBottomSheet"

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v23}, Lg99;->a0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lqz10;Lvg7;I)V

    goto :goto_1b

    :cond_32
    instance-of v1, v0, Lij60;

    if-eqz v1, :cond_33

    move-object/from16 v16, v4

    check-cast v16, Landroidx/fragment/app/z;

    move-object/from16 v19, v5

    check-cast v19, Lkc1;

    check-cast v0, Lij60;

    iget-object v0, v0, Lij60;->a:Llk60;

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->F0:Lmre;

    invoke-static {v1, v9, v9, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v17

    new-instance v1, Lo40;

    invoke-direct {v1, v0, v12, v6}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v2, 0x72d75a0a

    invoke-direct {v0, v1, v14, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v21, 0x12

    const/16 v18, 0x699a

    add-int/lit8 v18, v18, 0x57

    add-int/lit8 v18, v18, 0x73

    const-string v18, "OpenWaveRenameBottomSheet"

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lz99;->d0(Landroidx/fragment/app/z;Luny;Ljava/lang/String;Lkc1;Lvg7;I)V

    goto :goto_1b

    :cond_33
    instance-of v0, v0, Lhj60;

    if-eqz v0, :cond_34

    check-cast v15, Landroid/content/Context;

    const v0, 0x7f1402e8

    invoke-static {v15, v0, v13}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    :goto_1b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_34
    invoke-static {}, Lsej;->d()V

    :goto_1c
    return-object v9

    :pswitch_7
    check-cast v4, Lq500;

    instance-of v3, v2, Ltww;

    if-eqz v3, :cond_35

    move-object v3, v2

    check-cast v3, Ltww;

    iget v6, v3, Ltww;->k:I

    and-int v7, v6, v16

    if-eqz v7, :cond_35

    sub-int v6, v6, v16

    iput v6, v3, Ltww;->k:I

    goto :goto_1d

    :cond_35
    new-instance v3, Ltww;

    invoke-direct {v3, v0, v2}, Ltww;-><init>(Lms;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v3, Ltww;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Ltww;->k:I

    if-eqz v6, :cond_37

    if-ne v6, v14, :cond_36

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_36
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_37
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    new-instance v16, Lsww;

    sget-object v0, Lova;->d:Lova;

    invoke-static {v4, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    check-cast v5, Lpoa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lal5;

    instance-of v1, v5, Lloa;

    instance-of v6, v5, Lkoa;

    if-eqz v6, :cond_38

    new-instance v5, Lnj5;

    const v6, 0x7f080293

    invoke-direct {v5, v6}, Lnj5;-><init>(I)V

    goto :goto_1e

    :cond_38
    if-eqz v1, :cond_39

    new-instance v6, Lnj5;

    check-cast v5, Lloa;

    iget v5, v5, Lloa;->b:I

    invoke-direct {v6, v5}, Lnj5;-><init>(I)V

    move-object v5, v6

    :goto_1e
    invoke-direct {v0, v1, v5}, Lal5;-><init>(ZLnj5;)V

    :goto_1f
    move-object/from16 v19, v0

    goto :goto_20

    :cond_39
    invoke-static {}, Lsej;->d()V

    goto :goto_22

    :cond_3a
    sget-object v0, Lbl5;->z:Lbl5;

    goto :goto_1f

    :goto_20
    sget-object v0, Lulu;->y:Lulu;

    invoke-static {v4, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    new-instance v0, Lv79;

    check-cast v15, Lxlk;

    invoke-direct {v0, v15}, Lv79;-><init>(Lxlk;)V

    invoke-static {v4, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/net/Uri;

    invoke-direct/range {v16 .. v21}, Lsww;-><init>(Ljava/lang/String;Ljava/lang/String;Lmwp;ZLandroid/net/Uri;)V

    move-object/from16 v0, v16

    iput v14, v3, Ltww;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    move-object v9, v2

    goto :goto_22

    :cond_3b
    :goto_21
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v9

    :pswitch_8
    check-cast v4, Lq500;

    instance-of v3, v2, Lmvw;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, Lmvw;

    iget v6, v3, Lmvw;->k:I

    and-int v7, v6, v16

    if-eqz v7, :cond_3c

    sub-int v6, v6, v16

    iput v6, v3, Lmvw;->k:I

    goto :goto_23

    :cond_3c
    new-instance v3, Lmvw;

    invoke-direct {v3, v0, v2}, Lmvw;-><init>(Lms;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v0, v3, Lmvw;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lmvw;->k:I

    if-eqz v6, :cond_3e

    if-ne v6, v14, :cond_3d

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_3d
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_3e
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    new-instance v16, Lmsw;

    sget-object v0, Ltea;->d:Ltea;

    invoke-static {v4, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lll5;->a:Lll5;

    if-eqz v0, :cond_45

    check-cast v5, Lfl5;

    check-cast v15, Lyoa;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_43

    if-eq v0, v14, :cond_40

    if-ne v0, v10, :cond_3f

    goto :goto_25

    :cond_3f
    invoke-static {}, Lsej;->d()V

    goto :goto_28

    :cond_40
    instance-of v0, v15, Lwoa;

    if-eqz v0, :cond_41

    move v13, v14

    goto :goto_24

    :cond_41
    instance-of v0, v15, Lxoa;

    if-eqz v0, :cond_42

    :goto_24
    new-instance v1, Lkl5;

    invoke-direct {v1, v13}, Lkl5;-><init>(Z)V

    goto :goto_25

    :cond_42
    invoke-static {}, Lsej;->d()V

    goto :goto_28

    :cond_43
    instance-of v0, v15, Lxoa;

    if-eqz v0, :cond_44

    sget-object v1, Lhl5;->a:Lhl5;

    goto :goto_25

    :cond_44
    instance-of v0, v15, Lwoa;

    if-eqz v0, :cond_46

    new-instance v1, Lgl5;

    check-cast v15, Lwoa;

    iget v0, v15, Lwoa;->b:I

    invoke-direct {v1, v0}, Lgl5;-><init>(I)V

    :cond_45
    :goto_25
    move-object/from16 v19, v1

    goto :goto_26

    :cond_46
    invoke-static {}, Lsej;->d()V

    goto :goto_28

    :goto_26
    sget-object v0, Lj5x;->v:Lj5x;

    invoke-static {v4, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Llsw;

    sget-object v0, Ltea;->z:Ltea;

    invoke-static {v4, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Laho;

    invoke-direct/range {v16 .. v21}, Lmsw;-><init>(Ljava/lang/String;Ljava/lang/String;Lml5;Llsw;Laho;)V

    move-object/from16 v0, v16

    iput v14, v3, Lmvw;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_47

    move-object v9, v2

    goto :goto_28

    :cond_47
    :goto_27
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v9

    :pswitch_9
    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    check-cast v4, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_48
    check-cast v12, Lx7k;

    check-cast v5, Llla;

    check-cast v15, Lzpi;

    invoke-virtual {v15}, Lzpi;->d()F

    move-result v0

    add-float v0, v0, v17

    invoke-interface {v5, v0}, Llla;->V(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v12, v14, v0, v2}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_49

    goto :goto_29

    :cond_49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    if-ne v0, v1, :cond_4a

    goto :goto_2a

    :cond_4a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v0

    :pswitch_a
    check-cast v4, Lwdx;

    instance-of v3, v2, Ltlm;

    if-eqz v3, :cond_4b

    move-object v3, v2

    check-cast v3, Ltlm;

    iget v6, v3, Ltlm;->k:I

    and-int v7, v6, v16

    if-eqz v7, :cond_4b

    sub-int v6, v6, v16

    iput v6, v3, Ltlm;->k:I

    goto :goto_2b

    :cond_4b
    new-instance v3, Ltlm;

    invoke-direct {v3, v0, v2}, Ltlm;-><init>(Lms;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object v0, v3, Ltlm;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Ltlm;->k:I

    if-eqz v6, :cond_4e

    if-eq v6, v14, :cond_4d

    if-ne v6, v10, :cond_4c

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4c
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_4d
    iget v13, v3, Ltlm;->m:I

    iget-object v1, v3, Ltlm;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4e
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Ltzf;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_50

    iget-boolean v1, v4, Lwdx;->a:Z

    if-nez v1, :cond_50

    new-instance v1, Liml;

    check-cast v15, Lulm;

    invoke-direct {v1, v15, v9, v10}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v6

    iput-object v0, v3, Ltlm;->l:Ltzf;

    iput v13, v3, Ltlm;->m:I

    iput v14, v3, Ltlm;->k:I

    invoke-static {v6, v1, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4f

    goto :goto_2d

    :cond_4f
    move-object v1, v0

    :goto_2c
    iput-boolean v14, v4, Lwdx;->a:Z

    move-object v0, v1

    :cond_50
    check-cast v5, Legg;

    iput-object v9, v3, Ltlm;->l:Ltzf;

    iput v13, v3, Ltlm;->m:I

    iput v10, v3, Ltlm;->k:I

    invoke-interface {v0, v5, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_51

    :goto_2d
    move-object v9, v2

    goto :goto_2f

    :cond_51
    :goto_2e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v9

    :pswitch_b
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v12, Lrkk;

    check-cast v4, Lp810;

    invoke-virtual {v4}, Lp810;->i()J

    move-result-wide v1

    check-cast v5, Lgp10;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    check-cast v15, Lezf;

    invoke-interface {v15}, Lezf;->e()F

    move-result v17

    iget-object v3, v12, Lrkk;->e:Lp810;

    iget-object v4, v12, Lrkk;->d:Lu4o;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    iget-wide v5, v12, Lrkk;->g:J

    sub-long v5, v18, v5

    const-wide/16 v9, 0x0

    cmp-long v7, v5, v9

    if-gez v7, :cond_52

    move-wide v5, v9

    :cond_52
    iget v7, v12, Lrkk;->f:F

    sub-float v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    long-to-float v9, v1

    mul-float/2addr v7, v9

    iget-boolean v9, v12, Lrkk;->h:Z

    if-eqz v9, :cond_53

    long-to-float v5, v5

    iget v6, v12, Lrkk;->i:F

    mul-float/2addr v5, v6

    goto :goto_30

    :cond_53
    move v5, v8

    :goto_30
    sub-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x443b8000    # 750.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_54

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v1}, Lz3x;->b(FFF)F

    move-result v1

    check-cast v4, Ll810;

    invoke-virtual {v4, v1}, Ll810;->i(F)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lp810;->j(J)V

    invoke-virtual {v12, v1}, Lrkk;->a(F)V

    move/from16 v5, v17

    move-wide/from16 v6, v18

    move/from16 v2, v22

    goto :goto_31

    :cond_54
    move-wide/from16 v20, v1

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v22}, Lrkk;->b(FJJZ)F

    move-result v1

    move/from16 v5, v17

    move-wide/from16 v6, v18

    move/from16 v2, v22

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    check-cast v4, Ll810;

    invoke-virtual {v4, v1}, Ll810;->i(F)V

    invoke-virtual {v3, v6, v7}, Lp810;->j(J)V

    :goto_31
    iput v0, v12, Lrkk;->f:F

    iput-wide v6, v12, Lrkk;->g:J

    iput-boolean v2, v12, Lrkk;->h:Z

    iput v5, v12, Lrkk;->i:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v15, Laex;

    instance-of v3, v2, Lj3i;

    if-eqz v3, :cond_55

    move-object v3, v2

    check-cast v3, Lj3i;

    iget v6, v3, Lj3i;->k:I

    and-int v7, v6, v16

    if-eqz v7, :cond_55

    sub-int v6, v6, v16

    iput v6, v3, Lj3i;->k:I

    goto :goto_32

    :cond_55
    new-instance v3, Lj3i;

    invoke-direct {v3, v0, v2}, Lj3i;-><init>(Lms;Lkotlin/coroutines/Continuation;)V

    :goto_32
    iget-object v0, v3, Lj3i;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lj3i;->k:I

    if-eqz v6, :cond_57

    if-ne v6, v14, :cond_56

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_56
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_57
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lcr4;

    iget-object v1, v15, Laex;->a:Ljava/lang/Object;

    if-nez v1, :cond_58

    new-instance v1, Leia;

    invoke-direct {v1}, Leia;-><init>()V

    iput-object v1, v15, Laex;->a:Ljava/lang/Object;

    :cond_58
    iget-object v1, v15, Laex;->a:Ljava/lang/Object;

    check-cast v1, Leia;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ldr4;

    invoke-direct {v6, v0}, Ldr4;-><init>(Lcr4;)V

    invoke-static {v6}, Lm6y;->u(Lwhj;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Leia;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, v15, Laex;->a:Ljava/lang/Object;

    check-cast v1, Leia;

    iget-object v6, v1, Leia;->d:Ljava/util/LinkedHashSet;

    iget-boolean v7, v1, Leia;->e:Z

    xor-int/2addr v7, v14

    iget-boolean v1, v1, Leia;->f:Z

    if-eqz v1, :cond_59

    goto :goto_33

    :cond_59
    new-instance v1, Lr4m;

    invoke-direct {v1, v0}, Lr4m;-><init>(Ljava/util/Map;)V

    check-cast v4, Lhzp;

    check-cast v5, Ldb9;

    invoke-static {v1, v4, v9, v5, v6}, Ldko;->i(Lwhj;Lhzp;Ljava/util/UUID;Ldb9;Ljava/util/Set;)Lk71;

    move-result-object v0

    invoke-virtual {v0}, Lk71;->a()Lj71;

    move-result-object v0

    iput-boolean v7, v0, Lj71;->h:Z

    invoke-virtual {v0}, Lj71;->a()Lk71;

    move-result-object v9

    :goto_33
    if-eqz v9, :cond_5a

    iput v14, v3, Lj3i;->k:I

    invoke-interface {v12, v9, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5a

    move-object v9, v2

    goto :goto_35

    :cond_5a
    :goto_34
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v9

    :pswitch_d
    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    check-cast v12, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    check-cast v4, Lpxh;

    check-cast v5, Lqwh;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Law20;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lkg;

    if-eqz v0, :cond_5b

    iget-object v0, v0, Lkg;->a:Lzf;

    invoke-static {v0}, Lot00;->a(Lzf;)Ljv20;

    move-result-object v0

    new-instance v2, Lznh;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lznh;-><init>(I)V

    new-instance v3, Lfwh;

    invoke-direct {v3, v5, v14}, Lfwh;-><init>(Lqwh;I)V

    invoke-virtual {v12, v0, v2, v3}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->s(Ljv20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v14}, Lpxh;->n(Z)V

    goto :goto_36

    :cond_5b
    if-eqz v1, :cond_5c

    invoke-static {v1}, Lot00;->b(Law20;)Ljv20;

    move-result-object v0

    check-cast v15, Ljs00;

    new-instance v2, Li6g;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v15, v3}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lced;

    invoke-direct {v3, v7}, Lced;-><init>(I)V

    invoke-virtual {v12, v0, v2, v3}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->s(Ljv20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v13}, Lpxh;->n(Z)V

    goto :goto_36

    :cond_5c
    new-instance v0, Lznh;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lznh;-><init>(I)V

    new-instance v2, Lced;

    invoke-direct {v2, v6}, Lced;-><init>(I)V

    invoke-virtual {v12, v9, v0, v2}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->s(Ljv20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v13}, Lpxh;->n(Z)V

    :goto_36
    iget-object v0, v5, Lqwh;->w:Lrv8;

    new-instance v2, Luug;

    const/16 v3, 0x10

    invoke-direct {v2, v5, v1, v9, v3}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v9, v9, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iget-object v1, v5, Lqwh;->k:Llcz;

    sget-object v2, Lqwh;->N:[Lqjj;

    aget-object v4, v2, v14

    invoke-virtual {v1, v4, v0}, Llcz;->d(Lqjj;Lbcj;)V

    iget-object v0, v5, Lqwh;->w:Lrv8;

    new-instance v1, Lowh;

    invoke-direct {v1, v5, v9, v10}, Lowh;-><init>(Lqwh;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iget-object v1, v5, Lqwh;->j:Llcz;

    aget-object v2, v2, v13

    invoke-virtual {v1, v2, v0}, Llcz;->d(Lqjj;Lbcj;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v0, v1

    check-cast v0, Lpti;

    check-cast v5, Lydx;

    check-cast v4, Lydx;

    check-cast v12, Lydx;

    instance-of v1, v0, Lkqv;

    if-eqz v1, :cond_5d

    iget v0, v12, Lydx;->a:I

    add-int/2addr v0, v14

    iput v0, v12, Lydx;->a:I

    goto :goto_37

    :cond_5d
    instance-of v1, v0, Llqv;

    if-eqz v1, :cond_5e

    iget v0, v12, Lydx;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, Lydx;->a:I

    goto :goto_37

    :cond_5e
    instance-of v1, v0, Ljqv;

    if-eqz v1, :cond_5f

    iget v0, v12, Lydx;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, Lydx;->a:I

    goto :goto_37

    :cond_5f
    instance-of v1, v0, Ld0i;

    if-eqz v1, :cond_60

    iget v0, v4, Lydx;->a:I

    add-int/2addr v0, v14

    iput v0, v4, Lydx;->a:I

    goto :goto_37

    :cond_60
    instance-of v1, v0, Le0i;

    if-eqz v1, :cond_61

    iget v0, v4, Lydx;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lydx;->a:I

    goto :goto_37

    :cond_61
    instance-of v1, v0, Lf4g;

    if-eqz v1, :cond_62

    iget v0, v5, Lydx;->a:I

    add-int/2addr v0, v14

    iput v0, v5, Lydx;->a:I

    goto :goto_37

    :cond_62
    instance-of v0, v0, Lg4g;

    if-eqz v0, :cond_63

    iget v0, v5, Lydx;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lydx;->a:I

    :cond_63
    :goto_37
    iget v0, v12, Lydx;->a:I

    if-lez v0, :cond_64

    move v0, v14

    goto :goto_38

    :cond_64
    move v0, v13

    :goto_38
    iget v1, v4, Lydx;->a:I

    if-lez v1, :cond_65

    move v1, v14

    goto :goto_39

    :cond_65
    move v1, v13

    :goto_39
    iget v2, v5, Lydx;->a:I

    if-lez v2, :cond_66

    move v2, v14

    goto :goto_3a

    :cond_66
    move v2, v13

    :goto_3a
    check-cast v15, Lq3a;

    iget-boolean v3, v15, Lq3a;->p:Z

    if-eq v3, v0, :cond_67

    iput-boolean v0, v15, Lq3a;->p:Z

    move v13, v14

    :cond_67
    iget-boolean v0, v15, Lq3a;->q:Z

    if-eq v0, v1, :cond_68

    iput-boolean v1, v15, Lq3a;->q:Z

    move v13, v14

    :cond_68
    iget-boolean v0, v15, Lq3a;->r:Z

    if-eq v0, v2, :cond_69

    iput-boolean v2, v15, Lq3a;->r:Z

    goto :goto_3b

    :cond_69
    move v14, v13

    :goto_3b
    if-eqz v14, :cond_6a

    invoke-static {v15}, Lml9;->p(Lfod;)V

    :cond_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v5, Ldc30;

    check-cast v12, Lv9k;

    if-eqz v0, :cond_6b

    invoke-virtual {v12}, Lv9k;->b()Z

    move-result v0

    if-eqz v0, :cond_6b

    check-cast v4, Ltd30;

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v0

    check-cast v15, Ls9i;

    iget-object v1, v5, Ldc30;->b:Lyop;

    invoke-static {v4, v12, v0, v15, v1}, Lo9h;->c0(Ltd30;Lv9k;Lad30;Ls9i;Lyop;)V

    goto :goto_3c

    :cond_6b
    invoke-static {v12}, Lo9h;->W(Lv9k;)V

    :goto_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    instance-of v3, v2, Lek6;

    if-eqz v3, :cond_6c

    move-object v3, v2

    check-cast v3, Lek6;

    iget v6, v3, Lek6;->k:I

    and-int v7, v6, v16

    if-eqz v7, :cond_6c

    sub-int v6, v6, v16

    iput v6, v3, Lek6;->k:I

    goto :goto_3d

    :cond_6c
    new-instance v3, Lek6;

    invoke-direct {v3, v0, v2}, Lek6;-><init>(Lms;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object v0, v3, Lek6;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lek6;->k:I

    if-eqz v6, :cond_6f

    if-eq v6, v14, :cond_6e

    if-ne v6, v10, :cond_6d

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_40

    :cond_6d
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    goto :goto_41

    :cond_6e
    iget v13, v3, Lek6;->n:I

    iget-object v1, v3, Lek6;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_6f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Ltzf;

    check-cast v1, Lkotlin/Unit;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v6, Lbra;->b:Lbra;

    invoke-virtual {v6, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    check-cast v18, Llk6;

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    move-object/from16 v19, v15

    check-cast v19, Ljava/lang/Integer;

    iput-object v0, v3, Lek6;->m:Ltzf;

    iput v13, v3, Lek6;->n:I

    iput v14, v3, Lek6;->k:I

    new-instance v16, Lwk;

    const/16 v21, 0x0

    const/16 v22, 0x4

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v22}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v1, v16

    sget-object v4, Lhv8;->b:Lq6a;

    invoke-static {v4, v1, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_70

    goto :goto_3f

    :cond_70
    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    :goto_3e
    check-cast v0, Ljava/util/List;

    iput-object v9, v3, Lek6;->m:Ltzf;

    iput v13, v3, Lek6;->n:I

    iput v10, v3, Lek6;->k:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_71

    :goto_3f
    move-object v9, v2

    goto :goto_41

    :cond_71
    :goto_40
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v9

    :pswitch_11
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    check-cast v12, Ljava/util/List;

    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v13

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-ltz v3, :cond_73

    check-cast v6, Lr90;

    instance-of v6, v6, Lp90;

    if-eqz v6, :cond_72

    goto :goto_43

    :cond_72
    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_73
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v9

    :cond_74
    move/from16 v3, v18

    :goto_43
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v6, v18

    if-eq v3, v6, :cond_75

    goto :goto_44

    :cond_75
    move-object v1, v9

    :goto_44
    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lp90;

    if-eqz v6, :cond_76

    check-cast v3, Lp90;

    goto :goto_45

    :cond_76
    move-object v3, v9

    :goto_45
    if-nez v3, :cond_77

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_48

    :cond_77
    iget-object v3, v3, Lp90;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v13

    :goto_46
    if-ge v7, v6, :cond_7a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    if-ltz v13, :cond_79

    check-cast v8, Lrb0;

    instance-of v10, v8, Lpb0;

    if-eqz v10, :cond_78

    check-cast v8, Lpb0;

    iget-object v8, v8, Lpb0;->b:Lru/yandex/music/data/audio/Track;

    iget-object v8, v8, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_78

    move v6, v13

    goto :goto_47

    :cond_78
    add-int/lit8 v13, v13, 0x1

    goto :goto_46

    :cond_79
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v9

    :cond_7a
    const/4 v6, -0x1

    :goto_47
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_7b

    move-object v9, v0

    :cond_7b
    if-eqz v9, :cond_7c

    check-cast v4, Llla;

    check-cast v5, Lx7k;

    check-cast v15, Lzpi;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v3, v1, 0x2

    add-int/2addr v3, v14

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    move/from16 v0, v17

    invoke-interface {v4, v0}, Llla;->V(F)I

    move-result v0

    invoke-virtual {v15}, Lzpi;->d()F

    move-result v3

    invoke-interface {v4, v3}, Llla;->V(F)I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v1, v14

    neg-int v0, v3

    invoke-virtual {v5, v1, v0, v2}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_7c

    goto :goto_48

    :cond_7c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_48

    :cond_7d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v0

    :pswitch_12
    check-cast v5, Lru/yandex/music/data/audio/Track;

    iget-object v3, v5, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    check-cast v4, Los;

    iget-object v6, v4, Los;->f:Llp10;

    instance-of v7, v2, Lls;

    if-eqz v7, :cond_7e

    move-object v7, v2

    check-cast v7, Lls;

    iget v8, v7, Lls;->k:I

    and-int v17, v8, v16

    if-eqz v17, :cond_7e

    sub-int v8, v8, v16

    iput v8, v7, Lls;->k:I

    goto :goto_49

    :cond_7e
    new-instance v7, Lls;

    invoke-direct {v7, v0, v2}, Lls;-><init>(Lms;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object v0, v7, Lls;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v8, v7, Lls;->k:I

    const-string v13, " "

    const-string v9, "AddTrackToPlaylistBlock"

    if-eqz v8, :cond_81

    if-eq v8, v14, :cond_80

    if-ne v8, v10, :cond_7f

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4e

    :cond_7f
    invoke-static {v11}, Lc;->r(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_4f

    :cond_80
    iget v1, v7, Lls;->A:I

    iget v8, v7, Lls;->z:I

    iget v11, v7, Lls;->y:I

    iget v12, v7, Lls;->x:I

    iget v10, v7, Lls;->w:I

    iget-object v14, v7, Lls;->v:Lj3t;

    move-object/from16 v21, v0

    iget-object v0, v7, Lls;->u:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-object/from16 v16, v0

    iget-object v0, v7, Lls;->t:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 p0, v0

    iget-object v0, v7, Lls;->s:Lru/yandex/music/data/audio/Track;

    move-object/from16 v22, v0

    iget-object v0, v7, Lls;->r:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, Lls;->q:Lx1t;

    move-object/from16 p1, v0

    iget-object v0, v7, Lls;->p:Ljava/util/Iterator;

    move-object/from16 p2, v0

    iget-object v0, v7, Lls;->o:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v24, v0

    iget-object v0, v7, Lls;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v7, Lls;->m:Ltzf;

    invoke-static/range {v21 .. v21}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move-object/from16 v3, p0

    move-object/from16 p0, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v5

    move-object/from16 v5, p2

    move-object/from16 p2, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v14

    move-object v14, v0

    move-object/from16 v0, v26

    move-object/from16 v26, v13

    move v13, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v6

    move-object/from16 v6, v23

    move-object/from16 v23, v26

    move/from16 v26, v10

    move v10, v8

    move v8, v11

    move-object v11, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v15

    move-object/from16 v15, p1

    goto/16 :goto_4b

    :cond_81
    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lds;->a:Lds;

    const/4 v1, 0x0

    invoke-virtual {v6, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "playlists is empty "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v9, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lhc4;

    invoke-virtual {v4}, Los;->a()Lt3k;

    move-result-object v1

    invoke-direct {v0, v1}, Lhc4;-><init>(Lt3k;)V

    const/4 v1, 0x0

    const/4 v13, 0x0

    goto/16 :goto_4c

    :cond_82
    iget-object v1, v4, Los;->a:Leyk;

    iget-object v1, v1, Leyk;->c:Ljava/lang/String;

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 p0, v0

    move-object/from16 v16, v5

    move-object v11, v7

    move-object v0, v8

    move-object/from16 p1, v10

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v16

    const/4 v5, 0x0

    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_84

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v15

    move-object/from16 v15, v21

    check-cast v15, Lx1t;

    move-object/from16 p2, v9

    iget-object v9, v15, Lx1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v9}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v9

    move-object/from16 v21, v3

    iget-object v3, v4, Los;->d:Lj3t;

    move-object/from16 v23, v13

    iget-object v13, v15, Lx1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget v13, v13, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    move-object/from16 v24, v6

    iget-object v6, v4, Los;->e:Lc3t;

    move-object/from16 v25, v4

    invoke-virtual {v9}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v4

    iput-object v12, v11, Lls;->m:Ltzf;

    move-object/from16 v26, v6

    move-object/from16 v6, p0

    check-cast v6, Ljava/util/List;

    iput-object v6, v11, Lls;->n:Ljava/util/List;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v11, Lls;->o:Ljava/util/Collection;

    iput-object v0, v11, Lls;->p:Ljava/util/Iterator;

    iput-object v15, v11, Lls;->q:Lx1t;

    iput-object v1, v11, Lls;->r:Ljava/lang/String;

    iput-object v7, v11, Lls;->s:Lru/yandex/music/data/audio/Track;

    iput-object v6, v11, Lls;->t:Ljava/util/Collection;

    iput-object v9, v11, Lls;->u:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput-object v3, v11, Lls;->v:Lj3t;

    iput v14, v11, Lls;->w:I

    iput v5, v11, Lls;->x:I

    iput v8, v11, Lls;->y:I

    iput v10, v11, Lls;->z:I

    iput v13, v11, Lls;->A:I

    const/4 v6, 0x1

    iput v6, v11, Lls;->k:I

    move-object/from16 v6, v26

    check-cast v6, Ljna;

    invoke-virtual {v6, v4, v11}, Ljna;->a(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_83

    goto/16 :goto_4d

    :cond_83
    move-object v6, v1

    move/from16 v26, v14

    move-object/from16 v1, p1

    move-object v14, v12

    move v12, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v1

    :goto_4b
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v13, v4, v1}, Lj3t;->a(Lru/yandex/music/data/domainitem/PlaylistDomainItem;IZLjava/lang/Integer;)Ll3t;

    move-result-object v0

    iget-boolean v1, v15, Lx1t;->b:Z

    iget-object v4, v15, Lx1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    new-instance v9, Lur;

    invoke-direct {v9, v0, v1, v4}, Lur;-><init>(Ll3t;ZLru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p2

    move-object v0, v5

    move-object v1, v6

    move v5, v12

    move-object v12, v14

    move-object/from16 v3, v21

    move-object/from16 v15, v22

    move-object/from16 v13, v23

    move-object/from16 v6, v24

    move-object/from16 v4, v25

    move/from16 v14, v26

    goto/16 :goto_4a

    :cond_84
    move-object/from16 v21, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v6

    move-object/from16 p2, v9

    move-object/from16 v23, v13

    move-object/from16 v22, v15

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v15, v22

    check-cast v15, Lqwr;

    new-instance v3, Lfs;

    invoke-direct {v3, v1, v7, v0, v15}, Lfs;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Track;Ljava/util/List;Lqwr;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v24

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "got "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playlists "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p2

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {v3, v4, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lic4;

    invoke-virtual/range {v25 .. v25}, Los;->a()Lt3k;

    move-result-object v3

    invoke-direct {v0, v3}, Lic4;-><init>(Lt3k;)V

    move-object v7, v11

    move v13, v14

    :goto_4c
    iput-object v1, v7, Lls;->m:Ltzf;

    iput-object v1, v7, Lls;->n:Ljava/util/List;

    iput-object v1, v7, Lls;->o:Ljava/util/Collection;

    iput-object v1, v7, Lls;->p:Ljava/util/Iterator;

    iput-object v1, v7, Lls;->q:Lx1t;

    iput-object v1, v7, Lls;->r:Ljava/lang/String;

    iput-object v1, v7, Lls;->s:Lru/yandex/music/data/audio/Track;

    iput-object v1, v7, Lls;->t:Ljava/util/Collection;

    iput-object v1, v7, Lls;->u:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput-object v1, v7, Lls;->v:Lj3t;

    iput v13, v7, Lls;->w:I

    const/4 v1, 0x2

    iput v1, v7, Lls;->k:I

    invoke-interface {v12, v0, v7}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_85

    :goto_4d
    move-object v9, v2

    goto :goto_4f

    :cond_85
    :goto_4e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
