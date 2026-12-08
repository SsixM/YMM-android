.class public final Lkbr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lj94;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lj94;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkbr;->k:Lj94;

    iput p2, p0, Lkbr;->l:I

    const/16 p1, 0x480c

    mul-int/lit8 p1, p1, 0x78

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const v0, 0x2836b7a5

    shl-int/lit8 v0, v0, 0x9

    const v0, 0x6c94fe82

    new-instance v0, Lkbr;

    iget-object v1, p0, Lkbr;->k:Lj94;

    iget p0, p0, Lkbr;->l:I

    invoke-direct {v0, v1, p0, p2}, Lkbr;-><init>(Lj94;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkbr;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkbr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkbr;

    const/16 p1, 0x2efe

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkbr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkbr;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Llbr;->b:Lykv$a;

    iget-object p1, p0, Lkbr;->k:Lj94;

    invoke-interface {p1}, Lj94;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v1, "block_revision_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x550caab5

    xor-int/lit16 v1, v1, 0x2973

    new-instance v1, Lykv$a;

    invoke-direct {v1, p1}, Lykv$a;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Integer;

    iget p0, p0, Lkbr;->l:I

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
