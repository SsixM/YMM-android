.class public final Lzw10;
.super Ljava/lang/Object;

# interfaces
.implements Ljp10;


# instance fields
.field public final a:Lhea;


# direct methods
.method public constructor <init>(Lhea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw10;->a:Lhea;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lzw10;->a:Lhea;

    iget-object p0, p0, Lhea;->f:Lz14;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyw10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyw10;

    iget v1, v0, Lyw10;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyw10;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyw10;

    invoke-direct {v0, p0, p2}, Lyw10;-><init>(Lzw10;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyw10;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyw10;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Lyw10;->j:Ly3b;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Latj;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lzw10;->a:Lhea;

    iget-object p2, p2, Lhea;->f:Lz14;

    iget-object p2, p2, Lz14;->c:Ljava/lang/Object;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iget-object p0, p0, Lzw10;->a:Lhea;

    nop

    const v2, 0x57153c38

    xor-int/lit8 v2, v2, 0x3a

    add-int/lit8 v2, v2, 0x3e

    new-instance v2, Lnw10;

    invoke-direct {v2, v3, p2}, Lnw10;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Lz99;->Y(Lkotlin/jvm/functions/Function1;)Lpip;

    move-result-object v2

    iget-object p0, p0, Lhea;->f:Lz14;

    invoke-virtual {p0, v2}, Lpr3;->c(Lpip;)Ly3b;

    move-result-object p0

    :try_start_1
    iput-object p0, v0, Lyw10;->j:Ly3b;

    iput v3, v0, Lyw10;->m:I

    invoke-virtual {p2, p1, v0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :goto_1
    iget-object p2, p0, Ly3b;->a:Lph0;

    invoke-virtual {p2, p0}, Lph0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzw10;->a:Lhea;

    iget-object p0, p0, Lhea;->f:Lz14;

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    return-object p0
.end method
