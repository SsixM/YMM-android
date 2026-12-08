.class public final Lzhx;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lw01;

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lw01;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzhx;->k:Lw01;

    iput-wide p2, p0, Lzhx;->l:J

    iput-wide p4, p0, Lzhx;->m:J

    const/16 p1, 0x7c9d

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x1d

    new-instance v0, Lzhx;

    iget-wide v2, p0, Lzhx;->l:J

    iget-wide v4, p0, Lzhx;->m:J

    iget-object v1, p0, Lzhx;->k:Lw01;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lzhx;-><init>(Lw01;JJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lzhx;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzhx;

    const p1, 0xfa32a1c

    add-int/lit8 p1, p1, 0x1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzhx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lzhx;->j:I

    const/16 v2, 0x7970

    neg-int v2, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, p0, Lzhx;->j:I

    iget-object v1, p0, Lzhx;->k:Lw01;

    iget-wide v2, p0, Lzhx;->l:J

    iget-wide v4, p0, Lzhx;->m:J

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lgns;->m(Lw01;JJLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
