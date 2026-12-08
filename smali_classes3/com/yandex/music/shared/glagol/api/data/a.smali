.class public final Lcom/yandex/music/shared/glagol/api/data/a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lb7o;

.field public k:Lcom/yandex/music/shared/glagol/api/data/b;

.field public l:I

.field public final synthetic m:Lcom/yandex/music/shared/glagol/api/data/b;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/glagol/api/data/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/music/shared/glagol/api/data/a;->m:Lcom/yandex/music/shared/glagol/api/data/b;

    const/high16 p1, 0x56ca0000

    and-int/lit8 p1, p1, 0x59

    shr-int/lit8 p1, p1, 0x14

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const/16 p1, 0x41dc

    xor-int/lit8 p1, p1, 0x10

    shl-int/lit8 p1, p1, 0x45

    new-instance p1, Lcom/yandex/music/shared/glagol/api/data/a;

    iget-object p0, p0, Lcom/yandex/music/shared/glagol/api/data/a;->m:Lcom/yandex/music/shared/glagol/api/data/b;

    invoke-direct {p1, p0, p2}, Lcom/yandex/music/shared/glagol/api/data/a;-><init>(Lcom/yandex/music/shared/glagol/api/data/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/music/shared/glagol/api/data/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/glagol/api/data/a;

    const/16 p1, 0x3228

    xor-int/lit8 p1, p1, 0x33

    nop

    const p1, 0x5c9b1884

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/glagol/api/data/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcom/yandex/music/shared/glagol/api/data/a;->l:I

    iget-object v2, p0, Lcom/yandex/music/shared/glagol/api/data/a;->m:Lcom/yandex/music/shared/glagol/api/data/b;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x2a6f

    add-int/lit16 v5, v5, 0x2eb

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/yandex/music/shared/glagol/api/data/a;->k:Lcom/yandex/music/shared/glagol/api/data/b;

    iget-object v4, p0, Lcom/yandex/music/shared/glagol/api/data/a;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/yandex/music/shared/glagol/api/data/b;->c:Lb7o;

    iput-object p1, p0, Lcom/yandex/music/shared/glagol/api/data/a;->j:Lb7o;

    iput-object v2, p0, Lcom/yandex/music/shared/glagol/api/data/a;->k:Lcom/yandex/music/shared/glagol/api/data/b;

    iput v4, p0, Lcom/yandex/music/shared/glagol/api/data/a;->l:I

    invoke-virtual {p1, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, p1

    move-object v1, v2

    :goto_0
    :try_start_0
    iget-object p1, v1, Lcom/yandex/music/shared/glagol/api/data/b;->d:Ll5h;

    if-eqz p1, :cond_4

    const-string v6, "release"

    iget-object p1, p1, Ll5h;->c:Ltha;

    new-instance v7, Lcom/yandex/music/shared/glagol/api/data/GlagolQueueTracksInfoAppender$RefreshJobCancellationException;

    invoke-direct {v7, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_1
    iput-object v5, v1, Lcom/yandex/music/shared/glagol/api/data/b;->d:Ll5h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v5}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/yandex/music/shared/glagol/api/data/b;->a:Lg6h;

    iput-object v5, p0, Lcom/yandex/music/shared/glagol/api/data/a;->j:Lb7o;

    iput-object v5, p0, Lcom/yandex/music/shared/glagol/api/data/a;->k:Lcom/yandex/music/shared/glagol/api/data/b;

    iput v3, p0, Lcom/yandex/music/shared/glagol/api/data/a;->l:I

    iget-object p1, p1, Lg6h;->k:Lmaz;

    invoke-virtual {p1, p0}, Lmaz;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {v4, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
