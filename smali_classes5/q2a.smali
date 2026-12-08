.class public final Lq2a;
.super Ljava/lang/Object;

# interfaces
.implements Lc65;


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lkhc;

.field public final c:Lfsn;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "ru.yandex.alice.protos.endpoint.capabilities.yango"

    const-string v9, "ru.yandex.alice.protos.endpoint.capabilities.deeplinks"

    const-string v0, "ru.yandex.alice.protos.endpoint.capabilities"

    const-string v1, "ru.yandex.alice.protos.endpoint.capabilities.quark.chat"

    const-string v2, "ru.yandex.alice.protos.endpoint.capabilities.quark.webchat"

    const-string v3, "ru.yandex.alice.protos.endpoint.capabilities.app_notification"

    const-string v4, "ru.yandex.alice.protos.endpoint.capabilities.quark.file.download"

    const v5, 0xfad657

    neg-int v5, v5

    rsub-int/lit8 v5, v5, 0x4c

    mul-int/lit8 v5, v5, 0x43

    const-string v5, "ru.yandex.alice.protos.endpoint.capabilities.quark.js"

    const-string v6, "ru.yandex.alice.protos.endpoint.capabilities.satellite"

    const-string v7, "ru.yandex.alice.protos.endpoint.capabilities.quark.speechmode"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq2a;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2a;->a:Ljava/util/Set;

    new-instance p1, Lkhc;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lkhc;-><init>(I)V

    iput-object p1, p0, Lq2a;->b:Lkhc;

    const/16 p1, 0x7736

    mul-int/lit8 p1, p1, 0x5f

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfsn;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfsn;-><init>(Ljava/util/Map;Z)V

    iput-object v0, p0, Lq2a;->c:Lfsn;

    return-void
.end method


