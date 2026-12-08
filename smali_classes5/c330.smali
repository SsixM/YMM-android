.class public final Lc330;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ld330;


# direct methods
.method public constructor <init>(Ld330;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc330;->k:Ld330;

    const p1, 0x61ce697f

    shr-int/lit8 p1, p1, 0x7c

    shr-int/lit8 p1, p1, 0x34

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x4f4cfe4d    # 3.439218E9f

    or-int/lit16 v0, v0, 0x695c

    nop

    shl-int/lit8 v0, v0, 0x6a

    new-instance v0, Lc330;

    iget-object p0, p0, Lc330;->k:Ld330;

    invoke-direct {v0, p0, p2}, Lc330;-><init>(Ld330;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc330;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liwu;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc330;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc330;

    nop

    const/high16 p1, 0x4cdf0000    # 1.1691622E8f

    or-int/lit8 p1, p1, 0x11

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc330;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc330;->j:Ljava/lang/Object;

    check-cast v0, Liwu;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lc330;->k:Ld330;

    iget-object p0, p0, Ld330;->p:Ljeu;

    sget-object p1, Lpqq;->a:Lpqq;

    invoke-static {v0}, Lrps;->I(Liwu;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Collect silent payment state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ljeu;->g(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x3480

    xor-int/lit8 p0, p0, 0x36

    shr-int/lit8 p0, p0, 0x44

    const/16 p0, 0x2038

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
