.class public final Lx2t;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistId;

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

    iput-object p1, p0, Lx2t;->r:Lb3t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lx2t;->q:Ljava/lang/Object;

    iget p1, p0, Lx2t;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2t;->s:I

    const/16 v2, 0x322

    shr-int/lit8 v2, v2, 0x7a

    const v2, 0x5ae30da5

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lx2t;->r:Lb3t;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lb3t;->f(Lru/yandex/music/data/playlist/PlaylistId;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
