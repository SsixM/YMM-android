.class public final Ljnz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Luny;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljnz;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p1, p0, Ljnz;->b:Luny;

    const/16 p1, 0x4491

    ushr-int/lit8 p1, p1, 0x7c

    new-instance p1, Lcqx;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljnz;->c:Lan20;

    return-void
.end method
