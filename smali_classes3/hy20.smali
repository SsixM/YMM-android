.class public final Lhy20;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljy20;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Ljy20;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhy20;->k:Ljy20;

    iput-wide p2, p0, Lhy20;->l:J

    nop

    const/high16 p1, 0x2c170000

    or-int/lit16 p1, p1, 0x3059

    and-int/lit8 p1, p1, 0x43

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    nop

    const v0, 0x2187383

    rsub-int v0, v0, 0x5dd5

    const/high16 v0, 0x581a0000

    new-instance v0, Lhy20;

    iget-object v1, p0, Lhy20;->k:Ljy20;

    iget-wide v2, p0, Lhy20;->l:J

    invoke-direct {v0, v1, v2, v3, p2}, Lhy20;-><init>(Ljy20;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhy20;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhy20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhy20;

    const p1, 0x3e72f581

    ushr-int/lit8 p1, p1, 0x75

    const p1, 0x286a5871

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhy20;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhy20;->k:Ljy20;

    iget-object p1, p1, Ljy20;->a:Lykv$a;

    nop

    const v1, 0x71f0eb8e

    ushr-int/lit8 v1, v1, 0x1

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, p0, Lhy20;->l:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p1, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
