.class public final Lztz;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lozs;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lauz;


# direct methods
.method public constructor <init>(Lauz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lztz;->m:Lauz;

    const p1, 0x61a0ec2a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 v0, 0x5bb

    nop

    shr-int/lit8 v0, v0, 0x45

    new-instance v0, Lztz;

    iget-object p0, p0, Lztz;->m:Lauz;

    invoke-direct {v0, p0, p2}, Lztz;-><init>(Lauz;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lztz;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/music/data/share/ShareItemId;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lztz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lztz;

    const p1, 0x14139887

    add-int/lit8 p1, p1, 0x72

    xor-int/lit8 p1, p1, 0x27

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lztz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lztz;->l:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/share/ShareItemId;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lztz;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Lztz;->j:Lozs;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v6, Lozs;

    invoke-direct {v6}, Lozs;-><init>()V

    instance-of p1, v0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    if-eqz p1, :cond_3

    check-cast v0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    iget-object v7, v0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->b:Ljava/lang/String;

    iget-object v8, v0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxcr;

    const/16 v10, 0xd

    invoke-direct/range {v5 .. v10}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p1, 0xfe1e40d

    xor-int/lit8 p1, p1, 0x1b

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p1, v5}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    goto :goto_0

    :cond_3
    move-object p1, v9

    :goto_0
    if-eqz p1, :cond_5

    iget-object v0, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    iget-object v2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->r:Ljava/lang/String;

    const-string v5, "public"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "3"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lztz;->m:Lauz;

    iget-object v2, v2, Lauz;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lef50;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object p1, p1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iput-object v9, p0, Lztz;->l:Ljava/lang/Object;

    iput-object v6, p0, Lztz;->j:Lozs;

    iput v4, p0, Lztz;->k:I

    invoke-virtual {v2, p1, v0, v5, p0}, Lef50;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v6

    :goto_1
    check-cast p1, Lyq8;

    instance-of v2, p1, Lxq8;

    if-eqz v2, :cond_5

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v9, p0, Lztz;->l:Ljava/lang/Object;

    iput-object v9, p0, Lztz;->j:Lozs;

    iput v3, p0, Lztz;->k:I

    invoke-virtual {v0, p1, p0}, Lozs;->j(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
