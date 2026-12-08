.class public final Lxu5;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Set;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lev5;

.field public p:I


# direct methods
.method public constructor <init>(Lev5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxu5;->o:Lev5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxu5;->n:Ljava/lang/Object;

    iget p1, p0, Lxu5;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxu5;->p:I

    const p1, 0x52ff2993

    or-int/lit8 p1, p1, 0x48

    and-int/lit8 p1, p1, 0x2f

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxu5;->o:Lev5;

    invoke-virtual {v1, p1, v0, p0}, Lev5;->a(Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
