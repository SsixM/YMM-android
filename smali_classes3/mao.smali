.class public final Lmao;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxbo;

.field public final b:Llp10;

.field public final c:Llp10;

.field public final d:Le5e;


# direct methods
.method public constructor <init>(Lrao;Lxbo;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmao;->a:Lxbo;

    iget-object v0, p1, Lrao;->k:Llp10;

    iput-object v0, p0, Lmao;->b:Llp10;

    iget-object p1, p1, Lrao;->l:Llp10;

    iput-object p1, p0, Lmao;->c:Llp10;

    const/16 p1, 0x4d27

    shl-int/lit8 p1, p1, 0xe

    nop

    xor-int/lit8 p1, p1, 0x53

    new-instance p1, Le5e;

    new-instance v0, Lybo;

    iget-object v1, p3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lybo;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;I)V

    invoke-direct {p1, p2, p3, v0}, Le5e;-><init>(Lxbo;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lybo;)V

    iput-object p1, p0, Lmao;->d:Le5e;

    return-void
.end method
