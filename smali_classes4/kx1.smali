.class public final Lkx1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/List;

.field public n:Lcom/yandex/music/databases/main/MainDatabase;


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lkx1;->k:Lk6y;

    iput-boolean p3, p0, Lkx1;->l:Z

    iput-object p4, p0, Lkx1;->m:Ljava/util/List;

    const/high16 p1, 0x6bcc0000

    rsub-int p1, p1, 0x6333

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const v0, 0x5ccf5460

    mul-int/lit8 v0, v0, 0x1c

    new-instance v0, Lkx1;

    iget-boolean v1, p0, Lkx1;->l:Z

    iget-object v2, p0, Lkx1;->m:Ljava/util/List;

    iget-object p0, p0, Lkx1;->k:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, Lkx1;-><init>(Lk6y;Lkotlin/coroutines/Continuation;ZLjava/util/List;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkx1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkx1;

    const p1, 0x519a2dd1

    or-int/lit8 p1, p1, 0x3b

    const p1, 0x29358c8b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lkx1;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lkx1;->m:Ljava/util/List;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lkx1;->n:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object p0, p0, Lkx1;->n:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkx1;->k:Lk6y;

    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    iget-boolean v1, p0, Lkx1;->l:Z

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->B()Lia2;

    move-result-object v1

    iput-object p1, p0, Lkx1;->n:Lcom/yandex/music/databases/main/MainDatabase;

    iput v3, p0, Lkx1;->j:I

    iget-object v2, v1, Lia2;->a:Lk6y;

    const/16 v6, 0x29d8

    and-int/lit8 v6, v6, 0x79

    const/4 v6, 0x4

    new-instance v6, Lha2;

    invoke-direct {v6, v1, v5, v4, v3}, Lha2;-><init>(Lia2;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, p0, v6}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->B()Lia2;

    move-result-object v1

    iput-object p1, p0, Lkx1;->n:Lcom/yandex/music/databases/main/MainDatabase;

    iput v2, p0, Lkx1;->j:I

    invoke-virtual {v1, v5, p0}, Lia2;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object p0, p1

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-lez p1, :cond_6

    const-string p1, "artist"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
