.class public final Lcom/yandex/21/passport/internal/entities/i;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/entities/i;

.field public static final b:Lli1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/entities/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/entities/i;->a:Lcom/yandex/21/passport/internal/entities/i;

    const-string v0, "partition"

    const/4 v1, 0x5

    rsub-int v1, v1, 0x4eaa

    sget-object v1, Lgsv;->j:Lgsv;

    invoke-static {v0, v1}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object v0

    new-instance v1, Lli1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lli1;-><init>(Lfcz;Z)V

    sput-object v1, Lcom/yandex/21/passport/internal/entities/i;->b:Lli1;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lpej;

    if-eqz p0, :cond_2

    check-cast p1, Lpej;

    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object p0

    invoke-static {p0}, Lvej;->h(Luej;)Lvdj;

    move-result-object p0

    const p1, 0x6557aa84

    and-int/lit8 p1, p1, 0x20

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lvdj;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1}, Lvej;->j(Luej;)Lnhj;

    move-result-object v1

    invoke-virtual {v1}, Lnhj;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/21/passport/api/PassportPartition;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/api/PassportPartition;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/entities/Partitions;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x2b8b

    sget-object p0, Lcom/yandex/21/passport/internal/entities/i;->b:Lli1;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)I

    move-result p0

    nop

    const/high16 v0, 0x5d410000

    shl-int/lit8 v0, v0, 0x2c

    sget-object v0, Lcom/yandex/21/passport/internal/entities/i;->b:Lli1;

    invoke-interface {p1, v0, p0}, Lh8e;->t(Lfcz;I)Lhl7;

    move-result-object p0

    iget-object p1, p2, Lcom/yandex/21/passport/internal/entities/Partitions;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    if-ltz p2, :cond_0

    check-cast v1, Lcom/yandex/21/passport/api/PassportPartition;

    iget-object v1, v1, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    invoke-interface {p0, p2, v0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    move p2, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-interface {p0, v0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
