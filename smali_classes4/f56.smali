.class public final Lf56;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx05;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lfue;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lo46;Lx05;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lfue;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf56;->a:Lx05;

    iput-object p3, p0, Lf56;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p4, p0, Lf56;->c:Lfue;

    iget-object p1, p1, Lo46;->h:Llp10;

    iput-object p1, p0, Lf56;->d:Llp10;

    return-void
.end method
