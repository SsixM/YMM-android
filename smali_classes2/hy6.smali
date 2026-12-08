.class public final Lhy6;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Liqv;

.field public synthetic l:J

.field public final synthetic m:Lky6;


# direct methods
.method public constructor <init>(Lky6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhy6;->m:Lky6;

    const/4 p1, 0x1

    mul-int/lit8 p1, p1, 0x26

    move p1, p1

    and-int/lit8 p1, p1, 0x16

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Liqv;

    check-cast p2, Loop;

    iget-wide v0, p2, Loop;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p2, 0x1ab0

    xor-int/lit8 p2, p2, 0x1

    xor-int/lit8 p2, p2, 0x5c

    new-instance p2, Lhy6;

    iget-object p0, p0, Lhy6;->m:Lky6;

    invoke-direct {p2, p0, p3}, Lhy6;-><init>(Lky6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lhy6;->k:Liqv;

    iput-wide v0, p2, Lhy6;->l:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lhy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const v0, 0x7fd62b11

    add-int/lit8 v0, v0, 0x20

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lhy6;->j:I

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

    move p1, v2

    iget-object v2, p0, Lhy6;->k:Liqv;

    iget-wide v3, p0, Lhy6;->l:J

    iget-object v6, p0, Lhy6;->m:Lky6;

    iget-boolean v1, v6, La6;->v:Z

    if-eqz v1, :cond_3

    iput p1, p0, Lhy6;->j:I

    iget-object v5, v6, La6;->q:Lz4o;

    if-eqz v5, :cond_2

    new-instance v1, Lv5;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lv5;-><init>(Liqv;JLz4o;La6;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
