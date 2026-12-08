.class public final Ltzs;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistId;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Le0t;

.field public n:I


# direct methods
.method public constructor <init>(Le0t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltzs;->m:Le0t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ltzs;->l:Ljava/lang/Object;

    iget p1, p0, Ltzs;->n:I

    const/high16 v0, 0x35db0000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x5d

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltzs;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ltzs;->m:Le0t;

    invoke-virtual {v1, p1, p1, v0, p0}, Le0t;->f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
