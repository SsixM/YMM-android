.class public final Ltb30;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Liqv;

.field public synthetic l:J

.field public final synthetic m:Lrv8;

.field public final synthetic n:Lk6o;

.field public final synthetic o:Lz4o;


# direct methods
.method public constructor <init>(Lrv8;Lk6o;Lz4o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltb30;->m:Lrv8;

    iput-object p2, p0, Ltb30;->n:Lk6o;

    iput-object p3, p0, Ltb30;->o:Lz4o;

    const/high16 p1, 0x59540000

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Liqv;

    check-cast p2, Loop;

    iget-wide v0, p2, Loop;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Ltb30;

    iget-object v2, p0, Ltb30;->n:Lk6o;

    iget-object v3, p0, Ltb30;->o:Lz4o;

    iget-object p0, p0, Ltb30;->m:Lrv8;

    invoke-direct {p2, p0, v2, v3, p3}, Ltb30;-><init>(Lrv8;Lk6o;Lz4o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Ltb30;->k:Liqv;

    iput-wide v0, p2, Ltb30;->l:J

    const p0, 0x75dd3fa8

    shr-int/lit8 p0, p0, 0x2f

    ushr-int/lit8 p0, p0, 0x7f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Ltb30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ltb30;->j:I

    const/4 v2, 0x3

    iget-object v3, p0, Ltb30;->m:Lrv8;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb30;->k:Liqv;

    iget-wide v8, p0, Ltb30;->l:J

    new-instance v6, Lu5;

    const/4 v11, 0x0

    const/16 v12, 0xb

    iget-object v7, p0, Ltb30;->n:Lk6o;

    iget-object v10, p0, Ltb30;->o:Lz4o;

    invoke-direct/range {v6 .. v12}, Lu5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v4, v6, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iput v5, p0, Ltb30;->j:I

    invoke-virtual {p1, p0}, Liqv;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v0, 0xf61c97a

    rsub-int/lit8 v0, v0, 0x19

    new-instance v0, Lx5;

    iget-object v1, p0, Ltb30;->n:Lk6o;

    iget-object p0, p0, Ltb30;->o:Lz4o;

    invoke-direct {v0, v1, p1, p0, v4}, Lx5;-><init>(Lk6o;ZLz4o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
