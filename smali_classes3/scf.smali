.class public final Lscf;
.super Ljga0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ldvx;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldvx;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0xd

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljga0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lscf;->b:Ljava/lang/String;

    iput-object p2, p0, Lscf;->c:Ldvx;

    iput-object p3, p0, Lscf;->d:Ljava/lang/String;

    iput-object p4, p0, Lscf;->e:Ljava/util/Map;

    iput-object p5, p0, Lscf;->f:Ljava/util/Map;

    iput-object p6, p0, Lscf;->g:Ljava/util/Map;

    const-string p1, "ft_request_action-"

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lscf;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lscf;->f:Ljava/util/Map;

    if-nez p0, :cond_0

    const/16 p0, 0x1fe8

    and-int/lit8 p0, p0, 0x2a

    xor-int/lit8 p0, p0, 0x22

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object p0
.end method

.method public final L()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lscf;->g:Ljava/util/Map;

    if-nez p0, :cond_0

    const p0, 0x5dfba9d6

    rsub-int/lit8 p0, p0, 0x55

    or-int/lit8 p0, p0, 0x70

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object p0
.end method

.method public final g()Lvfj;
    .locals 11

    iget-object v0, p0, Lscf;->c:Ldvx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    :goto_0
    new-instance v5, Lwfj;

    invoke-direct {v5}, Lwfj;-><init>()V

    iget-object p0, p0, Lscf;->e:Ljava/util/Map;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lw59;->g0(Ljava/lang/Object;)Luej;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v3, Lml3;

    nop

    const/high16 v9, 0xf6e0000

    add-int/lit8 v9, v9, 0x1f

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v4, 0x2

    const-class v6, Lwfj;

    const-string v7, "put"

    const-string v8, "put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;"

    invoke-direct/range {v3 .. v10}, Lml3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lh04;

    const/4 v1, 0x7

    invoke-direct {p0, v1, v3}, Lh04;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_3
    invoke-virtual {v5}, Lwfj;->a()Lvfj;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lscf;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ldvx;
    .locals 0

    iget-object p0, p0, Lscf;->c:Ldvx;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lscf;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lscf;->d:Ljava/lang/String;

    return-object p0
.end method
