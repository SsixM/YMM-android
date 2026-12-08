.class public final Lxft;
.super Ljava/lang/Object;

# interfaces
.implements Lni;


# instance fields
.field public final a:Lgk;

.field public final b:Lepw;

.field public final c:Ljv8;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lgk;Lepw;Ljv8;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxft;->a:Lgk;

    iput-object p2, p0, Lxft;->b:Lepw;

    iput-object p4, p0, Lxft;->c:Ljv8;

    new-instance p1, Lqhr;

    const/16 p2, 0x5b6c

    rsub-int/lit8 p2, p2, 0x45

    const p2, 0x15b9aa24

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p3}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxft;->d:Lan20;

    return-void
.end method

.method public static final b(Lxft;Lcom/yandex/plus/bdui/query/ActionQuery;Ljlh;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lwft;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwft;

    iget v1, v0, Lwft;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwft;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwft;

    invoke-direct {v0, p0, p3}, Lwft;-><init>(Lxft;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lwft;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwft;->m:I

    const/4 v3, 0x1

    const-string v4, "PlusCloseActionHandler"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lwft;->j:Ljlh;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p2, Ljlh;->b:Lz6l;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {p3, v2}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "executeQuery(); query = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3, v2, v4, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lxft;->a:Lgk;

    iget-object p3, p2, Ljlh;->d:Ldzc;

    iput-object p2, v0, Lwft;->j:Ljlh;

    iput v3, v0, Lwft;->m:I

    invoke-virtual {p0, p1, p3, v0}, Lgk;->a(Lcom/yandex/plus/bdui/query/ActionQuery;Ldzc;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "executeQuery(); query execution failed!"

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    iget-object p3, p2, Ljlh;->b:Lz6l;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {p3, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3, v0, v4, p1, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object p3, v5

    :goto_5
    check-cast p3, Lek;

    instance-of p0, p3, Ldk;

    if-eqz p0, :cond_8

    iget-object p0, p2, Ljlh;->b:Lz6l;

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {p0, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "executeQuery(); query execution succeeded"

    invoke-interface {p0, p1, v4, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object v5, p3

    check-cast v5, Ldk;

    goto :goto_6

    :cond_8
    instance-of p0, p3, Lck;

    if-eqz p0, :cond_9

    iget-object p0, p2, Ljlh;->b:Lz6l;

    check-cast p3, Lck;

    iget-object p2, p3, Lck;->a:Ljava/lang/Throwable;

    const p3, 0x7d0c8140

    nop

    rsub-int/lit8 p3, p3, 0x64

    sget-object p3, Lc6l;->f:Lc6l;

    invoke-interface {p0, p3}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0, p3, v4, p1, p2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    if-nez p3, :cond_b

    :cond_a
    :goto_6
    return-object v5

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method


# virtual methods
.method public final a(Lbf;Ljlh;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lvft;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxft;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv8;

    new-instance v0, Lj2s;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x4f1810ce

    or-int/lit8 p0, p0, 0x6f

    move p0, p0

    rsub-int p0, p0, 0x500c

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
