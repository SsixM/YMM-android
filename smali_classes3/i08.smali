.class public final Li08;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:La08;


# direct methods
.method public constructor <init>(La08;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li08;->k:La08;

    const/high16 p1, 0x34f10000

    mul-int/lit8 p1, p1, 0x16

    and-int/lit16 p1, p1, 0x3bea

    mul-int/lit16 p1, p1, 0x1c03

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 v0, 0x7420

    xor-int/lit16 v0, v0, 0x376

    neg-int v0, v0

    new-instance v0, Li08;

    iget-object p0, p0, Li08;->k:La08;

    invoke-direct {v0, p0, p2}, Li08;-><init>(La08;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li08;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li08;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Li08;

    nop

    const/16 p1, 0x5e07

    add-int/lit8 p1, p1, 0x20

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li08;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x5d14b7de

    add-int/lit8 p1, p1, 0x2e

    mul-int/lit8 p1, p1, 0x41

    sget-object p1, Lj08;->c:Lykv$a;

    iget-object p0, p0, Li08;->k:La08;

    iget-object v1, p0, La08;->a:Lhy7;

    iget-wide v1, v1, Lhy7;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p1, Lj08;->d:Lykv$a;

    iget-object p0, p0, La08;->a:Lhy7;

    iget-object p0, p0, Lhy7;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
