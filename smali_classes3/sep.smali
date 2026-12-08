.class public final Lsep;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public j:Lxqp;

.field public k:Lwln;

.field public l:Lykn;

.field public m:I

.field public synthetic n:Lwln;

.field public synthetic o:Luhn;

.field public synthetic p:Lykn;

.field public final synthetic q:Ltep;


# direct methods
.method public constructor <init>(Ltep;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsep;->q:Ltep;

    const/16 p1, 0x46d5

    shr-int/lit8 p1, p1, 0x6

    xor-int/lit8 p1, p1, 0x7

    const p1, 0x79fa1135

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwln;

    check-cast p2, Luhn;

    check-cast p3, Lykn;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lsep;

    iget-object p0, p0, Lsep;->q:Ltep;

    invoke-direct {v0, p0, p4}, Lsep;-><init>(Ltep;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsep;->n:Lwln;

    iput-object p2, v0, Lsep;->o:Luhn;

    iput-object p3, v0, Lsep;->p:Lykn;

    const p0, 0x6c8445c8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lsep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lsep;->n:Lwln;

    iget-object v2, v0, Lsep;->o:Luhn;

    iget-object v3, v0, Lsep;->p:Lykn;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Lsep;->m:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v3, v0, Lsep;->l:Lykn;

    iget-object v1, v0, Lsep;->k:Lwln;

    iget-object v2, v0, Lsep;->j:Lxqp;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v2, p1

    :goto_0
    move-object v10, v1

    move-object v11, v3

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lsep;->q:Ltep;

    iget-object v9, v5, Ltep;->a:Lxqp;

    iget-object v5, v5, Ltep;->d:Lxhn;

    iput-object v8, v0, Lsep;->n:Lwln;

    iput-object v8, v0, Lsep;->o:Luhn;

    iput-object v8, v0, Lsep;->p:Lykn;

    iput-object v9, v0, Lsep;->j:Lxqp;

    iput-object v1, v0, Lsep;->k:Lwln;

    iput-object v3, v0, Lsep;->l:Lykn;

    iput v7, v0, Lsep;->m:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ly6e;->a:Ly6e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v7, v0}, Lxhn;->a(Luhn;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v14, v9

    goto :goto_0

    :goto_1
    move-object v12, v2

    check-cast v12, Luhn;

    new-instance v13, Lxjn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lsep;->n:Lwln;

    iput-object v8, v0, Lsep;->o:Luhn;

    iput-object v8, v0, Lsep;->p:Lykn;

    iput-object v8, v0, Lsep;->j:Lxqp;

    iput-object v8, v0, Lsep;->k:Lwln;

    iput-object v8, v0, Lsep;->l:Lykn;

    iput v6, v0, Lsep;->m:I

    iget-object v1, v14, Lxqp;->b:Ljv8;

    const/4 v9, 0x0

    or-int/lit16 v9, v9, 0x5a5e

    rsub-int v9, v9, 0x6507

    new-instance v9, Lw2h;

    const/4 v15, 0x0

    const/16 v16, 0x1b

    invoke-direct/range {v9 .. v16}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :goto_2
    return-object v4

    :cond_4
    return-object v0
.end method
