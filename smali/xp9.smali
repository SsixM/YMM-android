.class final Lxp9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgu80<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lgu80;",
        "",
        "<anonymous>",
        "(Lgu80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.DataStoreImpl$writeData$2"
    f = "DataStoreImpl.kt"
    l = {
        0x174,
        0x175
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lydx;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lydx;

.field public final synthetic n:Luo9;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lydx;Luo9;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxp9;->m:Lydx;

    iput-object p2, p0, Lxp9;->n:Luo9;

    iput-object p3, p0, Lxp9;->o:Ljava/lang/Object;

    iput-boolean p4, p0, Lxp9;->p:Z

    nop

    const/high16 p1, 0x45330000    # 2864.0f

    xor-int/lit16 p1, p1, 0x7433

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const v0, 0x622803ee

    rsub-int/lit8 v0, v0, 0x42

    new-instance v0, Lxp9;

    iget-object v3, p0, Lxp9;->o:Ljava/lang/Object;

    iget-boolean v4, p0, Lxp9;->p:Z

    iget-object v1, p0, Lxp9;->m:Lydx;

    iget-object v2, p0, Lxp9;->n:Luo9;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxp9;-><init>(Lydx;Luo9;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxp9;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgu80;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxp9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxp9;

    const p1, 0x3177e350

    ushr-int/lit8 p1, p1, 0x53

    add-int/lit8 p1, p1, 0x31

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxp9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lxp9;->k:I

    const/4 v2, 0x0

    iget-object v3, p0, Lxp9;->o:Ljava/lang/Object;

    iget-object v4, p0, Lxp9;->n:Luo9;

    iget-object v5, p0, Lxp9;->m:Lydx;

    const/4 v6, 0x2

    const/high16 v7, 0x63ac0000

    not-int v7, v7

    move v7, v7

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lxp9;->j:Lydx;

    iget-object v7, p0, Lxp9;->l:Ljava/lang/Object;

    check-cast v7, Lgu80;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxp9;->l:Ljava/lang/Object;

    check-cast p1, Lgu80;

    invoke-virtual {v4}, Luo9;->h()Loti;

    move-result-object v1

    iput-object p1, p0, Lxp9;->l:Ljava/lang/Object;

    iput-object v5, p0, Lxp9;->j:Lydx;

    iput v7, p0, Lxp9;->k:I

    invoke-interface {v1, p0}, Loti;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, p1

    move-object p1, v1

    move-object v1, v5

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lydx;->a:I

    iput-object v2, p0, Lxp9;->l:Ljava/lang/Object;

    iput-object v2, p0, Lxp9;->j:Lydx;

    iput v6, p0, Lxp9;->k:I

    invoke-interface {v7, v3, p0}, Lgu80;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-boolean p0, p0, Lxp9;->p:Z

    if-eqz p0, :cond_6

    iget-object p0, v4, Luo9;->h:Lyp9;

    new-instance p1, Lgl9;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget v1, v5, Lydx;->a:I

    invoke-direct {p1, v3, v0, v1}, Lgl9;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1}, Lyp9;->b(Lbp10;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
