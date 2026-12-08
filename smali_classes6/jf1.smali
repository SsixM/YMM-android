.class public final Ljf1;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Long;

.field public k:Lru/yandex/video/m3/player/PreparingParams;

.field public l:Ljava/lang/String;

.field public m:Lru/yandex/video/m3/data/PlaybackParameters;

.field public n:Lru/yandex/video/m3/data/dto/VideoData;

.field public o:Z

.field public p:Z

.field public q:J

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lof1;

.field public x:I


# direct methods
.method public constructor <init>(Lof1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljf1;->w:Lof1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Ljf1;->v:Ljava/lang/Object;

    iget p1, p0, Ljf1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljf1;->x:I

    const/16 v10, 0x3db5

    nop

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Ljf1;->w:Lof1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v12, p0

    invoke-static/range {v0 .. v12}, Lof1;->b0(Lof1;Lk39;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JIILjava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
