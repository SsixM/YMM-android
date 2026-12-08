.class public final Ln1e;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Z

.field public final synthetic l:Llwd;


# direct methods
.method public constructor <init>(Llwd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln1e;->l:Llwd;

    const p1, 0x1664981e

    and-int/lit16 p1, p1, 0x6607

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm210;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p2, 0x3969

    add-int/lit8 p2, p2, 0x1d

    shl-int/lit8 p2, p2, 0x3b

    xor-int/lit8 p2, p2, 0x4a

    nop

    new-instance p2, Ln1e;

    iget-object p0, p0, Ln1e;->l:Llwd;

    invoke-direct {p2, p0, p3}, Ln1e;-><init>(Llwd;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, p2, Ln1e;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Ln1e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Ln1e;->k:Z

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Ln1e;->j:I

    const/4 v3, 0x0

    const/16 v4, 0x3eca

    mul-int/lit8 v4, v4, 0x2a

    or-int/lit8 v4, v4, 0x3a

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Ln1e;->l:Llwd;

    iget-object p1, p1, Llwd;->d:Ljava/lang/Object;

    check-cast p1, Lq0e;

    iput-boolean v0, p0, Ln1e;->k:Z

    iput v4, p0, Ln1e;->j:I

    invoke-virtual {p1}, Lq0e;->b()Lio9;

    move-result-object p1

    new-instance v0, Ll0e;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
