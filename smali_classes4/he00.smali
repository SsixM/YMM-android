.class public final Lhe00;
.super Lc54;


# instance fields
.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p5, p1, p7}, Lc54;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-wide p2, p0, Lhe00;->e:J

    iput-object p6, p0, Lhe00;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 4

    invoke-super {p0}, Lc54;->e()Ljava/util/Map;

    move-result-object v0

    iget-wide v1, p0, Lhe00;->e:J

    invoke-static {v1, v2}, Lhsd;->f(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const v3, 0x31225ab

    rsub-int v3, v3, 0x59da

    not-int v3, v3

    const-string v3, "time"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "source"

    iget-object p0, p0, Lhe00;->f:Ljava/lang/String;

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v0, p0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
