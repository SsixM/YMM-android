.class public final Lezh;
.super Ljava/lang/Object;

# interfaces
.implements Lzyh;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lfue;

.field public final c:Lkpm;

.field public final d:Lsid;

.field public final e:Le1s;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfue;Lkpm;Lsid;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezh;->a:Ljava/util/List;

    iput-object p2, p0, Lezh;->b:Lfue;

    iput-object p3, p0, Lezh;->c:Lkpm;

    iput-object p4, p0, Lezh;->d:Lsid;

    iput-object p5, p0, Lezh;->e:Le1s;

    iput-object p6, p0, Lezh;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Lzhh;Lak7;I)Lo57;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const p1, 0x71c4b693

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    iget-object p1, p0, Lezh;->a:Ljava/util/List;

    iget p4, p2, Lzhh;->c:I

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/Track;

    sget-object p4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p3, p4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Context;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    const v0, 0x63d794c2

    add-int/lit8 v0, v0, 0x3b

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lrv8;

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    invoke-static {p1, p2}, Lr4s;->E(Lru/yandex/music/data/audio/Track;Lzhh;)Lmgp;

    move-result-object v1

    new-instance v2, Lbzh;

    invoke-direct {v2, v4, p0, p2, v1}, Lbzh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1, p4, v2, v4}, La4k;->C(Lrv8;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;Z)Ls57;

    move-result-object v3

    invoke-virtual {p3, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lo57;

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    return-object v3
.end method
