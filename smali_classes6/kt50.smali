.class public final Lkt50;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:Lqzf;

.field public final synthetic b:Lwt50;

.field public final synthetic c:Lru/yandex/music/data/audio/VideoClip;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lqzf;Lwt50;Lru/yandex/music/data/audio/VideoClip;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt50;->a:Lqzf;

    iput-object p2, p0, Lkt50;->b:Lwt50;

    iput-object p3, p0, Lkt50;->c:Lru/yandex/music/data/audio/VideoClip;

    iput-boolean p4, p0, Lkt50;->d:Z

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const v0, 0x4cb8643c

    rsub-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x6

    new-instance v0, Ljt50;

    iget-object v1, p0, Lkt50;->c:Lru/yandex/music/data/audio/VideoClip;

    iget-boolean v2, p0, Lkt50;->d:Z

    iget-object v3, p0, Lkt50;->b:Lwt50;

    invoke-direct {v0, p1, v3, v1, v2}, Ljt50;-><init>(Ltzf;Lwt50;Lru/yandex/music/data/audio/VideoClip;Z)V

    iget-object p0, p0, Lkt50;->a:Lqzf;

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
