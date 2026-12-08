.class public final Lkcs;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:Lmcs;

.field public l:I

.field public final synthetic m:J

.field public final synthetic n:Lmcs;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(JLmcs;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lkcs;->m:J

    iput-object p3, p0, Lkcs;->n:Lmcs;

    iput-wide p4, p0, Lkcs;->o:J

    const p1, 0x463c6e4f

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const v0, 0x5b2986d7

    mul-int/lit8 v0, v0, 0x24

    ushr-int/lit8 v0, v0, 0x2a

    and-int/lit16 v0, v0, 0x41db

    new-instance v0, Lkcs;

    iget-object v3, p0, Lkcs;->n:Lmcs;

    iget-wide v4, p0, Lkcs;->o:J

    iget-wide v1, p0, Lkcs;->m:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkcs;-><init>(JLmcs;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkcs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkcs;

    const/high16 p1, 0x5ae50000

    const/16 p1, 0xc20

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkcs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lkcs;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lkcs;->k:Lmcs;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-wide v5, p0, Lkcs;->j:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v5, p0, Lkcs;->m:J

    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v2, p0, Lkcs;->k:Lmcs;

    iput-wide v5, p0, Lkcs;->j:J

    iput v4, p0, Lkcs;->l:I

    invoke-static {v5, v6, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, p0, Lkcs;->n:Lmcs;

    iput-object v1, p0, Lkcs;->k:Lmcs;

    iput-wide v5, p0, Lkcs;->j:J

    iput v3, p0, Lkcs;->l:I

    const p1, 0x396bc689

    sget-object p1, Lmcs;->p:Lics;

    iget-object p1, v1, Lmcs;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Liml;

    const/16 v6, 0xe

    invoke-direct {v5, v1, v2, v6}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v5, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-virtual {v1, p1}, Lmcs;->b(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V

    iget-wide v5, p0, Lkcs;->o:J

    goto :goto_0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
