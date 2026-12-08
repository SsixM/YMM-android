.class public abstract Larw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v0, "COMPLETED"

    const-string v1, "ACHIEVED"

    const-string v2, "NOT_ACCEPTED"

    const-string v3, "NOT_STARTED"

    const-string v4, "IN_PROGRESS"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "REACHED"

    const-string v2, "CLAIMED"

    const-string v3, "NOT_REACHED"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    sget-object v3, Lg9n;->b:Lg9n;

    new-instance v4, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;

    new-instance v5, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;

    invoke-direct {v5, v0}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;-><init>(Ljava/util/List;)V

    invoke-direct {v4, v5}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;)V

    const-string v0, "missionStatus"

    invoke-direct {v2, v0, v3, v3, v4}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;-><init>(Ljava/lang/String;Lg9n;Lg9n;Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;)V

    new-instance v4, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    sget-object v5, Lg9n;->c:Lg9n;

    new-instance v6, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;

    new-instance v7, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;

    invoke-direct {v7, v1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;-><init>(Ljava/util/List;)V

    invoke-direct {v6, v7}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;)V

    const-string v7, "rewardStatus"

    invoke-direct {v4, v7, v5, v5, v6}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;-><init>(Ljava/lang/String;Lg9n;Lg9n;Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;)V

    new-instance v6, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    new-instance v8, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;

    new-instance v9, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;

    invoke-direct {v9, v1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;-><init>(Ljava/util/List;)V

    invoke-direct {v8, v9}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;)V

    invoke-direct {v6, v7, v5, v3, v8}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;-><init>(Ljava/lang/String;Lg9n;Lg9n;Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;)V

    filled-new-array {v2, v4, v6}, [Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Larw;->a:Ljava/util/List;

    new-instance v1, Lu9n;

    sget-object v2, Lv9n;->a:Lv9n;

    sget-object v3, Lh9n;->a:Lh9n;

    invoke-direct {v1, v0, v2}, Lu9n;-><init>(Ljava/lang/String;Lv9n;)V

    new-instance v0, Lu9n;

    const-string v3, "missionStopDate"

    invoke-direct {v0, v3, v2}, Lu9n;-><init>(Ljava/lang/String;Lv9n;)V

    new-instance v2, Lu9n;

    const-string v3, "missionProgress"

    const v4, 0x7f5298ea

    add-int/lit8 v4, v4, 0x2

    xor-int/lit8 v4, v4, 0x30

    move v4, v4

    sget-object v4, Lv9n;->b:Lv9n;

    invoke-direct {v2, v3, v4}, Lu9n;-><init>(Ljava/lang/String;Lv9n;)V

    filled-new-array {v1, v0, v2}, [Lu9n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Larw;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;Lcom/yandex/music/shared/utils/localization/GeoRegion;)Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;
    .locals 6

    invoke-virtual {p1}, Lcom/yandex/music/shared/utils/localization/GeoRegion;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    iget-object p1, p1, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x362d966e

    and-int/lit16 v1, v1, 0x6340

    const-string v1, "country"

    invoke-direct {v0, v1, p1}, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_3

    move v1, v2

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    iget-object v5, v5, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->a:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p0, :cond_5

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->a:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "MUSIC"

    :cond_6
    sget-object v2, Larw;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->c:Ljava/util/List;

    :cond_7
    if-nez v0, :cond_8

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Lq6p;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lq6p;-><init>(I)V

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
