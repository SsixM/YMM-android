.class public final Lztj;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lru/yandex/music/common/media/context/e;

.field public final synthetic k:Lru/yandex/music/data/audio/Track;

.field public final synthetic l:Lauj;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Lauj;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lztj;->j:Lru/yandex/music/common/media/context/e;

    iput-object p2, p0, Lztj;->k:Lru/yandex/music/data/audio/Track;

    iput-object p3, p0, Lztj;->l:Lauj;

    iput-object p4, p0, Lztj;->m:Ljava/lang/String;

    const/16 p1, 0x5822

    add-int/lit8 p1, p1, 0x44

    neg-int p1, p1

    move p1, p1

    const p1, 0x4e512105    # 8.771505E8f

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x6a

    new-instance v0, Lztj;

    iget-object v3, p0, Lztj;->l:Lauj;

    iget-object v4, p0, Lztj;->m:Ljava/lang/String;

    iget-object v1, p0, Lztj;->j:Lru/yandex/music/common/media/context/e;

    iget-object v2, p0, Lztj;->k:Lru/yandex/music/data/audio/Track;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lztj;-><init>(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Lauj;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lztj;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lztj;

    const p1, 0x13f4df09

    or-int/lit8 p1, p1, 0x72

    xor-int/lit8 p1, p1, 0x1a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lztj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x748

    and-int/lit16 v0, v0, 0x3f81

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x5f

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lztj;->k:Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lztj;->l:Lauj;

    iget-object v1, v1, Lauj;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, p0, Lztj;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v1

    iget-object p0, p0, Lztj;->j:Lru/yandex/music/common/media/context/e;

    invoke-static {p0, v0, v1}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object p0

    iput-object p1, p0, La47;->g:Lru/yandex/music/data/audio/Track;

    const/4 p1, 0x0

    iput p1, p0, La47;->e:I

    invoke-virtual {p0}, La47;->b()Lc47;

    move-result-object p0

    return-object p0
.end method
