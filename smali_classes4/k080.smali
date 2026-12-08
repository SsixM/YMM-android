.class public final Lk080;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public synthetic j:F

.field public final synthetic k:Lk6o;

.field public final synthetic l:Lrv8;

.field public final synthetic m:Lw01;

.field public final synthetic n:Lpv9;


# direct methods
.method public constructor <init>(Lk6o;Lrv8;Lw01;Lpv9;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk080;->k:Lk6o;

    iput-object p2, p0, Lk080;->l:Lrv8;

    iput-object p3, p0, Lk080;->m:Lw01;

    iput-object p4, p0, Lk080;->n:Lpv9;

    const p1, 0x1b64976f

    add-int/lit16 p1, p1, 0x368c

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lrv8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lk080;

    iget-object v3, p0, Lk080;->m:Lw01;

    iget-object v4, p0, Lk080;->n:Lpv9;

    iget-object v1, p0, Lk080;->k:Lk6o;

    iget-object v2, p0, Lk080;->l:Lrv8;

    invoke-direct/range {v0 .. v5}, Lk080;-><init>(Lk6o;Lrv8;Lw01;Lpv9;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lk080;->j:F

    const/16 p0, 0x479d

    ushr-int/lit8 p0, p0, 0x1c

    const p0, 0x14285d77

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lk080;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, Lk080;->j:F

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk080;->k:Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcj;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lmj7;

    iget-object v3, p0, Lk080;->n:Lpv9;

    const/16 v5, 0x43ef

    const/4 v5, 0x6

    iget-object v1, p0, Lk080;->m:Lw01;

    invoke-direct/range {v0 .. v5}, Lmj7;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lk080;->l:Lrv8;

    invoke-static {p0, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    invoke-interface {p1, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
