.class public final Lkfx;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Llfx;


# direct methods
.method public constructor <init>(Llfx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkfx;->j:Llfx;

    const/16 p1, 0x2e45

    move p1, p1

    xor-int/lit16 p1, p1, 0xad9

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const/16 p1, 0x44e3

    and-int/lit8 p1, p1, 0x22

    ushr-int/lit8 p1, p1, 0x2a

    new-instance p1, Lkfx;

    iget-object p0, p0, Lkfx;->j:Llfx;

    invoke-direct {p1, p0, p2}, Lkfx;-><init>(Llfx;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkfx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkfx;

    const/16 p1, 0x212d

    nop

    xor-int/lit8 p1, p1, 0x2f

    or-int/lit8 p1, p1, 0x62

    add-int/lit8 p1, p1, 0x16

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkfx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    nop

    const/16 v0, 0xfa7

    neg-int v0, v0

    const/high16 v0, 0xe700000

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lkfx;->j:Llfx;

    iget-object p0, p0, Llfx;->c:Ln5s;

    iget-object p1, p0, Ln5s;->a:Lc5s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc5s;->a(Z)V

    iget-object p0, p0, Ln5s;->e:Lwyz;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
