.class public final Ldv5;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public l:Ljava/util/Map;

.field public m:Lued;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lev5;

.field public p:I


# direct methods
.method public constructor <init>(Lev5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldv5;->o:Lev5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldv5;->n:Ljava/lang/Object;

    iget p1, p0, Ldv5;->p:I

    const/16 v0, 0x2b7

    xor-int/lit8 v0, v0, 0x67

    and-int/lit16 v0, v0, 0x11c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldv5;->p:I

    iget-object p1, p0, Ldv5;->o:Lev5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lev5;->h(Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
