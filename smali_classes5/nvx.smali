.class public final Lnvx;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lu0e;

.field public k:Lrut;

.field public l:I

.field public final synthetic m:Lqvx;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqvx;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnvx;->m:Lqvx;

    iput-object p2, p0, Lnvx;->n:Ljava/lang/String;

    iput-object p3, p0, Lnvx;->o:Ljava/lang/String;

    const/high16 p1, 0x75f20000

    xor-int/lit16 p1, p1, 0x1840

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0xba3

    add-int/lit8 p1, p1, 0x21

    or-int/lit8 p1, p1, 0x77

    const/high16 p1, 0x67e00000

    new-instance p1, Lnvx;

    iget-object v0, p0, Lnvx;->n:Ljava/lang/String;

    iget-object v1, p0, Lnvx;->o:Ljava/lang/String;

    iget-object p0, p0, Lnvx;->m:Lqvx;

    invoke-direct {p1, p0, v0, v1, p2}, Lnvx;-><init>(Lqvx;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnvx;

    const/16 p1, 0x6c6f

    shl-int/lit8 p1, p1, 0x2c

    rsub-int/lit8 p1, p1, 0x55

    const/16 p1, 0x56c5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lnvx;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lnvx;->m:Lqvx;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lnvx;->k:Lrut;

    iget-object p0, p0, Lnvx;->j:Lu0e;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lqvx;->j:Lhm9;

    invoke-virtual {p1}, Lhm9;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu0e;

    new-instance v1, Loto;

    iget-object v5, p0, Lnvx;->n:Ljava/lang/String;

    iget-object v6, p0, Lnvx;->o:Ljava/lang/String;

    invoke-direct {v1, v5, v6}, Loto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lqvx;->m:Lz6l;

    sget-object v6, Lc6l;->c:Lc6l;

    invoke-interface {v5, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v8, "reportPlaqueSeen() request="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "RestPlaqueRepository"

    invoke-interface {v5, v6, v8, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lu0e;->a0()V

    iget-object v5, v4, Lqvx;->a:Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;

    iput-object p1, p0, Lnvx;->j:Lu0e;

    sget-object v6, Lrut;->a:Lrut;

    iput-object v6, p0, Lnvx;->k:Lrut;

    iput v3, p0, Lnvx;->l:I

    invoke-interface {v5, v1, p0}, Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;->b(Loto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v6

    :goto_0
    check-cast p1, Lkut;

    iget-object v1, v4, Lqvx;->c:Lsut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lsut;->a(Lkut;)V

    instance-of v0, p1, Lkut$b;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lkut$b;

    iget-object v1, v1, Lkut$b;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    invoke-static {p0}, Lu0e;->Y(Lu0e;)V

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lkut$a;

    if-eqz v1, :cond_7

    :goto_1
    if-nez v0, :cond_6

    instance-of v0, p1, Lkut$a;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lu0e;->Z()V

    return-object p1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_6
    return-object p1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
