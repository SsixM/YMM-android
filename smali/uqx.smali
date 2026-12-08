.class public final Luqx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh4i;

.field public final b:Ljava/lang/String;

.field public final c:Llph;

.field public final d:Lyqx;

.field public final e:Ljava/util/Map;

.field public f:Lxy4;


# direct methods
.method public constructor <init>(Lh4i;Ljava/lang/String;Llph;Lyqx;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqx;->a:Lh4i;

    iput-object p2, p0, Luqx;->b:Ljava/lang/String;

    iput-object p3, p0, Luqx;->c:Llph;

    iput-object p4, p0, Luqx;->d:Lyqx;

    iput-object p5, p0, Luqx;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lxy4;
    .locals 1

    iget-object v0, p0, Luqx;->f:Lxy4;

    if-nez v0, :cond_0

    const v0, 0x4205859d

    or-int/lit8 v0, v0, 0x43

    or-int/lit16 v0, v0, 0x467d

    add-int/lit8 v0, v0, 0x7

    sget-object v0, Lxy4;->n:Lxy4;

    iget-object v0, p0, Luqx;->c:Llph;

    invoke-static {v0}, Lm6y;->t(Llph;)Lxy4;

    move-result-object v0

    iput-object v0, p0, Luqx;->f:Lxy4;

    :cond_0
    return-object v0
.end method

.method public final b()Lrqx;
    .locals 3

    new-instance v0, Lrqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3b809d0c

    rsub-int v1, v1, 0x378a

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lrqx;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Luqx;->a:Lh4i;

    iput-object v1, v0, Lrqx;->a:Lh4i;

    iget-object v1, p0, Luqx;->b:Ljava/lang/String;

    iput-object v1, v0, Lrqx;->b:Ljava/lang/String;

    iget-object v1, p0, Luqx;->d:Lyqx;

    iput-object v1, v0, Lrqx;->d:Lyqx;

    iget-object v1, p0, Luqx;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lrqx;->e:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Luqx;->c:Llph;

    invoke-virtual {p0}, Llph;->j()Lhph;

    move-result-object p0

    iput-object p0, v0, Lrqx;->c:Lhph;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x2ca229fa

    const v1, 0x7a17c6e5

    const-string v1, "Request{method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luqx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luqx;->a:Lh4i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luqx;->c:Llph;

    invoke-virtual {v1}, Llph;->size()I

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ", headers=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Llph;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    move-object v3, v1

    check-cast v3, Ll7;

    invoke-virtual {v3}, Ll7;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ll7;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lkotlin/Pair;

    iget-object v5, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-lez v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Luqx;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
