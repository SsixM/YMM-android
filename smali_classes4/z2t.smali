.class public final Lz2t;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistId;

.field public k:Lfek;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lb3t;

.field public n:I


# direct methods
.method public constructor <init>(Lb3t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz2t;->m:Lb3t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2t;->l:Ljava/lang/Object;

    iget p1, p0, Lz2t;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2t;->n:I

    iget-object p1, p0, Lz2t;->m:Lb3t;

    const/16 v0, 0x4982

    move v0, v0

    and-int/lit16 v0, v0, 0x930

    add-int/lit16 v0, v0, 0x36f0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb3t;->g(Lru/yandex/music/data/playlist/PlaylistId;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
