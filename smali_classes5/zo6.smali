.class public final Lzo6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lbid;


# direct methods
.method public constructor <init>(Lbid;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzo6;->k:Lbid;

    const p1, 0x70c2c81f

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x3

    new-instance v0, Lzo6;

    iget-object p0, p0, Lzo6;->k:Lbid;

    invoke-direct {v0, p0, p2}, Lzo6;-><init>(Lbid;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzo6;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzo6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzo6;

    const/16 p1, 0x7827

    xor-int/lit8 p1, p1, 0x34

    mul-int/lit8 p1, p1, 0x74

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzo6;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    const v1, 0x60383363

    move v1, v1

    not-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhp6;->m:Lykv$a;

    iget-object p0, p0, Lzo6;->k:Lbid;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
