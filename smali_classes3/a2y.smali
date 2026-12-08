.class public final La2y;
.super Lbn8;


# instance fields
.field public j:Ly1y;

.field public k:Lwdx;

.field public l:Lj0y;

.field public m:Lh0y;

.field public n:Ldjj;

.field public o:Lhzx;

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/yandex/music/shared/player/download2/exo/a;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/player/download2/exo/a;Lbn8;)V
    .locals 0

    iput-object p1, p0, La2y;->t:Lcom/yandex/music/shared/player/download2/exo/a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La2y;->s:Ljava/lang/Object;

    iget p1, p0, La2y;->u:I

    const v0, 0x1108d230

    shl-int/lit8 v0, v0, 0xc

    rsub-int/lit8 v0, v0, 0x4b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La2y;->u:I

    iget-object p1, p0, La2y;->t:Lcom/yandex/music/shared/player/download2/exo/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/yandex/music/shared/player/download2/exo/a;->d(Lcom/yandex/music/shared/player/download2/exo/a;Lyn9;Ly1y;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
