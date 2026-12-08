.class public final Ljbr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lru/yandex/music/data/playlist/PlaylistId;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistId;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljbr;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iput-boolean p2, p0, Ljbr;->l:Z

    const/high16 p1, 0xfaf0000

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x6c

    new-instance v0, Ljbr;

    iget-object v1, p0, Ljbr;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iget-boolean p0, p0, Ljbr;->l:Z

    invoke-direct {v0, v1, p0, p2}, Ljbr;-><init>(Lru/yandex/music/data/playlist/PlaylistId;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljbr;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljbr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljbr;

    const/16 p1, 0x7004

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljbr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljbr;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Llbr;->b:Lykv$a;

    iget-object p1, p0, Ljbr;->k:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object p1

    const-string v1, "playlist_all_values_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lykv$a;

    invoke-direct {v1, p1}, Lykv$a;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Ljbr;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    const/16 p0, 0x7f45

    ushr-int/lit8 p0, p0, 0x50

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
