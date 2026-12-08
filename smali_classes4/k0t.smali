.class public final Lk0t;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ll0t;

.field public n:I


# direct methods
.method public constructor <init>(Ll0t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lk0t;->m:Ll0t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk0t;->l:Ljava/lang/Object;

    iget p1, p0, Lk0t;->n:I

    const/4 v0, 0x2

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x60

    mul-int/lit8 v0, v0, 0x17

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0t;->n:I

    iget-object p1, p0, Lk0t;->m:Ll0t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ll0t;->d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
