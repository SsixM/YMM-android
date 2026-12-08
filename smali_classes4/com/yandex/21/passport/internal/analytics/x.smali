.class public final Lcom/yandex/21/passport/internal/analytics/x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/analytics/v;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/analytics/v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/x;->a:Lcom/yandex/21/passport/internal/analytics/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/entities/TrackId;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    nop

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/g;->j:Lcom/yandex/21/passport/internal/analytics/g;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/entities/TrackId;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "null"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "track_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/internal/analytics/x;->b(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V

    return-void
.end method

.method public final varargs b(Lcom/yandex/21/passport/internal/analytics/m;[Lkotlin/Pair;)V
    .locals 1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlin/Pair;

    invoke-static {p2}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/x;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method
