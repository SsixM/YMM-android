.class public final Lmjz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Lnjz;


# direct methods
.method public constructor <init>(Lnjz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjz;->b:Lnjz;

    const/16 p1, 0x2add

    shl-int/lit8 p1, p1, 0x60

    const/16 p1, 0x34ab

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmjz;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ljjz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljjz;

    iget v1, v0, Ljjz;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljjz;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljjz;

    invoke-direct {v0, p0, p3}, Ljjz;-><init>(Lmjz;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ljjz;->k:Ljava/lang/Object;

    const/high16 v1, 0x36be0000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljjz;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Ljjz;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lmjz;->b:Lnjz;

    iget-object p3, p3, Lnjz;->c:Lhs20;

    iput-object p2, v0, Ljjz;->j:Ljava/lang/String;

    iput v3, v0, Ljjz;->m:I

    invoke-virtual {p3, p1, p2, v0}, Lhs20;->p(Landroid/content/Context;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmjz;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie1;

    const/4 p2, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lie1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    goto :goto_2

    :cond_4
    move p0, p2

    :goto_2
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v3, p2

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lie1;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lkjz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkjz;

    iget v1, v0, Lkjz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkjz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkjz;

    invoke-direct {v0, p0, p2}, Lkjz;-><init>(Lmjz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkjz;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkjz;->l:I

    const/4 v3, 0x0

    iget-object p0, p0, Lmjz;->a:Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lie1;->d:Ltq4;

    iget-object v2, p1, Lie1;->a:Ljava/lang/String;

    iget-object v7, p1, Lie1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p1, Lie1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {p2}, Ltq4;->l()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lsp5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    instance-of v10, v10, Lrp5;

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    iput v5, v0, Lkjz;->l:I

    invoke-static {p1, v9, v0}, Lie1;->e(Lie1;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    move-object p1, p2

    check-cast p1, Lie1;

    iget-object v0, p1, Lie1;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie1;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lie1;->d:Ltq4;

    invoke-virtual {p1, v4}, Ltq4;->o(Ljava/lang/Throwable;)Z

    iget-object p1, p0, Lie1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lie1;->m:Licj;

    invoke-virtual {p0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    return-object p2

    :cond_9
    :goto_2
    const-string p1, "Closing session "

    const-string p2, " wasOpen="

    invoke-static {p1, v2, p2}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    xor-int/2addr p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " hasError="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " events="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GlanceSessionManager"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v6, v0, Lkjz;->l:I

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie1;

    if-eqz p0, :cond_a

    iget-object p1, p0, Lie1;->d:Ltq4;

    invoke-virtual {p1, v4}, Ltq4;->o(Ljava/lang/Throwable;)Z

    iget-object p1, p0, Lie1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lie1;->m:Licj;

    invoke-virtual {p0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    :goto_4
    return-object v4
.end method

.method public final c(Landroid/content/Context;Lie1;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lmjz;->b:Lnjz;

    iget-object v4, v3, Lnjz;->c:Lhs20;

    iget-object v5, v3, Lnjz;->a:Ljava/lang/Class;

    instance-of v6, v2, Lljz;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lljz;

    iget v7, v6, Lljz;->m:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lljz;->m:I

    goto :goto_0

    :cond_0
    new-instance v6, Lljz;

    invoke-direct {v6, v0, v2}, Lljz;-><init>(Lmjz;Lbn8;)V

    :goto_0
    iget-object v2, v6, Lljz;->k:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v6, Lljz;->m:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const v11, 0x5f5d8e5c

    not-int v11, v11

    const/4 v11, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v6, Lljz;->j:Landroid/content/Context;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lmjz;->a:Ljava/util/LinkedHashMap;

    iget-object v2, v1, Lie1;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie1;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lie1;->d:Ltq4;

    invoke-virtual {v2, v9}, Ltq4;->o(Ljava/lang/Throwable;)Z

    iget-object v2, v0, Lie1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lie1;->m:Licj;

    invoke-virtual {v0, v9}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v0, Lrvp;

    invoke-direct {v0, v5}, Lrvp;-><init>(Ljava/lang/Class;)V

    iget-object v2, v3, Lnjz;->b:Ljdz;

    invoke-virtual {v2, v3, v1}, Ljdz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lel9;

    iget-object v3, v0, Lcl3;->b:Ljava/lang/Object;

    check-cast v3, Lhs80;

    iput-object v2, v3, Lhs80;->e:Lel9;

    invoke-virtual {v0}, Lcl3;->b()Lds80;

    move-result-object v0

    check-cast v0, Lsvp;

    iget-object v1, v1, Lie1;->a:Ljava/lang/String;

    sget-object v2, Lhze;->a:Lhze;

    move-object/from16 v3, p1

    iput-object v3, v6, Lljz;->j:Landroid/content/Context;

    iput v11, v6, Lljz;->m:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1, v2, v0}, Lsr80;->b(Ljava/lang/String;Lhze;Lsvp;)Lbvu;

    move-result-object v0

    iget-object v0, v0, Lbvu;->b:Ljava/lang/Object;

    check-cast v0, Le35;

    invoke-static {v0, v6}, Lrz8;->r(Lgrk;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v7, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_2
    iput-object v9, v6, Lljz;->j:Landroid/content/Context;

    iput v10, v6, Lljz;->m:I

    sget-object v1, Lhze;->b:Lhze;

    new-instance v2, Lrvp;

    invoke-direct {v2, v5}, Lrvp;-><init>(Ljava/lang/Class;)V

    const-wide/16 v10, 0xe42

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v10, v11, v3}, Lcl3;->l(JLjava/util/concurrent/TimeUnit;)Lcl3;

    move-result-object v2

    check-cast v2, Lrvp;

    new-instance v11, Lruo;

    invoke-direct {v11, v9}, Lruo;-><init>(Landroid/net/NetworkRequest;)V

    sget-object v12, Lyxo;->a:Lyxo;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v21

    new-instance v10, Llf8;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, -0x1

    move-wide/from16 v19, v17

    invoke-direct/range {v10 .. v21}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    iget-object v3, v2, Lcl3;->b:Ljava/lang/Object;

    check-cast v3, Lhs80;

    iput-object v10, v3, Lhs80;->j:Llf8;

    invoke-virtual {v2}, Lcl3;->b()Lds80;

    move-result-object v2

    check-cast v2, Lsvp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "sessionWorkerKeepEnabled"

    invoke-virtual {v0, v3, v1, v2}, Lsr80;->b(Ljava/lang/String;Lhze;Lsvp;)Lbvu;

    move-result-object v0

    iget-object v0, v0, Lbvu;->b:Ljava/lang/Object;

    check-cast v0, Le35;

    invoke-static {v0, v6}, Lrz8;->r(Lgrk;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v7, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v7, :cond_9

    :goto_5
    return-object v7

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
