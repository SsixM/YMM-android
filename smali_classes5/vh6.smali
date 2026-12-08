.class public final Lvh6;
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

    iput-object p2, p0, Lvh6;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p1, p0, Lvh6;->b:Luny;

    const/high16 p1, 0x51d60000

    shl-int/lit8 p1, p1, 0x3b

    new-instance p1, Lls4;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvh6;->c:Lan20;

    return-void
.end method
