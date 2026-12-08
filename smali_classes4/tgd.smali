.class public final Ltgd;
.super Lc54;


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    and-int/lit8 v0, v0, 0x5c

    or-int/lit8 v0, v0, 0x63

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p1, v0}, Lc54;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-wide p4, p0, Ltgd;->e:J

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 3

    invoke-super {p0}, Lc54;->e()Ljava/util/Map;

    move-result-object v0

    iget-wide v1, p0, Ltgd;->e:J

    invoke-static {v1, v2}, Lhsd;->f(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const v2, 0x61ec92e1

    shl-int/lit8 v2, v2, 0x4d

    const-string v2, "time"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v0, p0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
