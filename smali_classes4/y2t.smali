.class public final Ly2t;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public k:Lfek;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lb3t;

.field public s:I


# direct methods
.method public constructor <init>(Lb3t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ly2t;->r:Lb3t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly2t;->q:Ljava/lang/Object;

    iget p1, p0, Ly2t;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly2t;->s:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ly2t;->r:Lb3t;

    const/4 v1, 0x6

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lb3t;->e(Lru/yandex/music/data/playlist/PlaylistHeader;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
