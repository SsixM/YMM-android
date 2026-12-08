.class public final Lkfz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lswe;

.field public final b:Lra0;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lswe;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkfz;->a:Lswe;

    const/high16 p3, 0x1e600000

    rsub-int/lit8 p3, p3, 0x71

    shl-int/lit8 p3, p3, 0x1a

    new-instance p3, Lra0;

    invoke-direct {p3, p2, p1}, Lra0;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object p3, p0, Lkfz;->b:Lra0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkfz;->b:Lra0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lra0;->c:Luny;

    iget-object v1, v1, Luny;->a:Lmre;

    iget-object v1, v1, Lmre;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "from"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "to"

    const-string v4, "link"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "deep_link"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v2, 0x5125

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x2c

    const v2, 0x127e6558

    const-string v2, "Screen.Navigated"

    invoke-virtual {v0, v2, v1}, Lra0;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lese;->b:Lese;

    const/4 v0, 0x2

    iget-object p0, p0, Lkfz;->a:Lswe;

    invoke-static {p0, p1, v0}, Lswe;->e(Lswe;Ljava/lang/String;I)V

    return-void
.end method
