.class public final Lcom/yandex/21/passport/internal/storage/datastore/b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lykv$a;


# direct methods
.method public constructor <init>(Lykv$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/datastore/b;->k:Lykv$a;

    const/16 p1, 0x139

    mul-int/lit16 p1, p1, 0x378b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    nop

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/21/passport/internal/storage/datastore/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/datastore/b;->k:Lykv$a;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/storage/datastore/b;-><init>(Lykv$a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/storage/datastore/b;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/datastore/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/datastore/b;

    const/high16 p1, 0x76be0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/datastore/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/storage/datastore/b;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/datastore/b;->k:Lykv$a;

    invoke-virtual {v0, p0}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    const p0, 0x59b0204

    mul-int/lit8 p0, p0, 0x54

    nop

    rsub-int/lit8 p0, p0, 0x29

    const p0, 0x1bf63c27

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
