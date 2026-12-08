.class public final Lctw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lgog;


# direct methods
.method public constructor <init>(Lgog;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lctw;->j:Lgog;

    const/16 p1, 0x26d5

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x29c73e69

    nop

    shr-int/lit8 v0, v0, 0x38

    new-instance v0, Lctw;

    iget-object p0, p0, Lctw;->j:Lgog;

    invoke-direct {v0, p0, p1}, Lctw;-><init>(Lgog;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lctw;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lctw;

    const p1, 0x2e6f518c

    mul-int/lit8 p1, p1, 0x20

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lctw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x3877

    ushr-int/lit8 v0, v0, 0x9

    const/16 v0, 0x70de

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lctw;->j:Lgog;

    return-object p0
.end method
