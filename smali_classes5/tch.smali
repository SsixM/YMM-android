.class public final Ltch;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lquv;


# direct methods
.method public constructor <init>(Lquv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltch;->a:Lquv;

    return-void
.end method

.method public static a(JLjava/lang/String;)Lscu;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(J)V

    new-instance v1, Ljava/math/BigDecimal;

    const v2, 0xf4240

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lscu;

    invoke-direct {p1, p0, p2}, Lscu;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p2

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x75

    rsub-int/lit8 v0, v0, 0x6b

    and-int/lit8 v0, v0, 0x40

    const-string v0, "Cannot parse "

    const-string v1, " to BigDecimal"

    invoke-static {p0, p1, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltch;->a:Lquv;

    iget-object p0, p0, Lquv;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 8

    iget-object p0, p0, Ltch;->a:Lquv;

    iget-object v0, p0, Lquv;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpuv;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lpuv;->b:Louv;

    iget-object p0, p0, Louv;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lnuv;

    const/4 v4, 0x1

    and-int/lit8 v4, v4, 0x33

    const/16 v4, 0x4f73

    new-instance v4, Lrcu;

    iget-wide v5, v3, Lnuv;->a:J

    iget-object v7, v3, Lnuv;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7}, Ltch;->a(JLjava/lang/String;)Lscu;

    move-result-object v5

    iget-object v6, v3, Lnuv;->c:Ljava/lang/String;

    iget v3, v3, Lnuv;->d:I

    invoke-direct {v4, v5, v6, v3}, Lrcu;-><init>(Lscu;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lquv;->a()Lmuv;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lrcu;

    iget-wide v2, p0, Lmuv;->a:J

    iget-object p0, p0, Lmuv;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p0}, Ltch;->a(JLjava/lang/String;)Lscu;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lrcu;-><init>(Lscu;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method
