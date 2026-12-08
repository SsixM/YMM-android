.class public final Lc650;
.super Ljava/lang/Object;

# interfaces
.implements Lw1i;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lcx4;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcx4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc650;->a:Ljava/util/Map;

    iput-object p2, p0, Lc650;->b:Lcx4;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc650;->c:Ljava/lang/String;

    const/16 p2, 0x70e3

    xor-int/lit8 p2, p2, 0x39

    const-string p2, "multipart/form-data; boundary="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc650;->d:Ljava/lang/String;

    new-instance p1, Lse30;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lc650;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lar4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc650;->b(Lar4;)V

    return-void
.end method

.method public final b(Lar4;)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x36230000

    rsub-int/lit8 v1, v1, 0x3e

    xor-int/lit16 v1, v1, 0x22fc

    const/high16 v1, 0x504d0000

    const-string v1, "--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc650;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lar4;->Z(Ljava/lang/String;)Lar4;

    const-string v0, "Content-Disposition: form-data; name=\"operations\"\r\n"

    invoke-interface {p1, v0}, Lar4;->Z(Ljava/lang/String;)Lar4;

    const-string v0, "Content-Type: application/json\r\n"

    invoke-interface {p1, v0}, Lar4;->Z(Ljava/lang/String;)Lar4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Content-Length: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lc650;->b:Lcx4;

    invoke-virtual {v5}, Lcx4;->e()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lar4;->Z(Ljava/lang/String;)Lar4;

    invoke-interface {p1, v2}, Lar4;->Z(Ljava/lang/String;)Lar4;

    invoke-interface {p1, v5}, Lar4;->Q(Lcx4;)Lar4;

    new-instance v3, Lbq4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lbr4;

    invoke-direct {v5, v3}, Lbr4;-><init>(Lbq4;)V

    iget-object p0, p0, Lc650;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_0

    check-cast v9, Ljava/util/Map$Entry;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v10

    :cond_1
    invoke-static {v7}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    iget-wide v5, v3, Lbq4;->b:J

    invoke-virtual {v3, v5, v6}, Lbq4;->A0(J)Lcx4;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\r\n--"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lar4;->Z(Ljava/lang/String;)Lar4;

    const-string v5, "Content-Disposition: form-data; name=\"map\"\r\n"

    invoke-interface {p1, v5}, Lar4;->Z(Ljava/lang/String;)Lar4;

    invoke-interface {p1, v0}, Lar4;->Z(Ljava/lang/String;)Lar4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcx4;->e()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lar4;->Z(Ljava/lang/String;)Lar4;

    invoke-interface {p1, v2}, Lar4;->Z(Ljava/lang/String;)Lar4;

    invoke-interface {p1, v3}, Lar4;->Q(Lcx4;)Lar4;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "--\r\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lar4;->Z(Ljava/lang/String;)Lar4;

    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Lsej;->x()V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lar4;->Z(Ljava/lang/String;)Lar4;

    const-string p0, "Content-Disposition: form-data; name=\"0\""

    invoke-interface {p1, p0}, Lar4;->Z(Ljava/lang/String;)Lar4;

    throw v10
.end method

.method public final getContentLength()J
    .locals 2

    iget-object p0, p0, Lc650;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc650;->d:Ljava/lang/String;

    return-object p0
.end method
