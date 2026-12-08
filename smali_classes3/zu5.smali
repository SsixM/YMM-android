.class public final Lzu5;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lev5;

.field public m:I


# direct methods
.method public constructor <init>(Lev5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzu5;->l:Lev5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzu5;->k:Ljava/lang/Object;

    iget p1, p0, Lzu5;->m:I

    const/4 v0, 0x7

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzu5;->m:I

    iget-object p1, p0, Lzu5;->l:Lev5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lev5;->c(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