# virtual methods
.method public final a(Lioe;)Lwxx;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lane;

    if-nez v0, :cond_9

    instance-of v0, p1, Lfne;

    if-nez v0, :cond_9

    instance-of v0, p1, Lvme;

    if-nez v0, :cond_9

    instance-of v0, p1, Lune;

    if-nez v0, :cond_9

    instance-of v0, p1, Lzne;

    if-nez v0, :cond_9

    instance-of v0, p1, Lfoe;

    if-nez v0, :cond_9

    instance-of v0, p1, Lkne;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Leoe;

    const/4 v1, 0x0

    iget-object v2, p0, Lq2a;->a:Ljava/util/Set;

    if-eqz v0, :cond_4

    check-cast p1, Leoe;

    iget-object v0, p1, Lioe;->b:Ljava/lang/Object;

    check-cast v0, Ldoe;

    iget-object v3, v0, Ldoe;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p0, Luxx;

    invoke-direct {p0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    iget-object p1, v0, Ldoe;->b:Lfl9;

    invoke-virtual {p0, p1}, Lq2a;->d(Lfl9;)Lwxx;

    move-result-object p0

    instance-of p1, p0, Luxx;

    if-eqz p1, :cond_2

    check-cast p0, Luxx;

    iget-object p0, p0, Luxx;->a:Ljava/lang/Object;

    check-cast p0, Lfl9;

    new-instance p1, Leoe;

    iget-object v0, v0, Ldoe;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldoe;

    invoke-direct {v1, v0, p0}, Ldoe;-><init>(Ljava/lang/String;Lfl9;)V

    invoke-direct {p1, v1}, Leoe;-><init>(Ldoe;)V

    new-instance p0, Luxx;

    invoke-direct {p0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    instance-of p1, p0, Ltxx;

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    instance-of v0, p1, Lpne;

    if-eqz v0, :cond_8

    check-cast p1, Lpne;

    iget-object v0, p1, Lioe;->b:Ljava/lang/Object;

    check-cast v0, Lone;

    iget-object v3, v0, Lone;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p0, Luxx;

    invoke-direct {p0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    iget-object p1, v0, Lone;->b:Lfl9;

    invoke-virtual {p0, p1}, Lq2a;->d(Lfl9;)Lwxx;

    move-result-object p0

    instance-of p1, p0, Luxx;

    if-eqz p1, :cond_6

    check-cast p0, Luxx;

    iget-object p0, p0, Luxx;->a:Ljava/lang/Object;

    check-cast p0, Lfl9;

    const/16 p1, 0x729

    xor-int/lit8 p1, p1, 0x3b

    add-int/lit8 p1, p1, 0x43

    new-instance p1, Lpne;

    iget-object v1, v0, Lone;->a:Ljava/lang/String;

    iget-object v0, v0, Lone;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lone;

    invoke-direct {v2, v1, p0, v0}, Lone;-><init>(Ljava/lang/String;Lfl9;Ljava/util/List;)V

    const-string p0, "registerWebCapability"

    invoke-direct {p1, v2, p0}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Luxx;

    invoke-direct {p0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p1, p0, Ltxx;

    if-eqz p1, :cond_7

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_9
    :goto_0
    new-instance p0, Luxx;

    invoke-direct {p0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Lfl9;)Lwxx;
    .locals 7

    iget-object p0, p0, Lq2a;->b:Lkhc;

    const-string v0, "Unknown capability JSON name: "

    const-string v1, "Cannot find json name for capability type: "

    const/16 v2, 0x6368

    xor-int/lit16 v2, v2, 0x6fd7

    const-string v2, "Capability state must contain exactly 2 entries, but found "

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    invoke-interface {p1}, Lfl9;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v4, Lodj;->d:Lndj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvfj;->Companion:Lufj;

    invoke-virtual {v5}, Lufj;->serializer()Lsjj;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-virtual {v4, v3, v5}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfj;

    iget-object v4, v3, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_7

    const-string v2, "json_capability"

    invoke-virtual {v3, v2}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lvej;->i(Luej;)Lvfj;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_6

    iget-object v4, v2, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lkhc;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lvfj;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Lvfj;

    :cond_2
    if-eqz v3, :cond_4

    iget-object p0, p0, Lkhc;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "@type"

    invoke-static {p0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lvfj;

    invoke-direct {p0, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lfl9;->b()[B

    move-result-object p1

    new-instance v0, Ldl9;

    invoke-direct {v0, p0, p1}, Ldl9;-><init>(Ljava/lang/String;[B)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "Capability value must be a JSON object"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "Json representation must have json_capability"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object p0, v3, Lvfj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lsos;->Y(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lk07;)Lwxx;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c31

    add-int/lit8 v0, v0, 0x64

    sget-object v0, Lkz6;->c:Lkz6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, Ljz6;

    if-nez v0, :cond_7

    instance-of v0, p1, Lsz6;

    if-nez v0, :cond_7

    instance-of v0, p1, Lwz6;

    if-nez v0, :cond_7

    instance-of v0, p1, La07;

    if-nez v0, :cond_7

    instance-of v0, p1, Li07;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Loz6;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Loz6;

    iget-object p1, p1, Lk07;->b:Ljava/lang/Object;

    check-cast p1, Lnz6;

    iget-object v0, p1, Lnz6;->b:Lfl9;

    invoke-virtual {p0, v0}, Lq2a;->b(Lfl9;)Lwxx;

    move-result-object p0

    instance-of v0, p0, Luxx;

    if-eqz v0, :cond_1

    check-cast p0, Luxx;

    iget-object p0, p0, Luxx;->a:Ljava/lang/Object;

    check-cast p0, Lfl9;

    new-instance v0, Loz6;

    iget-object v1, p1, Lnz6;->a:Ljava/lang/String;

    iget-object v2, p1, Lnz6;->c:Ljava/util/List;

    iget-object p1, p1, Lnz6;->d:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p0, v2, p1}, Loz6;-><init>(Ljava/lang/String;Lfl9;Ljava/util/List;Ljava/lang/Boolean;)V

    new-instance p0, Luxx;

    invoke-direct {p0, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of p1, p0, Ltxx;

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    instance-of v0, p1, Le07;

    if-eqz v0, :cond_6

    check-cast p1, Le07;

    iget-object p1, p1, Lk07;->b:Ljava/lang/Object;

    check-cast p1, Ld07;

    iget-object v0, p1, Ld07;->b:Lfl9;

    invoke-virtual {p0, v0}, Lq2a;->b(Lfl9;)Lwxx;

    move-result-object p0

    instance-of v0, p0, Luxx;

    if-eqz v0, :cond_4

    check-cast p0, Luxx;

    iget-object p0, p0, Luxx;->a:Ljava/lang/Object;

    check-cast p0, Lfl9;

    new-instance v0, Le07;

    iget-object p1, p1, Ld07;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Le07;-><init>(Ljava/lang/String;Lfl9;)V

    new-instance p0, Luxx;

    invoke-direct {p0, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p1, p0, Ltxx;

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_7
    :goto_0
    new-instance p0, Luxx;

    invoke-direct {p0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Lfl9;)Lwxx;
    .locals 8

    iget-object v0, p0, Lq2a;->b:Lkhc;

    const-string v1, "Type"

    const-string v2, "Unknown json name: "

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0x25

    rsub-int v3, v3, 0x231c

    nop

    const-string v3, "Unknown capability type: "

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    invoke-interface {p1}, Lfl9;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lodj;->d:Lndj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvfj;->Companion:Lufj;

    invoke-virtual {v5}, Lufj;->serializer()Lsjj;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-virtual {p1, v4, v5}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v4, "@type"

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luej;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Lvej;->j(Luej;)Lnhj;

    move-result-object v4

    invoke-virtual {v4}, Lnhj;->g()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lnhj;->c()Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lkhc;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v0, v0, Lkhc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;->valueOf(Ljava/lang/String;)Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    move-result-object v4

    new-instance v1, Lvfj;

    invoke-direct {v1, p1}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v1, v0}, Lq2a;->e(Lvfj;Ljava/lang/String;)Lcx4;

    move-result-object v3

    new-instance v2, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;-><init>(Lcx4;Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lq2a;->c:Lfsn;

    const-class p1, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;

    invoke-virtual {p0, p1, v2}, Lfsn;->b(Ljava/lang/Class;Ljava/lang/Object;)Lwxx;

    move-result-object p0

    invoke-static {p0}, Lsos;->D(Lwxx;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1, v2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p1

    new-instance v0, Ldl9;

    invoke-direct {v0, p0, p1}, Ldl9;-><init>(Ljava/lang/String;[B)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    const-string p0, "Error parsing json capability to proto"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "Capability state must contain @type"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lsos;->Y(Ljava/lang/Object;)Lwxx;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvfj;Ljava/lang/String;)Lcx4;
    .locals 5

    const/high16 v0, 0x22030000

    and-int/lit8 v0, v0, 0x25

    shr-int/lit8 v0, v0, 0x2f

    const-string v0, "T"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lq2a;->d:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lor6;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lor6;-><init>(ILjava/lang/Object;)V

    new-instance v2, Le0a;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Le0a;-><init>(I)V

    invoke-static {v1, v2}, Lccz;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v1

    invoke-static {v1}, Lccz;->h(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lq2a;->c:Lfsn;

    invoke-virtual {p0, v1, p1}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object p0

    invoke-static {p0}, Lsos;->D(Lwxx;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    const-string p2, "ADAPTER"

    invoke-virtual {v1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p0

    sget-object p1, Lcx4;->d:Lcx4;

    array-length p1, p0

    invoke-static {p0, v3, p1}, Lc3x;->s([BII)Lcx4;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Error decoding capability JSON to message: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-instance p0, Ln55;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Capability message class not found: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " in "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
