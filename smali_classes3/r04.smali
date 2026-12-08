.class public final Lr04;
.super Ljava/lang/Object;

# interfaces
.implements Lbz3;


# instance fields
.field public final synthetic a:Lt04;


# direct methods
.method public constructor <init>(Lt04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr04;->a:Lt04;

    return-void
.end method

.method public static final a(Lr04;Lyy3;)Z
    .locals 2

    iget-object p0, p0, Lr04;->a:Lt04;

    iget-object v0, p0, Lt04;->D:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    iget-object p0, p0, Lt04;->q:Lyy3;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x54

    neg-int v1, v1

    const/16 v1, 0x3688

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getCurrentRouteHandler()Lb04;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lb04;->getCurrentFragmentQuery()Lyy3;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, p0}, Lyy3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
