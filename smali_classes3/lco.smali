.class public final Llco;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbdo;

.field public final b:Lxbo;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Le5e;


# direct methods
.method public constructor <init>(Lbdo;Lxbo;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llco;->a:Lbdo;

    iput-object p2, p0, Llco;->b:Lxbo;

    iget-object v0, p1, Lbdo;->p:Llp10;

    iput-object v0, p0, Llco;->c:Llp10;

    iget-object v0, p1, Lbdo;->q:Llp10;

    iput-object v0, p0, Llco;->d:Llp10;

    iget-object p1, p1, Lbdo;->r:Llp10;

    iput-object p1, p0, Llco;->e:Llp10;

    new-instance p1, Le5e;

    const/16 v0, 0x1a54

    new-instance v0, Lybo;

    iget-object v1, p3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lybo;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;I)V

    invoke-direct {p1, p2, p3, v0}, Le5e;-><init>(Lxbo;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lybo;)V

    iput-object p1, p0, Llco;->f:Le5e;

    return-void
.end method
