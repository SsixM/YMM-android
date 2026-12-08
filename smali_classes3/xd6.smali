.class public final Lxd6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luc2;

.field public final b:Z

.field public final c:Lee6;


# direct methods
.method public constructor <init>(Lzd6;Ljava/util/List;Ljava/util/List;Luc2;Z)V
    .locals 4

    iget-object p1, p1, Lzd6;->u:Lan20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lxd6;->a:Luc2;

    iput-boolean p5, p0, Lxd6;->b:Z

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p4, :cond_0

    iget-object p2, p4, Luc2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lbe6;->a:Lbe6;

    goto/16 :goto_5

    :cond_1
    :goto_0
    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p3, p4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lru/yandex/music/data/audio/Artist;

    new-instance v0, Lqx1;

    const/4 v1, 0x0

    invoke-static {p5, v1}, Ldz1;->a(Lru/yandex/music/data/audio/Artist;Z)Lez1;

    move-result-object v1

    invoke-direct {v0, v1, p5}, Lqx1;-><init>(Lez1;Lru/yandex/music/data/audio/Artist;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p3

    const/4 p5, 0x4

    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, p4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqx1;

    new-instance v3, Lfd6;

    invoke-direct {v3, v2}, Lfd6;-><init>(Lqx1;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p3, v1}, Lxmk;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, Lxd6;->b:Z

    if-eqz v0, :cond_4

    new-instance v0, Lid6;

    invoke-direct {v0}, Lid6;-><init>()V

    invoke-virtual {p3, v0}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p5

    check-cast p5, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p5, p4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lqx1;

    new-instance v1, Lfd6;

    invoke-direct {v1, p5}, Lfd6;-><init>(Lqx1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v0}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-static {p3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p3

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    const/4 p3, 0x0

    :goto_4
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p2

    iget-object p4, p0, Lxd6;->a:Luc2;

    if-eqz p4, :cond_7

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lv600;

    iget-object p4, p4, Lv600;->a:Lp420;

    const p5, 0x4eac13ed

    or-int/lit8 p5, p5, 0x2f

    const p5, 0x7f1406ad

    invoke-virtual {p4, p5}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lhd6;

    invoke-direct {p5, p4}, Lhd6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Lxmk;->add(Ljava/lang/Object;)Z

    new-instance p4, Lgd6;

    iget-object p5, p0, Lxd6;->a:Luc2;

    invoke-direct {p4, p5}, Lgd6;-><init>(Luc2;)V

    invoke-virtual {p2, p4}, Lxmk;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv600;

    iget-object p1, p1, Lv600;->a:Lp420;

    const p4, 0x7f1406ac

    invoke-virtual {p1, p4}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lhd6;

    invoke-direct {p4, p1}, Lhd6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p2, p3}, Lxmk;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {p2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1

    new-instance p2, Lde6;

    invoke-direct {p2, p1}, Lde6;-><init>(Lxmk;)V

    move-object p1, p2

    :goto_5
    iput-object p1, p0, Lxd6;->c:Lee6;

    return-void
.end method
