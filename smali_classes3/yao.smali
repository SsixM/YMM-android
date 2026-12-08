.class public final Lyao;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lebo;

.field public final b:Lxbo;

.field public final c:Lq6x;

.field public final d:Llp10;

.field public final e:Le5e;


# direct methods
.method public constructor <init>(Lebo;Lxbo;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyao;->a:Lebo;

    iput-object p2, p0, Lyao;->b:Lxbo;

    iget-object v0, p1, Lebo;->o:Lq6x;

    iput-object v0, p0, Lyao;->c:Lq6x;

    iget-object p1, p1, Lebo;->m:Llp10;

    iput-object p1, p0, Lyao;->d:Llp10;

    new-instance p1, Le5e;

    nop

    const/4 v0, 0x4

    new-instance v0, Lybo;

    iget-object v1, p3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lybo;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;I)V

    invoke-direct {p1, p2, p3, v0}, Le5e;-><init>(Lxbo;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lybo;)V

    iput-object p1, p0, Lyao;->e:Le5e;

    return-void
.end method
