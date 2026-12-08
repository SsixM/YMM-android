.class public final Lj0t;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lru/yandex/music/data/playlist/PlaylistId;

.field public l:Ljava/lang/Object;

.field public m:Ljava/util/List;

.field public n:Ljava/lang/Object;

.field public o:Ljava/util/HashSet;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ll0t;

.field public r:I


# direct methods
.method public constructor <init>(Ll0t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj0t;->q:Ll0t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lj0t;->p:Ljava/lang/Object;

    iget p1, p0, Lj0t;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj0t;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lj0t;->q:Ll0t;

    const/16 v1, 0x19a1

    xor-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ll0t;->c(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Ljava/lang/Integer;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
