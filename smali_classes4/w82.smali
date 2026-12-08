.class public final Lw82;
.super Ljava/lang/Object;

# interfaces
.implements Lzyh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le82;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le82;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw82;->a:Landroid/content/Context;

    iput-object p2, p0, Lw82;->b:Le82;

    iput-object p3, p0, Lw82;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Lzhh;Lak7;I)Lo57;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const/16 p1, 0x61ac

    mul-int/lit8 p1, p1, 0x2d

    and-int/lit8 p1, p1, 0x61

    const p1, -0x1524f6ae

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    iget-object p1, p0, Lw82;->c:Ljava/util/ArrayList;

    iget p4, p2, Lzhh;->c:I

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw72;

    iget-object p1, p1, Lw72;->b:Lru/yandex/music/data/audio/Track;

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

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, p0, Lw82;->a:Landroid/content/Context;

    invoke-virtual {p3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v0, :cond_2

    :cond_1
    iget-object p0, p0, Lw82;->b:Le82;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le82;->f:Lgap;

    invoke-static {p1, p2}, Lr4s;->E(Lru/yandex/music/data/audio/Track;Lzhh;)Lmgp;

    move-result-object p2

    iget-object v1, p0, Le82;->e:Lym1;

    iget-object v7, p0, Le82;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v6, Lbv1;

    const/16 v3, 0xe

    invoke-direct {v6, v3, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lw32;

    const/16 v3, 0x8

    invoke-direct {v8, p0, p2, v3}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lym1;->a:Lvp00;

    iget-object v4, p0, Lvp00;->b:Lzf7;

    iget-object v5, p0, Lvp00;->a:Landroidx/fragment/app/z;

    new-instance v3, Lc58;

    invoke-direct/range {v3 .. v8}, Lc58;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lbv1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lw32;)V

    invoke-static {p4, v0, p1, v2, v3}, Lhps;->M(Lrv8;Ly47;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;)Ls57;

    move-result-object v3

    invoke-virtual {p3, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lo57;

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lgk7;->r(Z)V

    return-object v3
.end method
