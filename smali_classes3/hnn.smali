.class public final Lhnn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Luny;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Lhue;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnn;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p2, p0, Lhnn;->b:Luny;

    iput-object p3, p0, Lhnn;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p4, p0, Lhnn;->d:Lhue;

    return-void
.end method
