.class public final Lp4;
.super Ljava/lang/Object;

# interfaces
.implements Lguk;


# instance fields
.field public final a:Leyk;

.field public final b:Lg4;

.field public final c:Ld3;

.field public final d:Llp10;

.field public final e:Lq6x;


# direct methods
.method public constructor <init>(Leyk;Lg4;Ld3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4;->a:Leyk;

    iput-object p2, p0, Lp4;->b:Lg4;

    iput-object p3, p0, Lp4;->c:Ld3;

    const/high16 p1, 0x61c20000

    sget-object p1, Lh4;->a:Lh4;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lp4;->d:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lp4;->e:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lp4;->a:Leyk;

    return-object p0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lo4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo4;

    iget v1, v0, Lo4;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo4;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo4;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lo4;-><init>(Lp4;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lo4;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo4;->m:I

    sget-object v3, Lh4;->a:Lh4;

    iget-object v4, p0, Lp4;->a:Leyk;

    const/4 v5, 0x1

    iget-object v6, p0, Lp4;->d:Llp10;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lo4;->j:Lyoi;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lp4;->c:Ld3;

    invoke-virtual {p1}, Ld3;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyoi;

    if-nez p1, :cond_3

    iget-object p1, v4, Leyk;->a:Lf4k;

    iget-object p1, p1, Lf4k;->a:Ljava/lang/String;

    const-string v0, "Block load["

    const-string v1, "]: without playable"

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p1, "AboutPodcastEpisode"

    invoke-static {p1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const p1, 0x38d0467b

    nop

    new-instance p1, Lhc4;

    invoke-virtual {p0}, Lp4;->a()Lt3k;

    move-result-object p0

    invoke-direct {p1, p0}, Lhc4;-><init>(Lt3k;)V

    return-object p1

    :cond_3
    iget-object v2, p1, Lyoi;->b:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    iput-object p1, v0, Lo4;->j:Lyoi;

    iput v5, v0, Lo4;->m:I

    iget-object v5, p0, Lp4;->b:Lg4;

    invoke-virtual {v5, v2, v0}, Lg4;->c(Lru/yandex/music/data/audio/CompositeTrackId;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Lyq8;

    instance-of v1, p1, Lwq8;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lhc4;

    invoke-virtual {p0}, Lp4;->a()Lt3k;

    move-result-object p0

    invoke-direct {p1, p0}, Lhc4;-><init>(Lt3k;)V

    return-object p1

    :cond_5
    instance-of v1, p1, Lxq8;

    if-eqz v1, :cond_6

    new-instance v1, Li4;

    iget-object v2, v4, Leyk;->c:Ljava/lang/String;

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lr4;

    iget-object p1, p1, Lr4;->a:Ljava/lang/String;

    iget-object v3, v0, Lyoi;->b:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Lqwr;

    invoke-direct {v1, v2, p1, v3, v0}, Li4;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lqwr;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lic4;

    invoke-virtual {p0}, Lp4;->a()Lt3k;

    move-result-object p0

    invoke-direct {p1, p0}, Lic4;-><init>(Lt3k;)V

    return-object p1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
