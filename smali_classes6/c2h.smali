.class public final Lc2h;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public k:Lkzz;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lwj4;

.field public o:I


# direct methods
.method public constructor <init>(Lwj4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc2h;->n:Lwj4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lc2h;->m:Ljava/lang/Object;

    iget p1, p0, Lc2h;->o:I

    const v0, 0xeb2f5ea

    nop

    ushr-int/lit8 v0, v0, 0x1a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc2h;->o:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lc2h;->n:Lwj4;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwj4;->f(Lru/yandex/music/data/playlist/PlaylistHeader;Lkzz;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
