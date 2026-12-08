.class public final Leu2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luny;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu2;->a:Luny;

    iput-object p2, p0, Leu2;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/16 p1, 0x3e97

    or-int/lit8 p1, p1, 0x59

    mul-int/lit8 p1, p1, 0x7e

    and-int/lit8 p1, p1, 0x38

    new-instance p1, Lbv1;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Leu2;->c:Lan20;

    return-void
.end method
