.class public final Li7p;
.super Ljava/lang/Object;

# interfaces
.implements Laco;


# instance fields
.field public final synthetic a:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7p;->a:Lp54;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lxbo;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x35564a85

    or-int/lit8 p0, p0, 0x72

    new-instance p0, Lxbo;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->N()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lxbo;-><init>(Landroidx/fragment/app/s;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object p0
.end method

.method public final b()Liv30;
    .locals 6

    new-instance v0, Liv30;

    const/16 v1, 0x64cb

    shr-int/lit8 v1, v1, 0x45

    neg-int v1, v1

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Li7p;->a:Lp54;

    iget-object v2, p0, Lp54;->a:Lp760;

    iget-object v3, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lta50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v4, p0, Lp54;->a:Lp760;

    invoke-virtual {v4, v2, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    const-class v5, Lzp9;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v4, v5, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    invoke-direct {v0, v1, v2, p0}, Liv30;-><init>(Landroid/content/Context;Lta50;Lzp9;)V

    return-object v0
.end method
