.class public final Loyk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lpyk;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/Collection;

.field public final synthetic n:Ls5o;


# direct methods
.method public constructor <init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ls5o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loyk;->j:Lpyk;

    iput-object p2, p0, Loyk;->k:Ljava/lang/String;

    iput-object p3, p0, Loyk;->l:Ljava/lang/String;

    iput-object p4, p0, Loyk;->m:Ljava/util/Collection;

    iput-object p5, p0, Loyk;->n:Ls5o;

    const p1, 0x61fdb822

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    nop

    const/16 v0, 0x6679

    add-int/lit8 v0, v0, 0x3f

    and-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x7

    new-instance v0, Loyk;

    iget-object v4, p0, Loyk;->m:Ljava/util/Collection;

    iget-object v5, p0, Loyk;->n:Ls5o;

    iget-object v1, p0, Loyk;->j:Lpyk;

    iget-object v2, p0, Loyk;->k:Ljava/lang/String;

    iget-object v3, p0, Loyk;->l:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Loyk;-><init>(Lpyk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ls5o;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loyk;

    const/16 p1, 0x706b

    const p1, 0x2974c4e1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Loyk;->k:Ljava/lang/String;

    iget-object v0, p0, Loyk;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lpyk;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lykv$a;

    invoke-direct {v0, p1}, Lykv$a;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Loyk;->m:Ljava/util/Collection;

    iget-object p0, p0, Loyk;->n:Ls5o;

    if-eqz p1, :cond_0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    const p0, 0x7e5b3455

    and-int/lit8 p0, p0, 0x1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
