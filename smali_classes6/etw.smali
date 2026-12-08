.class public final Letw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Litw;

.field public final synthetic l:Lqt10;


# direct methods
.method public constructor <init>(Litw;Lqt10;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Letw;->k:Litw;

    iput-object p2, p0, Letw;->l:Lqt10;

    const/16 p1, 0x3b4e

    xor-int/lit8 p1, p1, 0xe

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/high16 v0, 0x5a90000

    nop

    rsub-int/lit8 v0, v0, 0x5b

    new-instance v0, Letw;

    iget-object v1, p0, Letw;->k:Litw;

    iget-object p0, p0, Letw;->l:Lqt10;

    invoke-direct {v0, v1, p0, p2}, Letw;-><init>(Litw;Lqt10;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Letw;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Latw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Letw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Letw;

    const p1, 0x30a34f67

    xor-int/lit8 p1, p1, 0x4e

    rsub-int/lit8 p1, p1, 0x10

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Letw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Letw;->j:Ljava/lang/Object;

    check-cast v0, Latw;

    const/high16 v1, 0x33e0000

    add-int/lit8 v1, v1, 0x2

    shr-int/lit8 v1, v1, 0x4c

    rsub-int/lit8 v1, v1, 0x30

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Letw;->l:Lqt10;

    invoke-static {p0, v0}, Litw;->b(Lqt10;Latw;)Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    move-result-object p0

    return-object p0
.end method
