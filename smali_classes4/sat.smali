.class public final Lsat;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lyat;

.field public o:I


# direct methods
.method public constructor <init>(Lyat;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsat;->n:Lyat;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lsat;->m:Ljava/lang/Object;

    iget p1, p0, Lsat;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsat;->o:I

    const p1, 0x79a1785

    not-int p1, p1

    ushr-int/lit8 p1, p1, 0x6e

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lsat;->n:Lyat;

    invoke-virtual {v1, p1, p1, v0, p0}, Lyat;->d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
