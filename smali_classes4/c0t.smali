.class public final Lc0t;
.super Lbn8;


# instance fields
.field public j:J

.field public k:Lru/yandex/music/data/playlist/SyncState;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Le0t;

.field public n:I


# direct methods
.method public constructor <init>(Le0t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc0t;->m:Le0t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lc0t;->l:Ljava/lang/Object;

    iget p1, p0, Lc0t;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc0t;->n:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lc0t;->m:Le0t;

    const/4 v1, 0x2

    not-int v1, v1

    const/4 v1, 0x7

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Le0t;->n(Ljava/lang/String;JLru/yandex/music/data/playlist/SyncState;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
