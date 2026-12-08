.class public final Lo5o;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Lp5o;

.field public l:Lq5o;

.field public m:[J

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lq5o;

.field public final synthetic r:Lp5o;


# direct methods
.method public constructor <init>(Lq5o;Lp5o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo5o;->q:Lq5o;

    iput-object p2, p0, Lo5o;->r:Lp5o;

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x7

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 v0, 0x4a53

    new-instance v0, Lo5o;

    iget-object v1, p0, Lo5o;->q:Lq5o;

    iget-object p0, p0, Lo5o;->r:Lp5o;

    invoke-direct {v0, v1, p0, p2}, Lo5o;-><init>(Lq5o;Lp5o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo5o;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrbz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo5o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo5o;

    const/16 p1, 0x4106

    or-int/lit8 p1, p1, 0x75

    const/high16 p1, 0x73c60000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo5o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x2912

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x2d

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lo5o;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lo5o;->n:I

    iget-object v3, p0, Lo5o;->m:[J

    iget-object v4, p0, Lo5o;->l:Lq5o;

    iget-object v5, p0, Lo5o;->k:Lp5o;

    iget-object v6, p0, Lo5o;->p:Ljava/lang/Object;

    check-cast v6, Lrbz;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo5o;->p:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lrbz;

    iget-object v4, p0, Lo5o;->q:Lq5o;

    iget-object p1, v4, Lq5o;->b:Ln5o;

    iget-object v3, p1, Ln5o;->c:[J

    iget v1, p1, Ln5o;->e:I

    iget-object v5, p0, Lo5o;->r:Lp5o;

    :goto_0
    const p1, 0x7fffffff

    if-eq v1, p1, :cond_2

    aget-wide v7, v3, v1

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v1, v5, Lp5o;->b:I

    iget-object v7, v4, Lq5o;->b:Ln5o;

    iget-object v7, v7, Ln5o;->b:[Ljava/lang/Object;

    aget-object v1, v7, v1

    iput-object v6, p0, Lo5o;->p:Ljava/lang/Object;

    iput-object v5, p0, Lo5o;->k:Lp5o;

    iput-object v4, p0, Lo5o;->l:Lq5o;

    iput-object v3, p0, Lo5o;->m:[J

    iput p1, p0, Lo5o;->n:I

    iput v2, p0, Lo5o;->o:I

    invoke-virtual {v6, v1, p0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
