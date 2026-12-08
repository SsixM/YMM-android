.class public final Lxo6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lkfd;


# direct methods
.method public constructor <init>(Lkfd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxo6;->k:Lkfd;

    const/4 p1, 0x0

    const/16 p1, 0x3a79

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/high16 v0, 0x9380000

    ushr-int/lit8 v0, v0, 0x30

    add-int/lit16 v0, v0, 0x329

    new-instance v0, Lxo6;

    iget-object p0, p0, Lxo6;->k:Lkfd;

    invoke-direct {v0, p0, p2}, Lxo6;-><init>(Lkfd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxo6;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxo6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxo6;

    const/16 p1, 0x67e1

    rsub-int/lit8 p1, p1, 0x2b

    shr-int/lit8 p1, p1, 0x1f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxo6;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhp6;->n:Lykv$a;

    iget-object p0, p0, Lxo6;->k:Lkfd;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    const/16 p0, 0x42fe

    mul-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p0, p0, 0x56

    const/16 p0, 0x5966

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
