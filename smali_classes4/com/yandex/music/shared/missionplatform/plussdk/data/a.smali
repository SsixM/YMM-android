.class public abstract Lcom/yandex/music/shared/missionplatform/plussdk/data/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static final b:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v1, Lcom/yandex/music/shared/missionplatform/plussdk/data/MissionsDtoJsonAdapter;

    invoke-direct {v1}, Lcom/yandex/music/shared/missionplatform/plussdk/data/MissionsDtoJsonAdapter;-><init>()V

    const-class v2, Lx9n;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->a()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->a:Lcom/google/gson/Gson;

    const v0, 0x71a96ddc

    and-int/lit16 v0, v0, 0x5e94

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x3ca9

    new-instance v0, Lcom/yandex/music/shared/missionplatform/plussdk/data/MissionPlatformResponseConvertersKt$missionRewardsType$1;

    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->b:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    if-nez p0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9n;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lf9n;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lf9n;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const v5, 0x71d92436

    add-int/lit16 v5, v5, 0x2e7e

    xor-int/lit8 v5, v5, 0xa

    add-int/lit16 v5, v5, 0x19fc

    sget-object v5, Lw9n;->b:Look;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw9n;->e:Lfhe;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lw9n;

    iget-object v7, v7, Lw9n;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    check-cast v6, Lw9n;

    if-nez v6, :cond_5

    sget-object v6, Lw9n;->c:Lw9n;

    :cond_5
    move-object v5, v6

    invoke-virtual {v1}, Lf9n;->c()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Lf9n;->f()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1}, Lf9n;->h()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, Lf9n;->a()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1}, Lf9n;->d()Lq9n;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, Lp9n;

    invoke-virtual {v3}, Lq9n;->a()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3}, Lq9n;->b()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3}, Lq9n;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v10, v11, v3}, Lp9n;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_6
    move-object v10, v2

    invoke-virtual {v1}, Lf9n;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v3, Lb9n;

    invoke-direct/range {v3 .. v11}, Lb9n;-><init>(Ljava/lang/String;Lw9n;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lp9n;Ljava/util/ArrayList;)V

    move-object v2, v3

    :cond_7
    :goto_2
    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method

.method public static final b(Luej;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lvfj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lvfj;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const-string v2, "data"

    invoke-virtual {v0, v2}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    nop

    instance-of v0, p0, Lvdj;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p0, Lvdj;

    invoke-virtual {p0}, Lvdj;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x1e790000

    xor-int/lit16 v0, v0, 0x944

    sget-object v0, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->b:Ljava/lang/reflect/Type;

    sget-object v2, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    :goto_2
    return-object v1

    :cond_4
    invoke-static {p0}, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Luej;)Ly9n;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lvfj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lvfj;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "data"

    invoke-virtual {p0, v0}, Lvfj;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_2

    check-cast p0, Lvfj;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_3
    const-string v0, "error"

    invoke-virtual {p0, v0}, Lvfj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x5c6c

    xor-int/lit16 v0, v0, 0x4a27

    const-class v0, Lz9n;

    sget-object v2, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0, p0}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz9n;

    if-nez p0, :cond_5

    :goto_2
    return-object v1

    :cond_5
    invoke-virtual {p0}, Lz9n;->b()Lx9n;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lx9n;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lz9n;->c()Lx9n;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lx9n;->a()Ljava/util/List;

    move-result-object v1

    :cond_7
    invoke-static {v1}, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ly9n;

    invoke-virtual {p0}, Lz9n;->a()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {p0}, Lz9n;->d()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v2, v0, v1, v3, p0}, Ly9n;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V

    return-object v2
.end method

.method public static final d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    if-nez p0, :cond_0

    const/16 p0, 0x454b

    shr-int/lit8 p0, p0, 0x2d

    const/16 p0, 0x2deb

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9n;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v3, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    invoke-virtual {v1}, Li9n;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Li9n;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {v3, v4, v1}, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static final e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    if-nez p0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9n;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ls9n;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ls9n;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ls9n;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls9n;->d()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ls9n;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const/high16 v8, 0xfcc0000

    not-int v8, v8

    sget-object v8, Lt9n;->b:Lxlk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lt9n;->h:Lfhe;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lt9n;

    iget-object v10, v10, Lt9n;->a:Ljava/lang/String;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v2, v9

    :cond_4
    check-cast v2, Lt9n;

    if-nez v2, :cond_5

    sget-object v2, Lt9n;->f:Lt9n;

    :cond_5
    move-object v8, v2

    invoke-virtual {v1}, Ls9n;->e()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ls9n;->f()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1}, Ls9n;->a()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, Ls9n;->b()Ljava/lang/Long;

    move-result-object v12

    new-instance v3, Lr9n;

    invoke-direct/range {v3 .. v12}, Lr9n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILt9n;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object v2, v3

    :cond_6
    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v0
.end method
