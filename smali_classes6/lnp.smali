.class public final Llnp;
.super Lmh20;

# interfaces
.implements Lshg;


# instance fields
.field public j:Ltzf;

.field public k:Lmnp;

.field public l:Lfc8;

.field public m:I

.field public n:I

.field public synthetic o:Ltzf;

.field public synthetic p:Lfc8;

.field public synthetic q:Z

.field public final synthetic r:Lmnp;

.field public final synthetic s:Lpia;


# direct methods
.method public constructor <init>(Lmnp;Lpia;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llnp;->r:Lmnp;

    iput-object p2, p0, Llnp;->s:Lpia;

    const/4 p1, 0x6

    const/16 p1, 0x467b

    const/4 p1, 0x5

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p2, Lfc8;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/Unit;

    check-cast p5, Lkotlin/coroutines/Continuation;

    const/16 p4, 0x249d

    nop

    xor-int/lit8 p4, p4, 0x3c

    new-instance p4, Llnp;

    iget-object v0, p0, Llnp;->r:Lmnp;

    iget-object p0, p0, Llnp;->s:Lpia;

    invoke-direct {p4, v0, p0, p5}, Llnp;-><init>(Lmnp;Lpia;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p4, Llnp;->o:Ltzf;

    iput-object p2, p4, Llnp;->p:Lfc8;

    iput-boolean p3, p4, Llnp;->q:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Llnp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Llnp;->o:Ltzf;

    iget-object v1, p0, Llnp;->p:Lfc8;

    iget-boolean v2, p0, Llnp;->q:Z

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Llnp;->n:I

    const/4 v5, 0x0

    const/16 v6, 0x2aca

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v0, p0, Llnp;->m:I

    iget-object v1, p0, Llnp;->l:Lfc8;

    iget-object v4, p0, Llnp;->k:Lmnp;

    iget-object v9, p0, Llnp;->j:Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v1

    move v1, v0

    move-object v0, v9

    move-object v9, v4

    move-object v4, v10

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, v1, Lfc8;->a:Z

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    sget-object p1, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result p1

    iget-object v4, p0, Llnp;->r:Lmnp;

    if-eqz p1, :cond_6

    iget-object p1, v4, Lmnp;->m:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loy2;

    iput-object v8, p0, Llnp;->o:Ltzf;

    iput-object v8, p0, Llnp;->p:Lfc8;

    iput-object v0, p0, Llnp;->j:Ltzf;

    iput-object v4, p0, Llnp;->k:Lmnp;

    iput-object v1, p0, Llnp;->l:Lfc8;

    iput-boolean v2, p0, Llnp;->q:Z

    iput v2, p0, Llnp;->m:I

    iput v7, p0, Llnp;->n:I

    check-cast p1, Ldu2;

    invoke-virtual {p1, p0}, Ldu2;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v9, v4

    move-object v4, v1

    move v1, v2

    :goto_0
    if-eqz v1, :cond_5

    move v1, v7

    goto :goto_1

    :cond_5
    move v1, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    move v5, v7

    goto :goto_2

    :cond_6
    move-object v9, v4

    move-object v4, v1

    move v1, v2

    :cond_7
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Llnp;->s:Lpia;

    invoke-static {v1, v4, v5, p1}, Lmnp;->s(ZLfc8;ZLpia;)Lgnp;

    move-result-object p1

    iput-object v8, p0, Llnp;->o:Ltzf;

    iput-object v8, p0, Llnp;->p:Lfc8;

    iput-object v8, p0, Llnp;->j:Ltzf;

    iput-object v8, p0, Llnp;->k:Lmnp;

    iput-object v8, p0, Llnp;->l:Lfc8;

    iput-boolean v2, p0, Llnp;->q:Z

    iput v6, p0, Llnp;->n:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
