.class public final Lh7p;
.super Ljava/lang/Object;

# interfaces
.implements Lo7o;


# instance fields
.field public final synthetic a:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7p;->a:Lp54;

    return-void
.end method


# virtual methods
.method public final a(Lrv8;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lq8o;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lack;

    const-class v0, Lru/yandex/music/common/media/context/f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lh7p;->a:Lp54;

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v3, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/f;

    const-class v1, Lu7s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v4, p0, Lp54;->a:Lp760;

    invoke-virtual {v4, v1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7s;

    invoke-direct {v2, p1, v0, v1, p2}, Lack;-><init>(Lrv8;Lru/yandex/music/common/media/context/f;Lu7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    new-instance v0, Lq8o;

    const/16 p2, 0x4cfe

    ushr-int/lit8 p2, p2, 0x41

    shl-int/lit8 p2, p2, 0x5b

    const p2, 0x6b08941b

    const-class p2, Lxca;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {v4, p2, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxca;

    const-class v1, Lo2s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2s;

    const-class v5, Lgap;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v4, v5, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgap;

    const-class v6, Lw2s;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v4, v6, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lw2s;

    move-object v3, p2

    move-object v4, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lq8o;-><init>(Lrv8;Lack;Lxca;Lo2s;Lgap;Lw2s;)V

    return-object v0
.end method
