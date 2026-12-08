.class public final Ltat;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public l:Ljava/util/List;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lyat;

.field public o:I


# direct methods
.method public constructor <init>(Lyat;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltat;->n:Lyat;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltat;->m:Ljava/lang/Object;

    iget p1, p0, Ltat;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltat;->o:I

    iget-object p1, p0, Ltat;->n:Lyat;

    const v0, 0x2b1c8123

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lyat;->e(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
