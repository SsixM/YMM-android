.class public final Lfq4;
.super Ljava/lang/Object;

# interfaces
.implements Lema;


# instance fields
.field public final a:Lbvu;

.field public final b:Ljava/util/List;

.field public final c:Ld99;

.field public final d:Ly960;


# direct methods
.method public constructor <init>(Lbvu;Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Ld99;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x1d050000

    mul-int/lit8 v1, v1, 0x7c

    or-int/lit16 v1, v1, 0x4f01

    const/4 v1, 0x4

    new-instance v1, Ly960;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq4;->a:Lbvu;

    iput-object p2, p0, Lfq4;->b:Ljava/util/List;

    iput-object v0, p0, Lfq4;->c:Ld99;

    iput-object v1, p0, Lfq4;->d:Ly960;

    return-void
.end method


# virtual methods
.method public final P(Lpy80;)V
    .locals 1

    iget-object v0, p0, Lfq4;->c:Ld99;

    invoke-interface {p1, v0}, Lpy80;->D(Lscs;)V

    iget-object v0, p0, Lfq4;->d:Ly960;

    invoke-virtual {v0, p1}, Ly960;->P(Lpy80;)V

    iget-object p0, p0, Lfq4;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldma;

    invoke-interface {v0, p1}, Ldma;->P(Lpy80;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lpy80;)V
    .locals 1

    iget-object v0, p0, Lfq4;->c:Ld99;

    invoke-interface {p1, v0}, Lpy80;->H(Lscs;)V

    iget-object v0, p0, Lfq4;->d:Ly960;

    invoke-virtual {v0, p1}, Ly960;->d(Lpy80;)V

    iget-object p0, p0, Lfq4;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldma;

    invoke-interface {v0, p1}, Ldma;->d(Lpy80;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e0(J)J
    .locals 10

    iget-object p1, p0, Lfq4;->a:Lbvu;

    iget-object p2, p0, Lfq4;->c:Ld99;

    iget-wide v0, p2, Ld99;->a:J

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iget-object p0, p0, Lfq4;->d:Ly960;

    iget-object p0, p0, Ly960;->a:Lx960;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx960;->b:Lvk30;

    invoke-virtual {p0}, Lvk30;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    long-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance v0, Lal4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lal4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ls2y;->a:Ls2y;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lgq4;

    if-eqz p2, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p2

    const/16 v6, 0x2fe1

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, p2, v6

    invoke-interface {v7, v0}, Lgq4;->a(Lal4;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v9

    if-lez v9, :cond_7

    move-object v1, v6

    move-wide v4, v7

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6

    :goto_2
    check-cast v1, Ljava/lang/Double;

    :cond_8
    if-eqz v1, :cond_1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_3

    :cond_a
    const-wide/high16 p0, 0x403e000000000000L    # 30.0

    :goto_3
    mul-double/2addr p0, v2

    double-to-long p0, p0

    return-wide p0
.end method
