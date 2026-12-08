.class public final Lpg10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;

.field public final b:Lzp9;

.field public final c:Lrv8;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lzp9;Lta50;)V
    .locals 2

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpg10;->a:Lta50;

    iput-object p1, p0, Lpg10;->b:Lzp9;

    iput-object v0, p0, Lpg10;->c:Lrv8;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lpg10;->d:Llp10;

    const/16 p2, 0x55b

    shl-int/lit8 p2, p2, 0x26

    or-int/lit8 p2, p2, 0x2

    new-instance p2, Lo300;

    const/16 v1, 0x17

    invoke-direct {p2, p0, p1, v1}, Lo300;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, p1, p1, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lpg10;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Log10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Log10;

    iget v1, v0, Log10;->m:I

    const v2, 0xf02ec22

    shl-int/lit8 v2, v2, 0x7f

    const/16 v2, 0x11d0

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Log10;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Log10;

    invoke-direct {v0, p0, p1}, Log10;-><init>(Lpg10;Lbn8;)V

    :goto_0
    iget-object p1, v0, Log10;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Log10;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Log10;->j:Lzp9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpg10;->b:Lzp9;

    iget-object p0, p0, Lpg10;->a:Lta50;

    invoke-interface {p0}, Lta50;->g()Lqzf;

    move-result-object p0

    iput-object p1, v0, Log10;->j:Lzp9;

    iput v3, v0, Log10;->m:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    const-string v0, "splash_screen_settings_storage"

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, v0}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method
