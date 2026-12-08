.class public final Lym40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbqg;

.field public final b:Ljv8;

.field public c:Ljzu;

.field public d:Lwk10;

.field public final e:Lb7o;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lrm40;Lbqg;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lym40;->a:Lbqg;

    iput-object p3, p0, Lym40;->b:Ljv8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lym40;->e:Lb7o;

    const/16 p1, 0x1d63

    shl-int/lit8 p1, p1, 0x3

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lym40;->f:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static final a(Lym40;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lym40;->a:Lbqg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x150c0000

    mul-int/lit8 p0, p0, 0x71

    new-instance p0, Lvfj;

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lnpt;->g:Lnpt;

    const-string v0, "requestShortcut(): json="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lmpt;->a:Lmpt;

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, v1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final b(Ld7q;Lbn8;)Ljava/lang/Object;
    .locals 9

    const-string v0, "requestTreasuryState() get cached inMessage="

    instance-of v1, p2, Lxm40;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lxm40;

    iget v2, v1, Lxm40;->o:I

    const v3, 0x4104d9cb

    shr-int/lit8 v3, v3, 0x32

    not-int v3, v3

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxm40;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxm40;

    invoke-direct {v1, p0, p2}, Lxm40;-><init>(Lym40;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lxm40;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lxm40;->o:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lxm40;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v1, Lxm40;->l:I

    iget-object v3, v1, Lxm40;->k:Lz6o;

    iget-object v5, v1, Lxm40;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lnpt;->g:Lnpt;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "requestTreasuryState(outMessage="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lgsu;->a:Lan20;

    sget-object v7, Lmpt;->a:Lmpt;

    invoke-static {v7, p2, v3, v6}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Ld7q;->a:Ljava/lang/String;

    if-nez p1, :cond_4

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p1

    :cond_4
    iput-object p1, v1, Lxm40;->j:Ljava/lang/String;

    iget-object p2, p0, Lym40;->e:Lb7o;

    iput-object p2, v1, Lxm40;->k:Lz6o;

    const/4 v3, 0x0

    iput v3, v1, Lxm40;->l:I

    iput v5, v1, Lxm40;->o:I

    invoke-virtual {p2, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, p1

    move p1, v3

    :goto_1
    :try_start_1
    iget-object v3, p0, Lym40;->c:Ljzu;

    if-eqz v3, :cond_6

    invoke-static {v3, v5}, Ldt20;->j(Ljzu;Ljava/lang/String;)Lpfi;

    move-result-object p0

    sget-object p1, Lnpt;->g:Lnpt;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    invoke-static {v1, p1, v0, v6}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_3
    iget-object v0, p0, Lym40;->b:Ljv8;

    new-instance v3, Low10;

    const/16 v7, 0x1a

    invoke-direct {v3, p0, v5, v6, v7}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v6, v1, Lxm40;->j:Ljava/lang/String;

    iput-object p2, v1, Lxm40;->k:Lz6o;

    iput p1, v1, Lxm40;->l:I

    iput v4, v1, Lxm40;->o:I

    invoke-static {v0, v3, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v2, :cond_7

    :goto_4
    return-object v2

    :cond_7
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_5
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_6
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
