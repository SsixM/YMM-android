.class public final Llg60;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Ljava/util/List;

.field public m:Lcom/yandex/music/databases/user/UserDatabase;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Llg60;->k:Lk6y;

    iput-object p3, p0, Llg60;->l:Ljava/util/List;

    const/high16 p1, 0x66b80000

    nop

    mul-int/lit16 p1, p1, 0x3f3

    rsub-int p1, p1, 0x58e2

    xor-int/lit16 p1, p1, 0x6dc8

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x34bf

    new-instance v0, Llg60;

    iget-object v1, p0, Llg60;->k:Lk6y;

    iget-object p0, p0, Llg60;->l:Ljava/util/List;

    invoke-direct {v0, v1, p1, p0}, Llg60;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Llg60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llg60;

    const/16 p1, 0x51af

    shl-int/lit8 p1, p1, 0x7b

    mul-int/lit8 p1, p1, 0x22

    ushr-int/lit8 p1, p1, 0x75

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llg60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x2c9c

    neg-int v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Llg60;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Llg60;->p:I

    iget v4, p0, Llg60;->o:I

    iget-object v5, p0, Llg60;->n:Ljava/util/Iterator;

    iget-object v6, p0, Llg60;->m:Lcom/yandex/music/databases/user/UserDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llg60;->k:Lk6y;

    check-cast p1, Lcom/yandex/music/databases/user/UserDatabase;

    iget-object v1, p0, Llg60;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v4, 0x3b6

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, p1

    move-object v5, v1

    move v1, v3

    move v4, v1

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v6}, Lcom/yandex/music/databases/user/UserDatabase;->C()Leg60;

    move-result-object v7

    iput-object v6, p0, Llg60;->m:Lcom/yandex/music/databases/user/UserDatabase;

    iput-object v5, p0, Llg60;->n:Ljava/util/Iterator;

    iput v4, p0, Llg60;->o:I

    iput v1, p0, Llg60;->p:I

    iput v2, p0, Llg60;->j:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "DELETE FROM wave_feedback WHERE id IN ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9, v8}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Leg60;->a:Lk6y;

    new-instance v9, Ldy;

    const/16 v10, 0xd

    invoke-direct {v9, v8, p1, v10}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v7, v3, v2, v9, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v7, Lsv8;->a:Lsv8;

    if-ne p1, v7, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
