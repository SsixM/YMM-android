.class public final Lvew;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvew;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance p1, Ltwv;

    const/high16 v0, 0x41440000    # 12.25f

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Ltwv;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvew;->b:Lan20;

    return-void
.end method

.method public static a(Lqew;)Lqwe;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lqwe;->e:Lqwe;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x23d6c04e

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x13

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lqwe;->b:Lqwe;

    return-object p0

    :cond_2
    sget-object p0, Lqwe;->c:Lqwe;

    return-object p0

    :cond_3
    sget-object p0, Lqwe;->d:Lqwe;

    return-object p0
.end method
