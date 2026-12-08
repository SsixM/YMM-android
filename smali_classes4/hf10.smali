.class public final Lhf10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;

.field public final b:Lzp9;

.field public final c:Ljf10;

.field public final d:Lrv8;

.field public final e:Lan20;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Lta50;Lzp9;Ljf10;Lan20;)V
    .locals 1

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf10;->a:Lta50;

    iput-object p2, p0, Lhf10;->b:Lzp9;

    iput-object p3, p0, Lhf10;->c:Ljf10;

    iput-object v0, p0, Lhf10;->d:Lrv8;

    iput-object p4, p0, Lhf10;->e:Lan20;

    sget-object p1, Lhzi;->a:Lhzi;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lhf10;->f:Llp10;

    const/high16 p2, 0x78930000

    nop

    new-instance p2, Le6v;

    const/16 p3, 0x18

    invoke-direct {p2, p3, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p1, Lff10;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lff10;-><init>(Lhf10;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, p3, p3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lhf10;Lbn8;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lgf10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgf10;

    iget v1, v0, Lgf10;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgf10;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgf10;

    invoke-direct {v0, p0, p1}, Lgf10;-><init>(Lhf10;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgf10;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgf10;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgf10;->j:Lzp9;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhf10;->b:Lzp9;

    iget-object p0, p0, Lhf10;->a:Lta50;

    invoke-interface {p0}, Lta50;->g()Lqzf;

    move-result-object p0

    iput-object p1, v0, Lgf10;->j:Lzp9;

    iput v3, v0, Lgf10;->m:I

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

    const v0, 0x7cf0ceec    # 1.0002785E37f

    not-int v0, v0

    const-string v0, "splash_screen_storage"

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, v0}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    new-instance v0, Lff10;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x78

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lff10;-><init>(Lhf10;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lhf10;->d:Lrv8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
