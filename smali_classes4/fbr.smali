.class public final Lfbr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lfbr;->k:J

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x1

    new-instance v0, Lfbr;

    iget-wide v1, p0, Lfbr;->k:J

    invoke-direct {v0, v1, v2, p2}, Lfbr;-><init>(JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfbr;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfbr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfbr;

    const/16 p1, 0x3b8d

    add-int/lit8 p1, p1, 0x2c

    mul-int/lit8 p1, p1, 0x55

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfbr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfbr;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x3d7d

    xor-int/lit8 p1, p1, 0x47

    const/16 p1, 0x3f8e

    sget-object p1, Llbr;->e:Lykv$a;

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, p0, Lfbr;->k:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p1, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
