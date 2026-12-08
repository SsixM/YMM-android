.class public final Lais;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcis;

.field public final synthetic l:Lohs;


# direct methods
.method public constructor <init>(Lcis;Lohs;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lais;->k:Lcis;

    iput-object p2, p0, Lais;->l:Lohs;

    const/high16 p1, 0x7d980000

    or-int/lit8 p1, p1, 0x1

    rsub-int/lit8 p1, p1, 0x1c

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const v0, 0x4154cfa9

    shr-int/lit8 v0, v0, 0x8

    new-instance v0, Lais;

    iget-object v1, p0, Lais;->k:Lcis;

    iget-object p0, p0, Lais;->l:Lohs;

    invoke-direct {v0, v1, p0, p2}, Lais;-><init>(Lcis;Lohs;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lais;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lykv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lais;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lais;

    const p1, 0x415870f7

    xor-int/lit8 p1, p1, 0x4c

    shl-int/lit8 p1, p1, 0x6c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lais;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lais;->j:Ljava/lang/Object;

    check-cast v0, Lykv;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lykv;->c()Ls5o;

    move-result-object p1

    sget-object v0, Lcis;->d:Lykv$a;

    invoke-virtual {p1, v0}, Ls5o;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lais;->k:Lcis;

    if-eqz v1, :cond_0

    iget-object v3, v2, Lcis;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxhs;

    invoke-virtual {v3, v1}, Lxhs;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcis;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lais;->l:Lohs;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v2, Lcis;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxhs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lohs;

    instance-of v7, v6, Lkhs;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    check-cast v6, Lkhs;

    invoke-interface {v6}, Lkhs;->v()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lohs;->w()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lohs;->x()J

    move-result-wide v10

    instance-of v12, v6, Lmhs;

    if-eqz v12, :cond_2

    sget-object v6, Lvhs;->b:Lvhs;

    goto :goto_1

    :cond_2
    instance-of v6, v6, Lnhs;

    if-eqz v6, :cond_3

    sget-object v6, Lvhs;->c:Lvhs;

    :goto_1
    new-instance v8, Lshs;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v8, v6, v7, v9, v10}, Lshs;-><init>(Lvhs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_4
    instance-of v7, v6, Llhs;

    if-eqz v7, :cond_5

    check-cast v6, Llhs;

    iget-object v7, v6, Llhs;->a:Ljava/lang/String;

    iget-wide v9, v6, Llhs;->b:J

    sget-object v6, Lvhs;->d:Lvhs;

    const/4 v11, 0x4

    rsub-int v11, v11, 0x4489

    add-int/lit16 v11, v11, 0x323f

    new-instance v11, Lshs;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v11, v6, v8, v7, v9}, Lshs;-><init>(Lvhs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    move-object v8, v11

    :goto_2
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_6
    iget-object v2, p0, Lxhs;->a:Lths;

    invoke-virtual {v2}, Lths;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object p0, Lodj;->d:Lndj;

    sget-object v2, Lmgx;->a:Lmfj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmgx;->a:Lmfj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmi1;

    sget-object v3, Lshs;->Companion:Lrhs;

    invoke-virtual {v3}, Lrhs;->serializer()Lsjj;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {p0, v2, v1}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lxhs;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    invoke-virtual {p0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-virtual {p1, v0, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    return-object p1
.end method
