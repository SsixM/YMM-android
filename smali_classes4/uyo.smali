.class public final Luyo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxyo;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Llp10;

.field public final d:Luny;


# direct methods
.method public constructor <init>(Lxyo;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyo;->a:Lxyo;

    iput-object p2, p0, Luyo;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p2, p1, Lxyo;->f:Llp10;

    iput-object p2, p0, Luyo;->c:Llp10;

    iget-object p1, p1, Lxyo;->e:Lo94;

    iget-object p1, p1, Lo94;->b:Lnp00;

    iget-object p1, p1, Lnp00;->b:Luny;

    iput-object p1, p0, Luyo;->d:Luny;

    return-void
.end method
