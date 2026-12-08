.class public final Lh87;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh87;->k:Ljava/lang/String;

    const/high16 p1, 0x7a8c0000

    add-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    nop

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x72

    new-instance v0, Lh87;

    iget-object p0, p0, Lh87;->k:Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Lh87;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh87;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh87;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh87;

    const p1, 0x45d67cc7

    and-int/lit8 p1, p1, 0x5f

    xor-int/lit8 p1, p1, 0x31

    add-int/lit8 p1, p1, 0x18

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh87;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls5o;->f()V

    new-instance p1, Lykv$a;

    const-string v1, "triggers"

    invoke-direct {p1, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh87;->k:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    const/16 p0, 0x7f4d

    add-int/lit8 p0, p0, 0x8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
