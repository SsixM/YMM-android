.class public final Lje00;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lje00;->k:Ljava/lang/String;

    const/4 p1, 0x2

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x11be5634

    rsub-int v0, v0, 0x4178

    rsub-int/lit8 v0, v0, 0x15

    const/4 v0, 0x6

    new-instance v0, Lje00;

    iget-object p0, p0, Lje00;->k:Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Lje00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lje00;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lje00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lje00;

    const p1, 0xf46c34b

    shl-int/lit8 p1, p1, 0x3a

    or-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x58

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lje00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lje00;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x8

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lle00;->e:Lykv$a;

    invoke-virtual {v0, p1}, Ls5o;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    sget-object v1, Lk7e;->a:Lk7e;

    :cond_0
    iget-object p0, p0, Lje00;->k:Ljava/lang/String;

    invoke-static {v1, p0}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
