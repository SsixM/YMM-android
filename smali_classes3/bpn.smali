.class public final Lbpn;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lq4g;

.field public o:Lk4g;

.field public p:I

.field public final synthetic q:Lq4g;

.field public final synthetic r:Lk4g;


# direct methods
.method public constructor <init>(Lq4g;Lk4g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbpn;->q:Lq4g;

    iput-object p2, p0, Lbpn;->r:Lk4g;

    const p1, 0x7f5298ea

    add-int/lit8 p1, p1, 0x2

    xor-int/lit8 p1, p1, 0x30

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const v0, 0x362d966e

    and-int/lit16 v0, v0, 0x6340

    new-instance v0, Lbpn;

    iget-object v1, p0, Lbpn;->q:Lq4g;

    iget-object p0, p0, Lbpn;->r:Lk4g;

    invoke-direct {v0, v1, p0, p1}, Lbpn;-><init>(Lq4g;Lk4g;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lbpn;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbpn;

    nop

    const/high16 p1, 0x31fd0000

    ushr-int/lit8 p1, p1, 0x1a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbpn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lbpn;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/high16 v4, 0x3ce70000

    mul-int/lit8 v4, v4, 0x49

    neg-int v4, v4

    neg-int v4, v4

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbpn;->k:I

    iget v5, p0, Lbpn;->j:I

    iget-object v6, p0, Lbpn;->o:Lk4g;

    iget-object v7, p0, Lbpn;->n:Lq4g;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_0
    move-object p1, v7

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v1, p0, Lbpn;->m:I

    iget v5, p0, Lbpn;->l:I

    iget v6, p0, Lbpn;->k:I

    iget v7, p0, Lbpn;->j:I

    iget-object v8, p0, Lbpn;->o:Lk4g;

    iget-object v9, p0, Lbpn;->n:Lq4g;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move p1, v1

    move v1, v6

    move v6, v5

    move v5, v7

    move-object v7, v9

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lbpn;->q:Lq4g;

    iget-object v1, p0, Lbpn;->r:Lk4g;

    move v5, v2

    move v6, v3

    :goto_1
    if-ge v5, v6, :cond_5

    iput-object p1, p0, Lbpn;->n:Lq4g;

    iput-object v1, p0, Lbpn;->o:Lk4g;

    iput v6, p0, Lbpn;->j:I

    iput v5, p0, Lbpn;->k:I

    iput v5, p0, Lbpn;->l:I

    iput v2, p0, Lbpn;->m:I

    iput v4, p0, Lbpn;->p:I

    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v7, p1

    move-object v8, v1

    move p1, v2

    move v1, v5

    move v5, v6

    move v6, v1

    :goto_2
    sget-object v9, Lq4g;->b:Lq4g;

    invoke-virtual {v7}, Lq4g;->b()Z

    iput-object v7, p0, Lbpn;->n:Lq4g;

    iput-object v8, p0, Lbpn;->o:Lk4g;

    iput v5, p0, Lbpn;->j:I

    iput v1, p0, Lbpn;->k:I

    iput v6, p0, Lbpn;->l:I

    iput p1, p0, Lbpn;->m:I

    iput v3, p0, Lbpn;->p:I

    const-wide/16 v9, 0x64

    invoke-static {v9, v10, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_3
    return-object v0

    :cond_4
    move-object v6, v8

    goto :goto_0

    :goto_4
    check-cast v6, Lm4g;

    const/16 v7, 0x8

    invoke-virtual {v6, v7, v4, v4}, Lm4g;->b(IZZ)Z

    add-int/2addr v1, v4

    move v11, v5

    move v5, v1

    move-object v1, v6

    move v6, v11

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
