.class public final Lr7y;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lv7y;

.field public final synthetic l:Lv070;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public constructor <init>(Lv7y;Lv070;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr7y;->k:Lv7y;

    iput-object p2, p0, Lr7y;->l:Lv070;

    iput-object p3, p0, Lr7y;->m:Ljava/util/List;

    iput-boolean p4, p0, Lr7y;->n:Z

    iput-object p5, p0, Lr7y;->o:Ljava/lang/String;

    iput-object p6, p0, Lr7y;->p:Ljava/util/List;

    const p1, 0x60f4036a

    and-int/lit8 p1, p1, 0x67

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/16 v0, 0x7826

    xor-int/lit8 v0, v0, 0x1a

    nop

    add-int/lit16 v0, v0, 0x180d

    new-instance v0, Lr7y;

    iget-object v5, p0, Lr7y;->o:Ljava/lang/String;

    iget-object v6, p0, Lr7y;->p:Ljava/util/List;

    iget-object v1, p0, Lr7y;->k:Lv7y;

    iget-object v2, p0, Lr7y;->l:Lv070;

    iget-object v3, p0, Lr7y;->m:Ljava/util/List;

    iget-boolean v4, p0, Lr7y;->n:Z

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lr7y;-><init>(Lv7y;Lv070;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lr7y;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr7y;

    const p1, 0x54adf863

    and-int/lit8 p1, p1, 0x73

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr7y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lr7y;->j:I

    const/high16 v2, 0x1a270000

    mul-int/lit8 v2, v2, 0x22

    xor-int/lit8 v2, v2, 0xa

    const/16 v2, 0x35f8

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, p0, Lr7y;->j:I

    iget-object v1, p0, Lr7y;->k:Lv7y;

    iget-object v2, p0, Lr7y;->l:Lv070;

    iget-object v3, p0, Lr7y;->m:Ljava/util/List;

    iget-boolean v4, p0, Lr7y;->n:Z

    iget-object v5, p0, Lr7y;->o:Ljava/lang/String;

    iget-object v6, p0, Lr7y;->p:Ljava/util/List;

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lv7y;->b(Lv7y;Lv070;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
