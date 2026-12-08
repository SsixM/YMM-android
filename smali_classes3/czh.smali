.class public final Lczh;
.super Ljava/lang/Object;

# interfaces
.implements Lzyh;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final d:Lqrf;

.field public final e:Lthf;

.field public final f:Lqhf;

.field public final g:Lfue;

.field public final h:Le1s;

.field public final i:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/playlist/PlaylistHeader;Lqrf;Lthf;Lqhf;Lfue;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczh;->a:Ljava/util/List;

    iput-object p2, p0, Lczh;->b:Ljava/util/List;

    iput-object p3, p0, Lczh;->c:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p4, p0, Lczh;->d:Lqrf;

    iput-object p5, p0, Lczh;->e:Lthf;

    iput-object p6, p0, Lczh;->f:Lqhf;

    iput-object p7, p0, Lczh;->g:Lfue;

    iput-object p8, p0, Lczh;->h:Le1s;

    iput-object p9, p0, Lczh;->i:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Lzhh;Lak7;I)Lo57;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const p1, 0x663fb561

    const/16 p1, 0x1132

    const p1, -0x1997cfaf

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    iget-object p1, p0, Lczh;->a:Ljava/util/List;

    iget p4, p2, Lzhh;->c:I

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lru/yandex/music/data/audio/Track;

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p3, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p4, v0, :cond_0

    sget-object p4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p4, p3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object p4

    invoke-virtual {p3, p4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast p4, Lrv8;

    invoke-virtual {p3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v4, p0, Lczh;->d:Lqrf;

    invoke-virtual {p3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v1, :cond_1

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v2, p2}, Lr4s;->E(Lru/yandex/music/data/audio/Track;Lzhh;)Lmgp;

    move-result-object v3

    new-instance v0, Lazh;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lazh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4, v2, p1, v0, v6}, La4k;->C(Lrv8;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;Z)Ls57;

    move-result-object v3

    invoke-virtual {p3, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lo57;

    invoke-virtual {p3, v6}, Lgk7;->r(Z)V

    return-object v3
.end method
