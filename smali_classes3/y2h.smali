.class public final Ly2h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Ll3h;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lk3s;

.field public final synthetic n:Lxca;

.field public final synthetic o:Z

.field public final synthetic p:D


# direct methods
.method public constructor <init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly2h;->k:Ll3h;

    iput-object p2, p0, Ly2h;->l:Ljava/util/List;

    iput-object p3, p0, Ly2h;->m:Lk3s;

    iput-object p4, p0, Ly2h;->n:Lxca;

    iput-boolean p5, p0, Ly2h;->o:Z

    iput-wide p6, p0, Ly2h;->p:D

    const/high16 p1, 0x520c0000

    not-int p1, p1

    rsub-int/lit8 p1, p1, 0x6a

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const v0, 0x11d7ee2b

    xor-int/lit16 v0, v0, 0x416b

    mul-int/lit8 v0, v0, 0x48

    new-instance v0, Ly2h;

    iget-boolean v5, p0, Ly2h;->o:Z

    iget-wide v6, p0, Ly2h;->p:D

    iget-object v1, p0, Ly2h;->k:Ll3h;

    iget-object v2, p0, Ly2h;->l:Ljava/util/List;

    iget-object v3, p0, Ly2h;->m:Lk3s;

    iget-object v4, p0, Ly2h;->n:Lxca;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ly2h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly2h;

    const/16 p1, 0x42ca

    ushr-int/lit8 p1, p1, 0x52

    shr-int/lit8 p1, p1, 0x2d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ly2h;->j:I

    iget-object v3, p0, Ly2h;->k:Ll3h;

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lx2h;

    iget-wide v7, p0, Ly2h;->p:D

    const v9, 0x7237f0ee

    const/4 v9, 0x0

    iget-object v4, p0, Ly2h;->m:Lk3s;

    iget-object v5, p0, Ly2h;->n:Lxca;

    iget-boolean v6, p0, Ly2h;->o:Z

    invoke-direct/range {v2 .. v9}, Lx2h;-><init>(Ll3h;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    iput v10, p0, Ly2h;->j:I

    invoke-static {p1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance p1, Lz2h;

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    iget-object p0, p0, Ly2h;->l:Ljava/util/List;

    invoke-direct {p1, v3, v2, p0}, Lz2h;-><init>(Ll3h;Ljava/lang/Double;Ljava/util/List;)V

    return-object p1
.end method
