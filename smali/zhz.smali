.class public final Lzhz;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzhz;->k:Ljava/lang/String;

    const p1, 0x3b88c9f5

    const/high16 p1, 0x5c1d0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 v0, 0x366e

    move v0, v0

    shr-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x2

    new-instance v0, Lzhz;

    iget-object p0, p0, Lzhz;->k:Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Lzhz;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzhz;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzhz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzhz;

    const/16 p1, 0x3588

    ushr-int/lit8 p1, p1, 0x3e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzhz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzhz;->j:Ljava/lang/Object;

    check-cast p1, Ls5o;

    const/16 v0, 0x5f21

    ushr-int/lit8 v0, v0, 0x38

    not-int v0, v0

    sget-object v0, Lxhz;->a:Lykv$a;

    sget-object v0, Lxhz;->a:Lykv$a;

    iget-object p0, p0, Lzhz;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
