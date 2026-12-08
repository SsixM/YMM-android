.class public final Lz7r;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Le8r;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Le8r;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz7r;->k:Le8r;

    iput-object p2, p0, Lz7r;->l:Ljava/lang/String;

    iput p3, p0, Lz7r;->m:I

    const p1, 0x7d3d35af

    nop

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const v0, 0x30fc1bf4

    and-int/lit16 v0, v0, 0x70bd

    new-instance v0, Lz7r;

    iget-object v1, p0, Lz7r;->l:Ljava/lang/String;

    iget v2, p0, Lz7r;->m:I

    iget-object p0, p0, Lz7r;->k:Le8r;

    invoke-direct {v0, p0, v1, v2, p1}, Lz7r;-><init>(Le8r;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lz7r;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz7r;

    const/high16 p1, 0x7c1c0000    # 3.2399932E36f

    and-int/lit8 p1, p1, 0x2c

    rsub-int/lit8 p1, p1, 0x43

    and-int/lit8 p1, p1, 0x62

    const p1, 0x3fd6d1c1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lz7r;->j:I

    const v2, 0x46338f6

    nop

    and-int/lit8 v2, v2, 0x6e

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz7r;->k:Le8r;

    iget-object p1, p1, Le8r;->a:Lpzs;

    iput v2, p0, Lz7r;->j:I

    check-cast p1, Le0t;

    iget-object v1, p0, Lz7r;->l:Ljava/lang/String;

    iget v2, p0, Lz7r;->m:I

    invoke-virtual {p1, v1, v2, p0}, Le0t;->h(Ljava/lang/String;ILbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
