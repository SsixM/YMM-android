.class public final Lrl1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luny;

.field public final b:Lan20;

.field public final c:Lan20;

.field public d:Lhk0;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lnp00;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrl1;->a:Luny;

    new-instance p2, Lc87;

    nop

    const/4 v0, 0x4

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x11

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v0}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrl1;->b:Lan20;

    new-instance p1, Lc87;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p3, p2}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrl1;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lo94;
    .locals 0

    iget-object p0, p0, Lrl1;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo94;

    return-object p0
.end method
