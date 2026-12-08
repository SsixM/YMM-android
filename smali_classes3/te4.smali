.class public final Lte4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llg4;

.field public final b:Lw8p;

.field public final c:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

.field public final d:Lhue;

.field public final e:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public final f:Ljp10;

.field public final g:Llp10;

.field public final h:Lq6x;

.field public final i:Loma;

.field public final j:Liyz;


# direct methods
.method public constructor <init>(Llg4;Lw8p;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lrv8;Lhue;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte4;->a:Llg4;

    iput-object p2, p0, Lte4;->b:Lw8p;

    iput-object p3, p0, Lte4;->c:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iput-object p5, p0, Lte4;->d:Lhue;

    iget-object p2, p3, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->d:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object p2, p0, Lte4;->e:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iget-object p2, p1, Llg4;->C:Ljp10;

    iput-object p2, p0, Lte4;->f:Ljp10;

    iget-object p3, p1, Llg4;->F:Llp10;

    iput-object p3, p0, Lte4;->g:Llp10;

    iget-object p3, p1, Llg4;->I:Lq6x;

    iput-object p3, p0, Lte4;->h:Lq6x;

    iget-object p3, p1, Llg4;->y:Loma;

    iput-object p3, p0, Lte4;->i:Loma;

    iget-object p3, p1, Llg4;->v:Liyz;

    iput-object p3, p0, Lte4;->j:Liyz;

    new-instance p3, Lg54;

    const/4 p5, 0x0

    const/4 v0, 0x2

    invoke-direct {p3, p0, p5, v0}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p4, p5, p5, p3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p3, Ljo;

    const/16 p5, 0x18

    invoke-direct {p3, p2, p5}, Ljo;-><init>(Lqzf;I)V

    new-instance p2, Lpe4;

    const/4 p5, 0x0

    shr-int/lit8 p5, p5, 0x1f

    const/4 p5, 0x1

    invoke-direct {p2, p0, p5}, Lpe4;-><init>(Lte4;I)V

    invoke-static {p3, p4, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p1, Llg4;->x:Liyz;

    new-instance p2, Lpe4;

    invoke-direct {p2, p0, v0}, Lpe4;-><init>(Lte4;I)V

    invoke-static {p1, p4, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lte4;->a:Llg4;

    iget-object v0, v0, Llg4;->B:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf4;

    instance-of v1, v0, Lwf4;

    if-eqz v1, :cond_0

    check-cast v0, Lwf4;

    iget-object v0, v0, Lwf4;->a:Lb20;

    iget-object v0, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    iget-object p0, p0, Lte4;->b:Lw8p;

    check-cast p0, Lx8p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx8p;->d:Lx05;

    invoke-virtual {p0, v0, v1}, Lx05;->H(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V

    :cond_1
    return-void
.end method
