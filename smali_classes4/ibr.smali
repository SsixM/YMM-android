.class public final Libr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lj94;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lj94;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Libr;->k:Lj94;

    iput-boolean p2, p0, Libr;->l:Z

    nop

    const/high16 p1, 0x7bc50000

    and-int/lit8 p1, p1, 0x6e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 v0, 0x57ca

    neg-int v0, v0

    const/4 v0, 0x4

    new-instance v0, Libr;

    iget-object v1, p0, Libr;->k:Lj94;

    iget-boolean p0, p0, Libr;->l:Z

    invoke-direct {v0, v1, p0, p2}, Libr;-><init>(Lj94;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Libr;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Libr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Libr;

    const/16 p1, 0x5413

    shr-int/lit8 p1, p1, 0x36

    shl-int/lit8 p1, p1, 0x69

    add-int/lit8 p1, p1, 0x23

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Libr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Libr;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x4ef3

    rsub-int/lit8 p1, p1, 0x62

    const/16 p1, 0x7f6b

    sget-object p1, Llbr;->b:Lykv$a;

    iget-object p1, p0, Libr;->k:Lj94;

    invoke-interface {p1}, Lj94;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v1, "block_all_values_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lykv$a;

    invoke-direct {v1, p1}, Lykv$a;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Libr;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
