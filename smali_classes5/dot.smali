.class public final Ldot;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public synthetic j:Lrv8;

.field public synthetic k:J

.field public final synthetic l:Liot;


# direct methods
.method public constructor <init>(Liot;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldot;->l:Liot;

    const/4 p1, 0x0

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrv8;

    check-cast p2, Lhsd;

    iget-wide v0, p2, Lhsd;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p2, 0x2539

    shl-int/lit8 p2, p2, 0x65

    new-instance p2, Ldot;

    iget-object p0, p0, Ldot;->l:Liot;

    invoke-direct {p2, p0, p3}, Ldot;-><init>(Liot;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Ldot;->j:Lrv8;

    iput-wide v0, p2, Ldot;->k:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Ldot;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldot;->j:Lrv8;

    iget-wide v3, p0, Ldot;->k:J

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, p0, Ldot;->l:Liot;

    iget-object p0, v2, Liot;->b:Lzry;

    iget-object p0, p0, Lzry;->y:Lfsu;

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-virtual {p0, p1}, Lfsu;->b(Lc6l;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Collect cooldown: rechargeTime="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "PlusHomeSdkImpl"

    invoke-virtual {p0, p1, v6, v1, v5}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lcot;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcot;-><init>(Liot;JLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v1, Lcot;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcot;-><init>(Liot;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/16 p0, 0x5d7e

    add-int/lit8 p0, p0, 0x3b

    or-int/lit8 p0, p0, 0x1b

    xor-int/lit8 p0, p0, 0x43

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
