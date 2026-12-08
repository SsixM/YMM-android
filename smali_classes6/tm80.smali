.class public final Ltm80;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Ltm80;->k:Z

    const/16 p1, 0xc00

    move p1, p1

    xor-int/lit8 p1, p1, 0x2d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x6ad6

    rsub-int v0, v0, 0x42eb

    new-instance v0, Ltm80;

    iget-boolean p0, p0, Ltm80;->k:Z

    invoke-direct {v0, p0, p2}, Ltm80;-><init>(ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltm80;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltm80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltm80;

    const/16 p1, 0x379f

    and-int/lit8 p1, p1, 0x7d

    add-int/lit8 p1, p1, 0x7d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltm80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltm80;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    const v1, 0x12b865c6

    and-int/lit16 v1, v1, 0x481b

    add-int/lit16 v1, v1, 0x1d81

    shl-int/lit8 v1, v1, 0x9

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lum80;->c:Lykv$a;

    sget-object p1, Lum80;->c:Lykv$a;

    iget-boolean p0, p0, Ltm80;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
