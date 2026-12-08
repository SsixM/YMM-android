.class public final Lvrt;
.super Ljava/lang/Object;

# interfaces
.implements Lvqt;


# instance fields
.field public final a:Lql0;

.field public final b:Llx2;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lql0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvrt;->a:Lql0;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "type.googleapis.com/NAlice.TLumenContentCapability"

    invoke-static {v0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "@type"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lxrt;

    iget-object v4, v4, Lxrt;->a:Ljava/lang/String;

    invoke-static {v4}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lvdj;

    invoke-direct {p1, v1}, Lvdj;-><init>(Ljava/util/List;)V

    const-string v1, "in_app_content_types"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    new-instance p1, Lvfj;

    invoke-direct {p1, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    const-string v0, "state"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    new-instance p1, Lvfj;

    invoke-direct {p1, p2}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Llx2;

    nop

    const/4 v0, 0x2

    const/16 v0, 0x8

    invoke-direct {p2, v0, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lvrt;->b:Llx2;

    const-string p1, "open_content"

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lvrt;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lvrt;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final b()Lqzf;
    .locals 0

    iget-object p0, p0, Lvrt;->b:Llx2;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    const/16 v0, 0x3b6a

    ushr-int/lit8 v0, v0, 0x32

    xor-int/lit8 v0, v0, 0x9

    const-string v0, "open_content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lodj;->d:Lndj;

    invoke-virtual {v0, p2}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object p2

    invoke-static {p2}, Lvej;->i(Luej;)Lvfj;

    move-result-object p2

    const-string v0, "entity"

    invoke-static {v0, p2}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luej;

    invoke-static {p2}, Lvej;->i(Luej;)Lvfj;

    move-result-object p2

    const-string v0, "type"

    invoke-static {p2, v0}, Lmds;->F(Lvfj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    :try_start_1
    const-string v2, "id"

    invoke-static {p2, v2}, Lmds;->F(Lvfj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "url"

    invoke-static {p2, v3}, Lmds;->F(Lvfj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v1, Lwrt;

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "details"

    invoke-virtual {p2, v4}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luej;

    if-eqz p2, :cond_3

    sget-object v4, Lrfj;->INSTANCE:Lrfj;

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    instance-of v4, p2, Lvfj;

    if-eqz v4, :cond_2

    check-cast p2, Lvfj;

    invoke-virtual {p2}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Content details must be an object"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    move-object p2, p1

    :goto_1
    invoke-direct {v1, v3, v0, v2, p2}, Lwrt;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, p0, Lvrt;->a:Lql0;

    invoke-virtual {p0, v1}, Lql0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string p0, "Malformed open_content directive"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x54200000

    add-int/lit8 p0, p0, 0x14

    add-int/lit8 p0, p0, 0x53

    nop

    const-string p0, "LumenContentCapability"

    return-object p0
.end method
