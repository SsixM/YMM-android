.class public final Lcom/yandex/21/passport/internal/storage/datastore/c;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lykv$a;

.field public final synthetic l:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lykv$a;Ljava/util/LinkedHashSet;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/datastore/c;->k:Lykv$a;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/storage/datastore/c;->l:Ljava/util/LinkedHashSet;

    const/4 p1, 0x0

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/high16 v0, 0x5ecf0000

    const v0, 0x10b12e3c

    new-instance v0, Lcom/yandex/21/passport/internal/storage/datastore/c;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/storage/datastore/c;->k:Lykv$a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/datastore/c;->l:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1, p0, p2}, Lcom/yandex/21/passport/internal/storage/datastore/c;-><init>(Lykv$a;Ljava/util/LinkedHashSet;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/storage/datastore/c;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/datastore/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/datastore/c;

    const/high16 p1, 0x35410000

    mul-int/lit8 p1, p1, 0xa

    shr-int/lit8 p1, p1, 0x24

    ushr-int/lit8 p1, p1, 0x25

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/datastore/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/storage/datastore/c;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/storage/datastore/c;->k:Lykv$a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/datastore/c;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    const/16 p0, 0x2cbd

    shr-int/lit8 p0, p0, 0x60

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
