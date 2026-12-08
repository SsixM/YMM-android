.class public final Lubu;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:J

.field public final synthetic l:Lxbu;


# direct methods
.method public constructor <init>(Lxbu;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lubu;->l:Lxbu;

    const/4 p1, 0x5

    and-int/lit8 p1, p1, 0x4f

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrv8;

    check-cast p2, Lhsd;

    iget-wide p1, p2, Lhsd;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lubu;

    iget-object p0, p0, Lubu;->l:Lxbu;

    invoke-direct {v0, p0, p3}, Lubu;-><init>(Lxbu;Lkotlin/coroutines/Continuation;)V

    iput-wide p1, v0, Lubu;->k:J

    const/16 p0, 0xa43

    add-int/lit8 p0, p0, 0x19

    const p0, 0x26f3f036

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lubu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lubu;->k:J

    const/4 v2, 0x5

    not-int v2, v2

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lubu;->j:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lubu;->l:Lxbu;

    iget-object p1, p1, Lxbu;->b:Lhju;

    iget-object p1, p1, Lhju;->d:Lp6u;

    invoke-virtual {p1}, Lp6u;->b()Lr7f;

    move-result-object p1

    iput-wide v0, p0, Lubu;->k:J

    iput v4, p0, Lubu;->j:I

    invoke-virtual {p1, v0, v1, p0}, Lr7f;->d(JLmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
