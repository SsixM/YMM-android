.class public final Lf5s;
.super Ljava/lang/Object;

# interfaces
.implements Le5s;


# instance fields
.field public final a:Lm040;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lm040;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5s;->a:Lm040;

    iput-boolean p2, p0, Lf5s;->b:Z

    iput-boolean p3, p0, Lf5s;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lq500;)Lkotlin/Unit;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x3c

    const-string v1, "Can\'t play at specified position "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lhns;->x(Lq500;)I

    move-result p1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqwr;

    if-eqz p1, :cond_2

    iget-boolean v1, p0, Lf5s;->c:Z

    const/4 v2, 0x1

    iget-object v3, p0, Lf5s;->a:Lm040;

    iget-boolean p0, p0, Lf5s;->b:Z

    invoke-virtual {v3, p1, p0, v2, v1}, Lm040;->b(Lqwr;ZZZ)Lua;

    move-result-object p0

    sget-object p1, Lpa;->a:Lpa;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    instance-of p1, p0, Lta;

    if-nez p1, :cond_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    check-cast p0, Lta;

    invoke-interface {p0}, Lta;->a()Lcom/yandex/music/shared/access_control/api/AccessRestrictedException;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance p0, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    new-instance p1, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$EmptyQueueException;

    invoke-direct {p1, v0}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$EmptyQueueException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw p0
.end method
