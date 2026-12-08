.class public final Lig5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig5;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance p1, Lg85;

    const v0, 0x5c9bdaf1    # 3.509548E17f

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lg85;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lig5;->b:Lan20;

    return-void
.end method
