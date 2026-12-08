.class public final Ln230;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:Lq230;


# direct methods
.method public constructor <init>(Lq230;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln230;->j:Lq230;

    nop

    const/high16 p1, 0xe760000

    add-int/lit8 p1, p1, 0x3a

    move p1, p1

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Ln230;

    iget-object p0, p0, Ln230;->j:Lq230;

    invoke-direct {p1, p0, p3}, Ln230;-><init>(Lq230;Lkotlin/coroutines/Continuation;)V

    const p0, 0x530a9da5

    shr-int/lit8 p0, p0, 0x16

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Ln230;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/high16 v0, 0xf1b0000

    mul-int/lit16 v0, v0, 0x50bb

    xor-int/lit8 v0, v0, 0x1d

    nop

    const/4 v0, 0x3

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ln230;->j:Lq230;

    iget-object p0, p0, Lq230;->q:Lsm8;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
