.class public final Lm11;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lv31;

.field public final synthetic o:Lxdx;


# direct methods
.method public constructor <init>(FFLv31;Lxdx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lm11;->l:F

    iput p2, p0, Lm11;->m:F

    iput-object p3, p0, Lm11;->n:Lv31;

    iput-object p4, p0, Lm11;->o:Lxdx;

    const p1, 0x28553b82

    shr-int/lit8 p1, p1, 0x66

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x64

    new-instance v0, Lm11;

    iget-object v3, p0, Lm11;->n:Lv31;

    iget-object v4, p0, Lm11;->o:Lxdx;

    iget v1, p0, Lm11;->l:F

    iget v2, p0, Lm11;->m:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm11;-><init>(FFLv31;Lxdx;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lm11;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm11;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm11;

    const/16 p1, 0x4a47

    add-int/lit8 p1, p1, 0x13

    mul-int/lit8 p1, p1, 0x8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lm11;->k:Ljava/lang/Object;

    check-cast v0, Lmpy;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x17

    or-int/lit16 v1, v1, 0x7d7e

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lm11;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v8, Ll11;

    const/4 p1, 0x0

    iget-object v2, p0, Lm11;->o:Lxdx;

    invoke-direct {v8, p1, v2, v0}, Ll11;-><init>(ILxdx;Lmpy;)V

    iput-object v3, p0, Lm11;->k:Ljava/lang/Object;

    iput v4, p0, Lm11;->j:I

    const/4 v4, 0x0

    iget v5, p0, Lm11;->l:F

    iget v6, p0, Lm11;->m:F

    iget-object v7, p0, Lm11;->n:Lv31;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lels;->m(FFFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
