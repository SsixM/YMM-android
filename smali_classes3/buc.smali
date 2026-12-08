.class public final Lbuc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxuc;


# direct methods
.method public constructor <init>(Lxuc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuc;->a:Lxuc;

    return-void
.end method

.method public static a(Lvib;Ljava/lang/String;Lc9f;)Lauc;
    .locals 1

    instance-of v0, p0, Lauc;

    if-eqz v0, :cond_0

    check-cast p0, Lauc;

    iget-object p2, p0, Lauc;->t:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    return-object p0

    :cond_0
    instance-of v0, p0, Lpub;

    if-eqz v0, :cond_2

    check-cast p0, Lpub;

    iget-object v0, p0, Lpub;->u:Ljava/util/List;

    iget-object p0, p0, Lpub;->s:Lglb;

    invoke-static {v0, p0, p2}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln1c;

    iget-object v0, p2, Ln1c;->a:Lv5b;

    iget-object p2, p2, Ln1c;->b:Lc9f;

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lbuc;->a(Lvib;Ljava/lang/String;Lc9f;)Lauc;

    move-result-object p2

    if-eqz p2, :cond_1

    return-object p2

    :cond_2
    instance-of v0, p0, Lbnb;

    if-eqz v0, :cond_4

    check-cast p0, Lbnb;

    iget-object v0, p0, Lbnb;->B:Ljava/util/List;

    iget-object p0, p0, Lbnb;->z:Lglb;

    invoke-static {v0, p0, p2}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln1c;

    iget-object v0, p2, Ln1c;->a:Lv5b;

    iget-object p2, p2, Ln1c;->b:Lc9f;

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lbuc;->a(Lvib;Ljava/lang/String;Lc9f;)Lauc;

    move-result-object p2

    if-eqz p2, :cond_3

    return-object p2

    :cond_4
    instance-of v0, p0, Luvb;

    if-eqz v0, :cond_7

    check-cast p0, Luvb;

    iget-object p0, p0, Luvb;->y:Ljava/util/List;

    if-nez p0, :cond_5

    const p0, 0x416b1827

    add-int/lit8 p0, p0, 0x24

    shr-int/lit8 p0, p0, 0x1f

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5b;

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lbuc;->a(Lvib;Ljava/lang/String;Lc9f;)Lauc;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_7
    instance-of v0, p0, Lm5c;

    if-eqz v0, :cond_9

    check-cast p0, Lm5c;

    iget-object v0, p0, Lm5c;->t:Ljava/util/List;

    iget-object p0, p0, Lm5c;->r:Lglb;

    invoke-static {v0, p0, p2}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln1c;

    iget-object v0, p2, Ln1c;->a:Lv5b;

    iget-object p2, p2, Ln1c;->b:Lc9f;

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lbuc;->a(Lvib;Ljava/lang/String;Lc9f;)Lauc;

    move-result-object p2

    if-eqz p2, :cond_8

    return-object p2

    :cond_9
    instance-of v0, p0, Lcjc;

    if-eqz v0, :cond_b

    check-cast p0, Lcjc;

    iget-object p0, p0, Lcjc;->q:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyic;

    iget-object v0, v0, Lyic;->a:Lv5b;

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lbuc;->a(Lvib;Ljava/lang/String;Lc9f;)Lauc;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_b
    instance-of v0, p0, Lrob;

    if-eqz v0, :cond_d

    check-cast p0, Lrob;

    iget-object p0, p0, Lrob;->q:Ljava/util/List;

    if-eqz p0, :cond_f

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5b;

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lbuc;->a(Lvib;Ljava/lang/String;Lc9f;)Lauc;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_d
    instance-of v0, p0, Llgc;

    if-eqz v0, :cond_f

    check-cast p0, Llgc;

    iget-object p0, p0, Llgc;->I:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgc;

    iget-object v0, v0, Lkgc;->c:Lv5b;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lbuc;->a(Lvib;Ljava/lang/String;Lc9f;)Lauc;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lr5b;Ljava/lang/String;Ljava/lang/String;Lc9f;)Z
    .locals 4

    invoke-virtual {p1}, Lr5b;->getDivData()Lqpb;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p1, Lqpb;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lppb;

    iget-object v1, v1, Lppb;->a:Lv5b;

    invoke-virtual {v1}, Lv5b;->d()Lvib;

    move-result-object v1

    invoke-static {v1, p2, p4}, Lbuc;->a(Lvib;Ljava/lang/String;Lc9f;)Lauc;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p0, p0, Lbuc;->a:Lxuc;

    iget-object p0, p0, Lxuc;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0x3992

    rsub-int/lit8 p1, p1, 0x3d

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lauc;

    iget-object p4, p4, Lauc;->t:Ljava/lang/String;

    iget-object v3, v1, Lauc;->t:Ljava/lang/String;

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p4, v0

    :cond_7
    :goto_2
    if-ge p4, p2, :cond_9

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p4, p4, 0x1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwuc;

    invoke-virtual {v1}, Lwuc;->getPlayerView()Lh9c;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lh9c;->getAttachedPlayer()Lz8c;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz8c;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    const-string p1, "start"

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Lz8c;->e()V

    return p2

    :cond_b
    const-string p1, "pause"

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Lz8c;->b()V

    return p2

    :cond_c
    :goto_4
    return v0
.end method
