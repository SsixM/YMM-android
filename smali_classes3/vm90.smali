.class public final Lvm90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lrm90;

.field public final synthetic l:Loop;

.field public final synthetic m:F

.field public final synthetic n:Loop;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lrm90;Loop;FLoop;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvm90;->k:Lrm90;

    iput-object p2, p0, Lvm90;->l:Loop;

    iput p3, p0, Lvm90;->m:F

    iput-object p4, p0, Lvm90;->n:Loop;

    iput-wide p5, p0, Lvm90;->o:J

    const/16 p1, 0x42a9

    or-int/lit8 p1, p1, 0x42

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/4 v0, 0x5

    not-int v0, v0

    new-instance v0, Lvm90;

    iget-object v4, p0, Lvm90;->n:Loop;

    iget-wide v5, p0, Lvm90;->o:J

    iget-object v1, p0, Lvm90;->k:Lrm90;

    iget-object v2, p0, Lvm90;->l:Loop;

    iget v3, p0, Lvm90;->m:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvm90;-><init>(Lrm90;Loop;FLoop;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvm90;

    const/high16 p1, 0x2e180000

    or-int/lit8 p1, p1, 0x6b

    xor-int/lit8 p1, p1, 0x79

    nop

    const/16 p1, 0x48e2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const v0, 0x6852606a

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lvm90;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvm90;->l:Loop;

    iget-wide v8, p1, Loop;->a:J

    iget-object p1, p0, Lvm90;->n:Loop;

    iget-wide v6, p1, Loop;->a:J

    iput v2, p0, Lvm90;->j:I

    iget-object v4, p0, Lvm90;->k:Lrm90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmm90;

    const/4 v12, 0x0

    iget v5, p0, Lvm90;->m:F

    iget-wide v10, p0, Lvm90;->o:J

    invoke-direct/range {v3 .. v12}, Lmm90;-><init>(Lrm90;FJJJLkotlin/coroutines/Continuation;)V

    invoke-static {v3, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
