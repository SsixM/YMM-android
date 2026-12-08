.class public final Lyw3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljx3;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Ljx3;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyw3;->k:Ljx3;

    iput-wide p2, p0, Lyw3;->l:J

    const/16 p1, 0x6dd4

    add-int/lit16 p1, p1, 0x40eb

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    const/high16 v0, 0x31620000

    or-int/lit8 v0, v0, 0x37

    not-int v0, v0

    new-instance v0, Lyw3;

    iget-object v1, p0, Lyw3;->k:Ljx3;

    iget-wide v2, p0, Lyw3;->l:J

    invoke-direct {v0, v1, v2, v3, p2}, Lyw3;-><init>(Ljx3;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyw3;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyw3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyw3;

    const/16 p1, 0x453

    add-int/lit8 p1, p1, 0x23

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyw3;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0xd

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyw3;->k:Ljx3;

    iget-object p1, p1, Ljx3;->d:Lykv$a;

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, p0, Lyw3;->l:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p1, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
