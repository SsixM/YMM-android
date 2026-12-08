.class public final Lh0g;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Ltzf;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh0g;->m:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lh0g;->n:J

    const p1, 0x76d8d3d6

    shr-int/lit8 p1, p1, 0x43

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 v0, 0x55dd

    move v0, v0

    new-instance v0, Lh0g;

    iget-object v1, p0, Lh0g;->m:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, Lh0g;->n:J

    invoke-direct {v0, v1, v2, v3, p3}, Lh0g;-><init>(Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh0g;->k:Ltzf;

    iput-object p2, v0, Lh0g;->l:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lh0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lh0g;->k:Ltzf;

    iget-object v1, p0, Lh0g;->l:Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lh0g;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lh0g;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v0, p0, Lh0g;->k:Ltzf;

    iput-object v1, p0, Lh0g;->l:Ljava/lang/Object;

    iput v6, p0, Lh0g;->j:I

    iget-wide v6, p0, Lh0g;->n:J

    invoke-static {v6, v7, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v4, p0, Lh0g;->k:Ltzf;

    iput-object v4, p0, Lh0g;->l:Ljava/lang/Object;

    iput v5, p0, Lh0g;->j:I

    invoke-interface {v0, v1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
