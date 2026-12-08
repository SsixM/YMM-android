.class public final Lgfx;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Llfx;


# direct methods
.method public constructor <init>(Llfx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgfx;->j:Llfx;

    const/16 p1, 0x42cc

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const/16 p1, 0x5d6

    or-int/lit8 p1, p1, 0x1f

    xor-int/lit8 p1, p1, 0xd

    rsub-int/lit8 p1, p1, 0x7d

    new-instance p1, Lgfx;

    iget-object p0, p0, Lgfx;->j:Llfx;

    invoke-direct {p1, p0, p2}, Lgfx;-><init>(Llfx;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgfx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgfx;

    const/16 p1, 0x371d

    ushr-int/lit8 p1, p1, 0x9

    ushr-int/lit8 p1, p1, 0xe

    and-int/lit8 p1, p1, 0x1b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgfx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/high16 v0, 0x68690000

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lgfx;->j:Llfx;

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
