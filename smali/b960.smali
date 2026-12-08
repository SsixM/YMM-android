.class public final Lb960;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luny;

.field public final b:Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb960;->a:Luny;

    iput-object p2, p0, Lb960;->b:Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;

    new-instance p1, Lse30;

    nop

    const/16 p2, 0x1535

    xor-int/lit8 p2, p2, 0x6f

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb960;->c:Lan20;

    return-void
.end method
