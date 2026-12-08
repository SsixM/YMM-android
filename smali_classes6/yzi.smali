.class public final synthetic Lyzi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyzi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lyzi;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0xe

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lx8h;

    sget-object p0, Lf3k;->a:Ljava/util/Map;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1
    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    return-object p0

    :pswitch_2
    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    return-object p0

    :pswitch_3
    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v3, Lqr6;->m:J

    new-instance v5, Lqr6;

    invoke-direct {v5, v3, v4}, Lqr6;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e0f5c29    # 0.14f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v7, Lqr6;->b:J

    new-instance v5, Lqr6;

    invoke-direct {v5, v7, v8}, Lqr6;-><init>(J)V

    const v9, 0x36cc7ba3

    ushr-int/lit8 v9, v9, 0x3d

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lqr6;

    invoke-direct {v5, v7, v8}, Lqr6;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lqr6;

    invoke-direct {v5, v3, v4}, Lqr6;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v9, v7, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, p0, p0, v2}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object p0

    new-instance v0, Lwh7;

    invoke-direct {v0, p0, v1}, Lwh7;-><init>(Ljkk;I)V

    invoke-virtual {p1, v0}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ls280;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq280;->a:Lq280;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lr280;

    if-eqz p0, :cond_1

    check-cast p1, Lr280;

    iget-object p0, p1, Lr280;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls180;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ls180;->b:Lv0;

    iget-object v3, p0, Lv0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return-object v3

    :pswitch_7
    check-cast p1, Let10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ltzw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltzw;->a:Let10;

    iget-object p0, p0, Let10;->a:Ljt10;

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lp1x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lp1x;->b:Ljava/lang/String;

    return-object p0

    :pswitch_a
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->e(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lpia;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lal9;->F(Lpia;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lqwj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lc21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvk8;

    const/16 p1, 0x258

    invoke-static {p1, v0, v3, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v2

    invoke-static {p1, v0, v3, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p1

    invoke-static {p1, v4}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lvk8;-><init>(Lnbe;Lize;)V

    return-object p0

    :pswitch_e
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->e(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Ldd40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldd40;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    return-object p0

    :pswitch_11
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldrj;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-direct {p0, p1}, Ldrj;-><init>(Lta50;)V

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Ll420;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 p0, 0x3a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li0j;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Li0j;-><init>(I)V

    new-instance v0, Lgfj;

    invoke-direct {v0, p0}, Lgfj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lv6e;->a:Lv6e;

    const-string v1, "JsonPrimitive"

    invoke-virtual {p1, v1, v0, p0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    new-instance v0, Li0j;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Li0j;-><init>(I)V

    new-instance v1, Lgfj;

    invoke-direct {v1, v0}, Lgfj;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonNull"

    invoke-virtual {p1, v0, v1, p0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    new-instance v0, Li0j;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Li0j;-><init>(I)V

    new-instance v1, Lgfj;

    invoke-direct {v1, v0}, Lgfj;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonLiteral"

    invoke-virtual {p1, v0, v1, p0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    new-instance v0, Li0j;

    invoke-direct {v0, v2}, Li0j;-><init>(I)V

    new-instance v1, Lgfj;

    invoke-direct {v1, v0}, Lgfj;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonObject"

    invoke-virtual {p1, v0, v1, p0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    new-instance v0, Li0j;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Li0j;-><init>(I)V

    new-instance v1, Lgfj;

    invoke-direct {v1, v0}, Lgfj;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "JsonArray"

    invoke-virtual {p1, v0, v1, p0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lh5l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lh5l;->a:Ljava/lang/String;

    iget-object p1, p1, Lh5l;->b:Ljava/lang/String;

    const-string v0, "\", \""

    const-string v1, "\")"

    const-string v2, "blobFromBase64String(\""

    invoke-static {v2, p0, v0, p1, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lne30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_3

    move-object v3, p1

    check-cast v3, Lorg/json/JSONObject;

    :cond_3
    return-object v3

    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_4

    move-object v3, p1

    check-cast v3, Lorg/json/JSONArray;

    :cond_4
    return-object v3

    :pswitch_18
    check-cast p1, Le7j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvqn;->a:Lvqn;

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_1a
    check-cast p1, Lcom/google/gson/GsonBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemJsonAdapter;

    invoke-direct {p0}, Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemJsonAdapter;-><init>()V

    const-class v0, Lf7j;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Lqqx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p0, p1, Lqqx;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lfp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfp;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lor6;

    invoke-direct {p1, v0, p0}, Lor6;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
