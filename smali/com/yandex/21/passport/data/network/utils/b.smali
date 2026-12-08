.class public final Lcom/yandex/21/passport/data/network/utils/b;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/utils/b;

.field public static final b:Lymh;

.field public static final c:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/data/network/utils/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/utils/b;->a:Lcom/yandex/21/passport/data/network/utils/b;

    sget-object v0, Ly320;->a:Ly320;

    invoke-static {v0}, Lzu9;->D(Ly320;)V

    const/4 v0, 0x2

    not-int v0, v0

    sget-object v0, Lq420;->a:Lq420;

    sget-object v1, Lcom/yandex/21/passport/data/network/utils/a;->a:Lcom/yandex/21/passport/data/network/utils/a;

    invoke-static {v0, v1}, Lzu9;->b(Lsjj;Lsjj;)Lymh;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/data/network/utils/b;->b:Lymh;

    iget-object v0, v0, Lymh;->d:Lwmh;

    sput-object v0, Lcom/yandex/21/passport/data/network/utils/b;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lpej;

    if-eqz p0, :cond_0

    check-cast p1, Lpej;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :cond_1
    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object p0

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    const/16 p1, 0x5855

    mul-int/lit8 p1, p1, 0x2a

    and-int/lit8 p1, p1, 0x66

    new-instance p1, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Lvfj;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    invoke-static {v0}, Lvej;->j(Luej;)Lnhj;

    move-result-object v0

    invoke-static {v0}, Lvej;->g(Lnhj;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x5126

    xor-int/lit8 p0, p0, 0x52

    and-int/lit8 p0, p0, 0x20

    mul-int/lit8 p0, p0, 0x27

    sget-object p0, Lcom/yandex/21/passport/data/network/utils/b;->c:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x2929

    sget-object p0, Lcom/yandex/21/passport/data/network/utils/b;->b:Lymh;

    invoke-virtual {p0, p1, p2}, Lymh;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void
.end method
