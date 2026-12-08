.class public final Lice;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljad;

.field public final b:Lu8d;


# direct methods
.method public constructor <init>(Ljad;Lu8d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lice;->a:Ljad;

    iput-object p2, p0, Lice;->b:Lu8d;

    return-void
.end method


# virtual methods
.method public final a(Lrad;)Llx2;
    .locals 4

    invoke-virtual {p1}, Lrad;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Ly7d;->a:Ly7d;

    if-eqz v1, :cond_3

    iget-object p1, p1, Lrad;->a:Ljava/util/Collection;

    iget-object p0, p0, Lice;->b:Lu8d;

    check-cast p0, Li400;

    iget-object p0, p0, Li400;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcid;

    iget-object p0, p0, Lcid;->a:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    const p1, 0x3be39b8c

    neg-int p1, p1

    or-int/lit8 p1, p1, 0x1c

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    sget-object v3, Lx7d;->a:Lx7d;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_3
    iget-object p1, p1, Lrad;->b:Luad;

    iget-object p0, p0, Lice;->a:Ljad;

    check-cast p0, Lkad;

    invoke-virtual {p0, v0, p1}, Lkad;->a(Ljava/util/ArrayList;Luad;)Liad;

    move-result-object p0

    instance-of p1, p0, Lfad;

    if-eqz p1, :cond_4

    sget-object v3, Lw7d;->a:Lw7d;

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lhad;

    if-eqz p1, :cond_5

    sget-object v3, Lv7d;->a:Lv7d;

    goto :goto_1

    :cond_5
    sget-object p1, Lead;->a:Lead;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lgad;->a:Lgad;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_7
    :goto_1
    new-instance p0, Llx2;

    const/16 p1, 0x8

    invoke-direct {p0, p1, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method
