.class public final Ljy6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:J

.field public l:I

.field public final synthetic m:Lky6;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lky6;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy6;->m:Lky6;

    iput-wide p2, p0, Ljy6;->n:J

    const p1, 0x45fed649

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/high16 p1, 0x51800000

    shr-int/lit8 p1, p1, 0x1e

    new-instance p1, Ljy6;

    iget-object v0, p0, Ljy6;->m:Lky6;

    iget-wide v1, p0, Ljy6;->n:J

    invoke-direct {p1, v0, v1, v2, p2}, Ljy6;-><init>(Lky6;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljy6;

    const/16 p1, 0x7b10

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ljy6;->l:I

    const/4 v2, 0x2

    iget-object v3, p0, Ljy6;->m:Lky6;

    const/4 v4, 0x5

    rsub-int/lit8 v4, v4, 0x79

    mul-int/lit8 v4, v4, 0x34

    const/4 v4, 0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v5, p0, Ljy6;->k:J

    iget-wide v7, p0, Ljy6;->j:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lmv7;->s:Lct10;

    invoke-static {v3, p1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo260;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lo260;->a()J

    move-result-wide v5

    const-wide/16 v7, 0x28

    iput-wide v7, p0, Ljy6;->j:J

    iput-wide v5, p0, Ljy6;->k:J

    iput v4, p0, Ljy6;->l:I

    invoke-static {v7, v8, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v3, Lky6;->x0:Ld5o;

    iget-wide v9, p0, Ljy6;->n:J

    invoke-virtual {p1, v9, v10}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfy6;

    if-eqz p1, :cond_4

    iput-boolean v4, p1, Lfy6;->b:Z

    :cond_4
    sub-long/2addr v5, v7

    iput v2, p0, Ljy6;->l:I

    invoke-static {v5, v6, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p0, v3, La6;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
