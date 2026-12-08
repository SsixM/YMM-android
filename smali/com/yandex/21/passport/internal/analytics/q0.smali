.class public final Lcom/yandex/21/passport/internal/analytics/q0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/analytics/v;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/analytics/v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/q0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    return-void
.end method


# virtual methods
.method public final varargs a(Lcom/yandex/21/passport/internal/analytics/t;[Lkotlin/Pair;)V
    .locals 1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlin/Pair;

    invoke-static {p2}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/q0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method
