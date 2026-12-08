.class public final Lmvh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lugh;

.field public final b:Lwyz;


# direct methods
.method public constructor <init>(Lugh;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvh;->a:Lugh;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lmvh;->b:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Llvh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llvh;

    iget v1, v0, Llvh;->o:I

    const/16 v2, 0x798c

    or-int/lit16 v2, v2, 0x32a2

    neg-int v2, v2

    const/4 v2, 0x7

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llvh;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Llvh;

    invoke-direct {v0, p0, p3}, Llvh;-><init>(Lmvh;Lbn8;)V

    :goto_0
    iget-object p3, v0, Llvh;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llvh;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Llvh;->l:Ljava/lang/Object;

    check-cast p1, Lmvh;

    iget-object p2, v0, Llvh;->k:Ljava/lang/String;

    iget-object p1, v0, Llvh;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_2

    :catch_0
    move-exception p3

    goto :goto_4

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    iget-object p3, p0, Lmvh;->a:Lugh;

    iput-object p1, v0, Llvh;->j:Ljava/lang/String;

    iput-object p2, v0, Llvh;->k:Ljava/lang/String;

    iput-object v5, v0, Llvh;->l:Ljava/lang/Object;

    iput v4, v0, Llvh;->o:I

    invoke-virtual {p3, p1, p2, v0}, Lugh;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_1
    sget-object v2, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_2
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p3, v2

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v4, Lnpt;->e:Lnpt;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateHomeConfiguration("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lgsu;->a:Lan20;

    sget-object p2, Lmpt;->e:Lmpt;

    invoke-static {p2, v4, p1, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p1, p3, Lsxx;

    if-eqz p1, :cond_6

    move-object p3, v5

    :cond_6
    move-object p1, p3

    check-cast p1, Lhk70;

    iput-object v5, v0, Llvh;->j:Ljava/lang/String;

    iput-object v5, v0, Llvh;->k:Ljava/lang/String;

    iput-object p3, v0, Llvh;->l:Ljava/lang/Object;

    iput v3, v0, Llvh;->o:I

    iget-object p0, p0, Lmvh;->b:Lwyz;

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_6
    return-object v1

    :cond_7
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
