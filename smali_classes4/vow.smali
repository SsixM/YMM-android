.class public final Lvow;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lykv$a;

.field public final synthetic l:J

.field public final synthetic m:Lykv$a;


# direct methods
.method public constructor <init>(Lykv$a;JLykv$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvow;->k:Lykv$a;

    iput-wide p2, p0, Lvow;->l:J

    iput-object p4, p0, Lvow;->m:Lykv$a;

    const/4 p1, 0x5

    nop

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/4 v0, 0x6

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x39

    new-instance v0, Lvow;

    iget-wide v2, p0, Lvow;->l:J

    iget-object v4, p0, Lvow;->m:Lykv$a;

    iget-object v1, p0, Lvow;->k:Lykv$a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvow;-><init>(Lykv$a;JLykv$a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvow;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvow;

    const/16 p1, 0x2d1f

    mul-int/lit8 p1, p1, 0x15

    xor-int/lit8 p1, p1, 0x25

    xor-int/lit8 p1, p1, 0x24

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lvow;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    const v1, 0x73052a6f

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x450

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvow;->k:Lykv$a;

    invoke-virtual {v0, p1}, Ls5o;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lvow;->l:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object p0, p0, Lvow;->m:Lykv$a;

    invoke-virtual {v0, p0}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
