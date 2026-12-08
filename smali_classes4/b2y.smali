.class public final Lb2y;
.super Lbn8;


# instance fields
.field public j:[B

.field public k:Ly1y;

.field public l:Lwdx;

.field public m:Lj0y;

.field public n:Lh0y;

.field public o:Ldjj;

.field public p:Lhzx;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/yandex/music/shared/player/download2/exo/a;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/player/download2/exo/a;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb2y;->w:Lcom/yandex/music/shared/player/download2/exo/a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lb2y;->v:Ljava/lang/Object;

    iget p1, p0, Lb2y;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb2y;->x:I

    const/16 v3, 0x3b3a

    move v3, v3

    nop

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lb2y;->w:Lcom/yandex/music/shared/player/download2/exo/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/yandex/music/shared/player/download2/exo/a;->e(Lcom/yandex/music/shared/player/download2/exo/a;[BIILy1y;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
