.class public final Liy30;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Ljava/util/Iterator;

.field public l:Ljava/util/Collection;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Lzcr;

.field public final synthetic s:Lwz30;

.field public final synthetic t:J

.field public final synthetic u:Ljava/net/InetAddress;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lzcr;Lwz30;JLjava/net/InetAddress;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liy30;->q:Ljava/util/ArrayList;

    iput-object p2, p0, Liy30;->r:Lzcr;

    iput-object p3, p0, Liy30;->s:Lwz30;

    iput-wide p4, p0, Liy30;->t:J

    iput-object p6, p0, Liy30;->u:Ljava/net/InetAddress;

    iput p7, p0, Liy30;->v:I

    const/4 p1, 0x7

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x28

    ushr-int/lit8 v0, v0, 0x2f

    rsub-int/lit8 v0, v0, 0x6e

    new-instance v0, Liy30;

    iget-object v6, p0, Liy30;->u:Ljava/net/InetAddress;

    iget v7, p0, Liy30;->v:I

    iget-object v1, p0, Liy30;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Liy30;->r:Lzcr;

    iget-object v3, p0, Liy30;->s:Lwz30;

    iget-wide v4, p0, Liy30;->t:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Liy30;-><init>(Ljava/util/ArrayList;Lzcr;Lwz30;JLjava/net/InetAddress;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liy30;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liy30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy30;

    const p1, 0x4d181348    # 1.5946253E8f

    and-int/lit8 p1, p1, 0x3d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Liy30;->p:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Liy30;->o:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget v1, v0, Liy30;->n:I

    iget v3, v0, Liy30;->m:I

    iget-object v6, v0, Liy30;->l:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Liy30;->k:Ljava/util/Iterator;

    iget-object v8, v0, Liy30;->j:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v8

    move v8, v4

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v3, 0x7

    move v3, v3

    new-instance v3, Ljava/util/ArrayList;

    iget-object v6, v0, Liy30;->q:Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_2

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v17, v11

    check-cast v17, Lhy30;

    new-instance v12, Lmou;

    const/16 v20, 0x0

    iget v13, v0, Liy30;->v:I

    iget-wide v14, v0, Liy30;->t:J

    iget-object v11, v0, Liy30;->r:Lzcr;

    iget-object v9, v0, Liy30;->s:Lwz30;

    iget-object v4, v0, Liy30;->u:Ljava/net/InetAddress;

    move-object/from16 v19, v4

    move-object/from16 v18, v9

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v20}, Lmou;-><init>(IJLzcr;Lhy30;Lwz30;Ljava/net/InetAddress;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v5, v5, v12, v4}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v1

    move-object v7, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqha;

    iput-object v5, v0, Liy30;->p:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Liy30;->j:Ljava/util/Collection;

    iput-object v7, v0, Liy30;->k:Ljava/util/Iterator;

    iput-object v8, v0, Liy30;->l:Ljava/util/Collection;

    iput v3, v0, Liy30;->m:I

    iput v1, v0, Liy30;->n:I

    const/4 v8, 0x1

    iput v8, v0, Liy30;->o:I

    invoke-interface {v4, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_3
    move-object v9, v7

    move-object v7, v6

    :goto_2
    check-cast v4, Lgy30;

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v7

    move-object v7, v9

    goto :goto_1

    :cond_4
    check-cast v6, Ljava/util/List;

    return-object v6
.end method
